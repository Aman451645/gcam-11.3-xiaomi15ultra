package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class aqx {
    public final adxn c;
    public dpy d;
    public boolean e;
    public final asb f;
    public final bja g = new bja((short[]) null);

    public aqx(asb asbVar, adxn adxnVar, dpy dpyVar) {
        this.f = asbVar;
        this.c = adxnVar;
        this.d = dpyVar;
    }

    public static final void n(cvd cvdVar) {
        List list = cvdVar.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((cvl) list.get(i)).b();
        }
    }

    protected abstract boolean f(cvd cvdVar);

    protected abstract boolean j(cvd cvdVar);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object m(adxn adxnVar, advm advmVar) {
        aqw aqwVar;
        if (advmVar instanceof aqw) {
            aqwVar = (aqw) advmVar;
            int i = aqwVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                aqwVar.c = i - Integer.MIN_VALUE;
            } else {
                aqwVar = new aqw(this, advmVar);
            }
        } else {
            aqwVar = new aqw(this, advmVar);
        }
        Object obj = aqwVar.a;
        advt advtVar = advt.a;
        int i2 = aqwVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            this.e = true;
            akl aklVar = new akl(this, adxnVar, (advm) null, 10);
            aqwVar.c = 1;
            if (adyd.H(aklVar, aqwVar) == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(obj);
        }
        this.e = false;
        return adtr.a;
    }

    public final void o(cvd cvdVar, cve cveVar) {
        List list = cvdVar.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((cvl) list.get(i)).c()) {
                return;
            }
        }
        if (f(cvdVar)) {
            if (cveVar == cve.a && this.e) {
                j(cvdVar);
                n(cvdVar);
            }
            if (cveVar == cve.b && !this.e && j(cvdVar)) {
                n(cvdVar);
            }
        }
    }
}
