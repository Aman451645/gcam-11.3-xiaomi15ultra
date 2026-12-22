package defpackage;

import android.graphics.Bitmap;
import android.view.Surface;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class gby implements gbu {
    public final gbu a;
    public final int b;
    public long c;
    final /* synthetic */ gbz d;

    public gby(gbz gbzVar, gbu gbuVar, int i) {
        this.d = gbzVar;
        this.a = gbuVar;
        this.b = i;
    }

    @Override // defpackage.gbu
    public final int a() {
        throw null;
    }

    @Override // defpackage.gbu
    public final Surface b() {
        throw null;
    }

    @Override // defpackage.gbu
    public final eww c() {
        boolean z = true;
        if (this.b != 1 && this.d.n) {
            z = false;
        }
        xzh.av(z);
        return this.a.c();
    }

    public final void d() {
        this.d.f.d(new gbh(this, 4));
    }

    @Override // defpackage.gbu
    public final void g() {
        boolean z = false;
        if (this.b == 2 && this.d.n) {
            z = true;
        }
        xzh.av(z);
        gbz gbzVar = this.d;
        AtomicInteger atomicInteger = gbzVar.i;
        atomicInteger.decrementAndGet();
        if (gbzVar.m()) {
            this.a.g();
        } else if (atomicInteger.get() == 0) {
            d();
        }
    }

    @Override // defpackage.gbu
    public final int k(Bitmap bitmap, esb esbVar) {
        boolean z = false;
        if (this.b == 2 && this.d.n) {
            z = true;
        }
        xzh.av(z);
        return this.a.k(bitmap, new esb(esbVar.c, esbVar.a));
    }

    @Override // defpackage.gbu
    public final void l() {
        int i = this.b;
        xzh.av(i == 1 || !this.d.n);
        gbu gbuVar = this.a;
        eww ewwVarC = gbuVar.c();
        ewwVarC.getClass();
        if (ewwVarC.gl(4)) {
            gbz gbzVar = this.d;
            AtomicInteger atomicInteger = gbzVar.i;
            atomicInteger.decrementAndGet();
            if (!gbzVar.m()) {
                if (i == 1 && gbzVar.m) {
                    gbuVar.l();
                } else {
                    ewwVarC.gj();
                    ewwVarC.f = 0L;
                }
                if (atomicInteger.get() == 0) {
                    d();
                    return;
                }
                return;
            }
        }
        gbuVar.l();
    }

    @Override // defpackage.gbu
    public final boolean m() {
        throw null;
    }
}
