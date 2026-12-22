package defpackage;

import android.os.Looper;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class erv {
    public final esl a;
    public final esl b;
    public Object c;
    public Object d;
    public int e;
    private final tpw f;

    public erv(Object obj, Looper looper, Looper looper2, erx erxVar, tpw tpwVar) {
        this.a = erxVar.b(looper, null);
        this.b = erxVar.b(looper2, null);
        this.c = obj;
        this.d = obj;
        this.f = tpwVar;
    }

    public final void a(Runnable runnable) {
        esl eslVar = this.a;
        if (eslVar.a().getThread().isAlive()) {
            eslVar.d(runnable);
        }
    }

    public final void b(Runnable runnable) {
        esl eslVar = this.b;
        if (eslVar.a().getThread().isAlive()) {
            eslVar.d(runnable);
        }
    }

    public final void c(Object obj) {
        Object obj2 = this.c;
        this.c = obj;
        if (obj2.equals(obj)) {
            return;
        }
        tpw tpwVar = this.f;
        ((Integer) obj2).intValue();
        int iIntValue = ((Integer) obj).intValue();
        fbf fbfVar = (fbf) tpwVar.a;
        fbfVar.P();
        fbfVar.f.e(iIntValue, false);
        fbfVar.g.e(21, new fcs(iIntValue, 1));
    }
}
