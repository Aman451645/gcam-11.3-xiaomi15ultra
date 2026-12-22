package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uqh {
    public final String a;
    public final /* synthetic */ Object b;

    public uqh(tvs tvsVar, long j) {
        this.b = tvsVar;
        ufz.bq("monitoring");
        ufz.bj(j > 0);
        this.a = "monitoring";
    }

    public final String a() {
        return this.a.concat(":count");
    }

    public final String b() {
        return this.a.concat(":start");
    }

    public final String c() {
        return this.a.concat(":value");
    }

    public final void d(boolean z) {
        String str;
        qsq qsqVar;
        aejh aejhVar;
        Object objC;
        qsc qscVar;
        Set setAb;
        do {
            Object obj = this.b;
            str = this.a;
            qsqVar = (qsq) obj;
            aejhVar = qsqVar.j;
            objC = aejhVar.c();
            qscVar = (qsc) objC;
            setAb = aarh.ab(qscVar.b, str);
        } while (!aejhVar.f(objC, !z ? qsc.b(qscVar, aarh.ab(qscVar.a, str), setAb, aarh.ad(qscVar.c, str), false, 8) : qsc.b(qscVar, null, setAb, null, false, 5)));
        if (!z) {
            adyi.s(qsqVar.c, null, 0, new td(qsqVar, this, (advm) null, 20), 3);
        }
        if (qsqVar.g()) {
            qsqVar.f(qsf.c);
        }
    }

    public uqh(uow uowVar, String str) {
        this.b = uowVar;
        this.a = str;
    }

    public uqh(String str, qsq qsqVar) {
        this.b = qsqVar;
        this.a = str;
    }
}
