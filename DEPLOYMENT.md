# 🚀 Peak AI - Cloudflare Pages Deployment Guide

## Quick Deploy to Cloudflare Pages

### Method 1: Direct Upload (Fastest)
1. **Zip the deploy folder contents**:
   ```bash
   cd deploy
   zip -r peak-ai.zip . -x "*.md"
   ```

2. **Go to Cloudflare Pages**:
   - Visit: https://dash.cloudflare.com/pages
   - Click "Create a project" → "Upload assets"
   - Upload the `peak-ai.zip` file
   - Set project name: `peak-ai` 
   - Click "Deploy site"

3. **Custom Domain** (Optional):
   - In Pages settings, add custom domain
   - Example: `peak-ai.yourdomain.com`

### Method 2: Git Integration (Recommended for Updates)
1. **Create Git Repository**:
   ```bash
   cd deploy
   git init
   git add .
   git commit -m "Initial Peak AI deployment"
   ```

2. **Push to GitHub/GitLab**:
   ```bash
   git remote add origin https://github.com/yourusername/peak-ai.git
   git push -u origin main
   ```

3. **Connect to Cloudflare Pages**:
   - Go to Cloudflare Pages Dashboard
   - Click "Create a project" → "Connect to Git"
   - Select your repository
   - Build settings:
     - **Build command**: `echo "Static site - no build needed"`
     - **Build output directory**: `/`
     - **Root directory**: `/`

### Configuration Settings

**Environment Variables** (if needed):
- `NODE_ENV`: `production`
- `SITE_NAME`: `Peak AI`

**Build Settings**:
- **Framework preset**: `None (static site)`
- **Build command**: Leave empty or `echo "Ready"`
- **Build output directory**: `/`

## Features Included

### ✅ Production Ready
- **Responsive design** - Works on mobile, tablet, desktop
- **Progressive Web App** ready
- **Performance optimized** - Fast loading
- **SEO optimized** - Meta tags, structured data
- **Security headers** - XSS protection, content policy

### ✅ Gary AI Features
- **Interactive chat** with Gary Brecka personality
- **Daily building blocks tracking** (sunlight, grounding, breathwork, movement)
- **Progress visualization** with real-time updates
- **Comprehensive protocols** for all health issues
- **Testing guidance** and personalized recommendations
- **Local storage** - Saves your progress

### ✅ Performance Features
- **Static site** - Lightning fast loading
- **Cloudflare CDN** - Global edge locations
- **Caching optimized** - Smart cache headers
- **Mobile optimized** - Touch-friendly interface

## Post-Deployment Checklist

### Test Your Site
1. **Visit your URL** and verify Gary greets you
2. **Test building blocks** - Click to track progress
3. **Test chat functionality** - Ask Gary about genetic testing
4. **Test mobile responsiveness** - Check on phone
5. **Test quick actions** - Use the button shortcuts

### Analytics Setup (Optional)
Add to `<head>` section of index.html:
```html
<!-- Google Analytics -->
<script async src="https://www.googletagmanager.com/gtag/js?id=GA_TRACKING_ID"></script>
<script>
  window.dataLayer = window.dataLayer || [];
  function gtag(){dataLayer.push(arguments);}
  gtag('js', new Date());
  gtag('config', 'GA_TRACKING_ID');
</script>
```

## Domain & SSL

### Custom Domain Setup
1. **In Cloudflare Pages**:
   - Go to Custom domains
   - Add domain: `peak-ai.yourdomain.com`
   - Follow DNS instructions

2. **SSL Certificate**:
   - Automatically provisioned by Cloudflare
   - Force HTTPS enabled by default

## Monitoring & Updates

### Site Health
- **URL**: https://your-site.pages.dev/health
- **Status**: Should load Gary AI interface
- **Performance**: Monitor Core Web Vitals

### Making Updates
1. **Update files** in the deploy folder
2. **Git method**: Push changes to trigger rebuild
3. **Upload method**: Re-upload zip file

## Troubleshooting

### Common Issues
- **Site not loading**: Check build logs in Cloudflare
- **Chat not working**: Verify JavaScript is enabled
- **Mobile issues**: Clear browser cache
- **Slow loading**: Check Cloudflare Analytics

### Support Resources
- **Cloudflare Pages Docs**: https://developers.cloudflare.com/pages/
- **Performance Testing**: https://pagespeed.web.dev/
- **SSL Check**: https://www.ssllabs.com/ssltest/

## Security

### Headers Configured
- **XSS Protection**: Prevents script injection
- **Content Security Policy**: Restricts resource loading
- **Frame Options**: Prevents clickjacking
- **HTTPS**: Forced SSL/TLS encryption

---

**🏔️ Your Gary AI health assistant will be live and ready to help optimize your health!**

**Estimated deployment time**: 2-5 minutes
**Global propagation**: 5-15 minutes