package com.google.googlex.gcam;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class PixelRect {
    public transient long a;
    protected transient boolean b;

    public PixelRect() {
        this(GcamModuleJNI.new_PixelRect(), true);
    }

    public static long g(PixelRect pixelRect) {
        if (pixelRect == null) {
            return 0L;
        }
        return pixelRect.a;
    }

    public final int a() {
        return GcamModuleJNI.PixelRect_x0_get(this.a, this);
    }

    public final int b() {
        return GcamModuleJNI.PixelRect_x1_get(this.a, this);
    }

    public final int c() {
        return GcamModuleJNI.PixelRect_y0_get(this.a, this);
    }

    public final int d() {
        return GcamModuleJNI.PixelRect_y1_get(this.a, this);
    }

    public final int e() {
        return GcamModuleJNI.PixelRect_height(this.a, this);
    }

    public final int f() {
        return GcamModuleJNI.PixelRect_width(this.a, this);
    }

    protected final void finalize() {
        h();
    }

    public final synchronized void h() {
        long j = this.a;
        if (j != 0) {
            if (this.b) {
                this.b = false;
                GcamModuleJNI.delete_PixelRect(j);
            }
            this.a = 0L;
        }
    }

    public final void i(int i) {
        GcamModuleJNI.PixelRect_x0_set(this.a, this, i);
    }

    public final void j(int i) {
        GcamModuleJNI.PixelRect_x1_set(this.a, this, i);
    }

    public final void k(int i) {
        GcamModuleJNI.PixelRect_y0_set(this.a, this, i);
    }

    public final void l(int i) {
        GcamModuleJNI.PixelRect_y1_set(this.a, this, i);
    }

    public PixelRect(long j, boolean z) {
        this.b = z;
        this.a = j;
    }
}
