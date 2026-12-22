package defpackage;

import j$.util.Objects;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fia implements fja, ffw {
    final /* synthetic */ fib a;
    private final Object b;
    private acap c;
    private acap d;

    public fia(fib fibVar, Object obj) {
        this.a = fibVar;
        this.c = fibVar.r(null);
        this.d = fibVar.s(null);
        this.b = obj;
    }

    private final boolean k(fiu fiuVar) {
        fiu fiuVarT;
        if (fiuVar != null) {
            fiuVarT = this.a.t(this.b, fiuVar);
            if (fiuVarT == null) {
                return false;
            }
        } else {
            fiuVarT = null;
        }
        fib fibVar = this.a;
        fibVar.x(this.b);
        acap acapVar = this.c;
        int i = acapVar.a;
        if (!Objects.equals(acapVar.b, fiuVarT)) {
            this.c = fibVar.c.m(fiuVarT);
        }
        acap acapVar2 = this.d;
        int i2 = acapVar2.a;
        if (!Objects.equals(acapVar2.b, fiuVarT)) {
            this.d = fibVar.d.n(fiuVarT);
        }
        return true;
    }

    private final void l(fiq fiqVar) {
        fib fibVar = this.a;
        Object obj = this.b;
        fibVar.y(obj);
        fibVar.y(obj);
    }

    @Override // defpackage.ffw
    public final void R(int i, fiu fiuVar, fvt fvtVar) {
        if (k(fiuVar)) {
            this.d.o(fvtVar);
        }
    }

    @Override // defpackage.fja
    public final void a(int i, fiu fiuVar, fiq fiqVar) {
        if (k(fiuVar)) {
            acap acapVar = this.c;
            l(fiqVar);
            acapVar.b(fiqVar);
        }
    }

    @Override // defpackage.ffw
    public final void b(int i, fiu fiuVar) {
        if (k(fiuVar)) {
            this.d.h();
        }
    }

    @Override // defpackage.ffw
    public final void c(int i, fiu fiuVar, int i2) {
        if (k(fiuVar)) {
            this.d.i(i2);
        }
    }

    @Override // defpackage.ffw
    public final void d(int i, fiu fiuVar, Exception exc) {
        if (k(fiuVar)) {
            this.d.j(exc);
        }
    }

    @Override // defpackage.ffw
    public final void e(int i, fiu fiuVar) {
        if (k(fiuVar)) {
            this.d.k();
        }
    }

    @Override // defpackage.fja
    public final void f(int i, fiu fiuVar, fil filVar, fiq fiqVar) {
        if (k(fiuVar)) {
            acap acapVar = this.c;
            l(fiqVar);
            acapVar.c(filVar, fiqVar);
        }
    }

    @Override // defpackage.fja
    public final void g(int i, fiu fiuVar, fil filVar, fiq fiqVar) {
        if (k(fiuVar)) {
            acap acapVar = this.c;
            l(fiqVar);
            acapVar.d(filVar, fiqVar);
        }
    }

    @Override // defpackage.fja
    public final void h(int i, fiu fiuVar, fil filVar, fiq fiqVar, IOException iOException, boolean z) {
        if (k(fiuVar)) {
            acap acapVar = this.c;
            l(fiqVar);
            acapVar.e(filVar, fiqVar, iOException, z);
        }
    }

    @Override // defpackage.fja
    public final void i(int i, fiu fiuVar, fil filVar, fiq fiqVar, int i2) {
        if (k(fiuVar)) {
            acap acapVar = this.c;
            l(fiqVar);
            acapVar.f(filVar, fiqVar, i2);
        }
    }
}
