package defpackage;

import android.graphics.Rect;
import android.hardware.HardwareBuffer;
import android.media.Image;
import j$.util.Objects;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vjz implements vpi, vos {
    private static final vpe d = new vjx();
    public final int a;
    public final int b;
    public final int c;
    private final Image f;
    private final long g;
    private final Rect h;
    private volatile yuu j;
    private final Object e = new Object();
    private vpe i = d;

    public vjz(Image image) {
        this.f = image;
        this.a = image.getFormat();
        this.b = image.getWidth();
        this.c = image.getHeight();
        this.g = image.getTimestamp();
        this.h = image.getCropRect();
    }

    private final boolean n() {
        boolean z;
        synchronized (this.e) {
            z = this.i == null;
        }
        return z;
    }

    @Override // defpackage.aae
    public final int a() {
        return this.a;
    }

    @Override // defpackage.aae
    public final int b() {
        return this.c;
    }

    @Override // defpackage.aae
    public final int c() {
        return this.b;
    }

    @Override // defpackage.aae, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.e) {
            vpe vpeVar = this.i;
            if (vpeVar != null) {
                Image image = this.f;
                this.i = null;
                vpeVar.a(image);
            }
        }
    }

    @Override // defpackage.aae
    public final long d() {
        return this.g;
    }

    @Override // defpackage.aae
    public final Rect e() {
        return this.h;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof vpi)) {
            return false;
        }
        vpi vpiVar = (vpi) obj;
        return vpiVar.a() == this.a && vpiVar.c() == this.b && vpiVar.b() == this.c && vpiVar.d() == this.g;
    }

    @Override // defpackage.vpi
    public final int f() {
        int dataSpace;
        if (n()) {
            return 0;
        }
        try {
            synchronized (this.e) {
                try {
                    dataSpace = this.f.getDataSpace();
                } catch (Throwable th) {
                    throw th;
                }
            }
            return dataSpace;
        } catch (IllegalStateException | NoSuchMethodError unused) {
            return 0;
        }
    }

    @Override // defpackage.aah
    public final Object g(Class cls) {
        throw null;
    }

    @Override // defpackage.vpi
    public final HardwareBuffer h() {
        HardwareBuffer hardwareBuffer;
        if (n()) {
            return null;
        }
        try {
            synchronized (this.e) {
                try {
                    hardwareBuffer = this.f.getHardwareBuffer();
                } catch (Throwable th) {
                    throw th;
                }
            }
            return hardwareBuffer;
        } catch (IllegalStateException | NoSuchMethodError unused) {
            return null;
        }
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Integer.valueOf(this.b), Integer.valueOf(this.c), Long.valueOf(this.g));
    }

    @Override // defpackage.vpi
    public final List i() {
        return m();
    }

    @Override // defpackage.vpi
    public final void j(vpe vpeVar) {
        vpe vpeVar2;
        synchronized (this.e) {
            if (this.i == null) {
                vpeVar.a(null);
                return;
            }
            synchronized (this.e) {
                vpeVar2 = this.i;
                this.i = vpeVar;
            }
            if (vpeVar2 != null) {
                vpeVar2.a(null);
            }
        }
    }

    @Override // defpackage.vpi
    public final /* synthetic */ boolean k() {
        return false;
    }

    @Override // defpackage.vos
    public final hos l() {
        hos hosVar;
        synchronized (this.e) {
            hosVar = new hos(this.f);
        }
        return hosVar;
    }

    public final yuu m() {
        yuu yuuVarG = this.j;
        if (yuuVarG == null) {
            synchronized (this.e) {
                yuuVarG = this.j;
                if (yuuVarG == null) {
                    if (n()) {
                        yuuVarG = yyw.a;
                    } else {
                        Image.Plane[] planes = this.f.getPlanes();
                        if (planes == null) {
                            yuuVarG = yyw.a;
                        } else {
                            yup yupVar = new yup(4);
                            for (Image.Plane plane : planes) {
                                yupVar.h(new vjy(plane));
                            }
                            yuuVarG = yupVar.g();
                        }
                        this.j = yuuVarG;
                    }
                }
            }
        }
        return yuuVarG;
    }

    public final String toString() {
        return "Image-" + ufz.eq(this.a) + 'w' + this.b + 'h' + this.c + '-' + this.g;
    }
}
