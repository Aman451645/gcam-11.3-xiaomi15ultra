package defpackage;

import android.media.Image;
import android.media.ImageReader;
import android.os.Handler;
import android.view.Surface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vkb implements vpn {
    private final Object a = new Object();
    private final ImageReader b;

    public vkb(ImageReader imageReader) {
        this.b = imageReader;
    }

    @Override // defpackage.vpn
    public final int a() {
        int height;
        synchronized (this.a) {
            height = this.b.getHeight();
        }
        return height;
    }

    @Override // defpackage.vpn
    public final int b() {
        int imageFormat;
        synchronized (this.a) {
            imageFormat = this.b.getImageFormat();
        }
        return imageFormat;
    }

    @Override // defpackage.vpn
    public final int c() {
        int maxImages;
        synchronized (this.a) {
            maxImages = this.b.getMaxImages();
        }
        return maxImages;
    }

    @Override // defpackage.vpn, defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.a) {
            this.b.close();
        }
    }

    @Override // defpackage.vpn
    public final int d() {
        int width;
        synchronized (this.a) {
            width = this.b.getWidth();
        }
        return width;
    }

    @Override // defpackage.vpn
    public final Surface e() {
        Surface surface;
        synchronized (this.a) {
            surface = this.b.getSurface();
        }
        return surface;
    }

    @Override // defpackage.vpn
    public final vpi f() {
        synchronized (this.a) {
            Image imageAcquireLatestImage = this.b.acquireLatestImage();
            if (imageAcquireLatestImage == null) {
                return null;
            }
            return new vjz(imageAcquireLatestImage);
        }
    }

    @Override // defpackage.vpn
    public final vpi g() {
        synchronized (this.a) {
            Image imageAcquireNextImage = this.b.acquireNextImage();
            if (imageAcquireNextImage == null) {
                return null;
            }
            return new vjz(imageAcquireNextImage);
        }
    }

    @Override // defpackage.vpn
    public final void i() {
        synchronized (this.a) {
            this.b.discardFreeBuffers();
        }
    }

    @Override // defpackage.vpn
    public final void j(final vpm vpmVar, Handler handler) {
        synchronized (this.a) {
            this.b.setOnImageAvailableListener(new ImageReader.OnImageAvailableListener() { // from class: vka
                @Override // android.media.ImageReader.OnImageAvailableListener
                public final void onImageAvailable(ImageReader imageReader) {
                    vpmVar.hU();
                }
            }, handler);
        }
    }

    public final String toString() {
        yms ymsVar;
        synchronized (this.a) {
            ymsVar = new yms(this.b.getClass().getSimpleName());
        }
        ymsVar.f("width", d());
        ymsVar.f("height", a());
        ymsVar.b("format", ufz.eq(b()));
        ymsVar.f("max images", c());
        return ymsVar.toString();
    }
}
