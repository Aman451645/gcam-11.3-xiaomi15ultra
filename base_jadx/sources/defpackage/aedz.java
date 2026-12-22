package defpackage;

import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aedz implements aedp {
    public final aeel a;
    public final aebe b;
    private final aebh c;
    private final aebh d;

    public aedz(aeel aeelVar, Throwable th) {
        this.a = aeelVar;
        aebi aebiVar = aebi.a;
        this.b = new aebe(false, aebiVar);
        this.c = new aebh(th, aebiVar);
        this.d = new aebh(null, aebiVar);
    }

    public final Object c() {
        return this.d.a;
    }

    public final Throwable d() {
        return (Throwable) this.c.a;
    }

    public final void e(Throwable th) {
        Throwable thD = d();
        if (thD == null) {
            this.c.c(th);
            return;
        }
        if (th != thD) {
            Object objC = c();
            int iG = abgd.g(objC);
            if (iG == -1) {
                f(th);
                return;
            }
            if (iG != 0) {
                if (iG != 1) {
                    Objects.toString(objC);
                    throw new IllegalStateException("State is ".concat(String.valueOf(objC)));
                }
                objC.getClass();
                ((ArrayList) objC).add(th);
                return;
            }
            if (th != objC) {
                ArrayList arrayList = new ArrayList(4);
                arrayList.add(objC);
                arrayList.add(th);
                f(arrayList);
            }
        }
    }

    public final void f(Object obj) {
        this.d.c(obj);
    }

    public final boolean g() {
        return d() != null;
    }

    public final boolean h() {
        return this.b.a();
    }

    @Override // defpackage.aedp
    public final aeel jb() {
        return this.a;
    }

    @Override // defpackage.aedp
    public final boolean jd() {
        return d() == null;
    }

    public final String toString() {
        return "Finishing[cancelling=" + g() + ", completing=" + h() + ", rootCause=" + d() + ", exceptions=" + c() + ", list=" + this.a + ']';
    }
}
