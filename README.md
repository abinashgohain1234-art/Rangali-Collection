# Rangali Collection — Editable Clothing E-Commerce Store

Built with React, Vite, Tailwind CSS, and Node.js Express with persistent JSON storage (`server/data/store.json`) and local image uploads (`server/uploads/`).

## Quick Start

```powershell
npm.cmd install
npm.cmd run build
npm.cmd start
```

Open `http://localhost:4000` in your browser.

For development with hot-reload:
```powershell
npm.cmd run dev
```
- Frontend dev server: `http://localhost:5173`
- Backend API server: `http://localhost:4000`

## Editing Everything on Your Store

1. **Owner Login**: Click **Owner** in the top navigation bar (or visit `/admin`).
   - Starter password: `admin123` (change it anytime inside **Admin -> Payments & Settings**).
2. **Live Visual Edit Mode**: Once signed in, click **Visual Edit: ON** in the black top bar to edit any section, hero banner, product card, menu link, or store theme right on the live page.
3. **Full Admin Dashboard (`/admin`)**:
   - Add, edit, or delete clothes, upload product photos, manage stock, sizes, and Ready-to-Wear stitching add-ons.
   - Manage collections, orders, courier tracking IDs, WhatsApp customer updates, discount coupons, customer reviews, UPI QR code, and full JSON backups.
