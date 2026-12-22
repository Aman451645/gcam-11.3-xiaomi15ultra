package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class gjh extends gji {
    private final int a;

    public gjh(gil gilVar, String str, int i) {
        super(gilVar, str);
        this.a = i;
    }

    @Override // defpackage.gij
    public final int a() {
        o();
        return 0;
    }

    @Override // defpackage.gij
    public final long b(int i) {
        o();
        fvt.Y(21, "no row");
        throw new adtb();
    }

    @Override // defpackage.gij
    public final String c(int i) {
        o();
        fvt.Y(21, "no row");
        throw new adtb();
    }

    @Override // defpackage.gij, java.lang.AutoCloseable
    public final void close() {
        p();
    }

    @Override // defpackage.gij
    public final String d(int i) {
        o();
        fvt.Y(21, "no row");
        throw new adtb();
    }

    @Override // defpackage.gij
    public final void e(int i, byte[] bArr) {
        bArr.getClass();
        o();
        fvt.Y(25, "column index out of range");
        throw new adtb();
    }

    @Override // defpackage.gij
    public final void f(int i, double d) {
        o();
        fvt.Y(25, "column index out of range");
        throw new adtb();
    }

    @Override // defpackage.gij
    public final void g(int i, long j) {
        o();
        fvt.Y(25, "column index out of range");
        throw new adtb();
    }

    @Override // defpackage.gij
    public final void h(int i) {
        o();
        fvt.Y(25, "column index out of range");
        throw new adtb();
    }

    @Override // defpackage.gij
    public final void i(int i, String str) {
        str.getClass();
        o();
        fvt.Y(25, "column index out of range");
        throw new adtb();
    }

    @Override // defpackage.gij
    public final void j() {
        o();
    }

    @Override // defpackage.gij
    public final boolean k(int i) {
        o();
        fvt.Y(21, "no row");
        throw new adtb();
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0057  */
    @Override // defpackage.gij
    public final boolean l() throws IllegalAccessException, InvocationTargetException {
        int i = this.a - 1;
        if (i == 0) {
            gil gilVar = this.f;
            gilVar.f();
            gilVar.d();
        } else if (i == 1) {
            this.f.d();
        } else if (i != 2) {
            gil gilVar2 = this.f;
            if (i != 3) {
                adtc adtcVar = git.d;
                if (((Method) adtcVar.a()) != null) {
                    adtc adtcVar2 = git.c;
                    if (((Method) adtcVar2.a()) != null) {
                        Method method = (Method) adtcVar.a();
                        method.getClass();
                        Method method2 = (Method) adtcVar2.a();
                        method2.getClass();
                        Object objInvoke = method2.invoke(((git) gilVar2).e, null);
                        if (objInvoke == null) {
                            throw new IllegalStateException("Required value was null.");
                        }
                        method.invoke(objInvoke, 0, null, 0, null);
                    } else {
                        ((git) gilVar2).b();
                    }
                } else {
                    ((git) gilVar2).b();
                }
            } else {
                gilVar2.c();
            }
        } else {
            this.f.b();
        }
        return false;
    }

    @Override // defpackage.gij
    public final byte[] m(int i) {
        o();
        fvt.Y(21, "no row");
        throw new adtb();
    }
}
