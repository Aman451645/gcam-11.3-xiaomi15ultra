package defpackage;

import android.graphics.Rect;
import android.media.Image;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class zz implements aae {
    public final Image a;
    public final Object b = new Object();
    public final int c;
    public final int d;
    public final int e;
    private Long f;

    public zz(Image image) {
        this.a = image;
        this.c = image.getFormat();
        this.d = image.getWidth();
        this.e = image.getHeight();
    }

    @Override // defpackage.aae
    public final int a() {
        throw null;
    }

    @Override // defpackage.aae
    public final int b() {
        throw null;
    }

    @Override // defpackage.aae
    public final int c() {
        throw null;
    }

    @Override // defpackage.aae, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    @Override // defpackage.aae
    public final long d() {
        long timestamp;
        synchronized (this.b) {
            Long l = this.f;
            if (l != null) {
                timestamp = l.longValue();
            } else {
                timestamp = this.a.getTimestamp();
                this.f = Long.valueOf(timestamp);
            }
        }
        return timestamp;
    }

    @Override // defpackage.aae
    public final Rect e() {
        throw null;
    }

    @Override // defpackage.aah
    public final Object g(Class cls) {
        throw null;
    }

    public final String toString() {
        return "Image-" + wo.v(this.c) + "-w" + this.d + 'h' + this.e + "-t" + d();
    }
}
