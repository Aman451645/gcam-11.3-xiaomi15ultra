package defpackage;

import android.util.Size;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mnj implements vav {
    public static final zbb a = zbb.g("mnj");
    public final Object b;
    public boolean c;
    public final long d;
    public final long e;
    public vnc f;
    public vnc g;
    private final vnm h;

    public mnj(vnm vnmVar, Size size, Size size2) {
        vnmVar.getClass();
        this.h = vnmVar;
        this.b = new Object();
        this.d = c(size, 3, 2);
        this.e = c(size2, 4, 1);
    }

    private static final long c(Size size, int i, int i2) {
        return (long) (((double) (((size.getWidth() * size.getHeight()) * i) * i2)) / 1.5d);
    }

    public final vnc a(long j) {
        vnm vnmVar = this.h;
        vnmVar.f();
        return vnmVar.e(adyd.j(j, vnmVar.b));
    }

    public final void b(vnc vncVar) {
        vncVar.close();
        this.h.f();
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.b) {
            this.c = true;
            vnc vncVar = this.f;
            if (vncVar != null) {
                b(vncVar);
            }
            this.f = null;
            vnc vncVar2 = this.g;
            if (vncVar2 != null) {
                b(vncVar2);
            }
            this.g = null;
        }
    }
}
