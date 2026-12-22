package defpackage;

import java.net.URI;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class adkd implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ adkd(aaby aabyVar, adfi adfiVar, addu adduVar, int i) {
        this.$cid = i;
        this.b = aabyVar;
        this.a = adfiVar;
        this.c = adduVar;
    }

    /* JADX WARN: Type inference failed for: r0v20, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v15, types: [java.lang.Object, java.util.List] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            ((adkk) this.a).g.c((abfz) this.b, (addu) this.c);
            return;
        }
        if (i == 1) {
            ((aaby) this.b).a.a((adfi) this.a, (addu) this.c);
            return;
        }
        if (i == 2) {
            Object obj = this.a;
            adkj adkjVar = (adkj) obj;
            adfi adfiVar = adkjVar.b;
            Object adduVar = this.b;
            Object obj2 = this.c;
            if (adfiVar != null) {
                obj2 = adkjVar.b;
                adduVar = new addu();
            }
            try {
                ((adkj) obj).d.a((adfi) obj2, (addu) adduVar);
                return;
            } catch (RuntimeException e) {
                adkk.a.logp(Level.WARNING, "io.grpc.internal.DelayedClientCall$DelayedListener$3", "run", "Exception thrown by onClose() in ClientCall", (Throwable) e);
                return;
            }
        }
        char[] cArr = null;
        if (i != 3) {
            if (i == 4) {
                Object obj3 = this.b;
                synchronized (((adph) obj3).a) {
                    if (((adph) obj3).c) {
                        return;
                    }
                    ((adph) obj3).a();
                    ((adpl) this.c).b.g.execute(new adpk(this, this.a, 0));
                    return;
                }
            }
            if (i == 5) {
                Object obj4 = this.a;
                aezy aezyVar = (aezy) obj4;
                aezyVar.m = URI.create(aezyVar.j).resolve((String) this.b).toString();
                aezyVar.f.add(aezyVar.m);
                aezyVar.l(2, 3, new adpk(obj4, this.c, 6, cArr));
                return;
            }
            Object obj5 = this.b;
            Object obj6 = this.c;
            Object obj7 = this.a;
            try {
                ((aezw) obj7).a.a.d((aeyd) obj6, (aexo) obj5);
            } catch (Exception e2) {
                ((aezw) obj7).d.k("onFailed", e2);
            }
            aezw aezwVar = (aezw) obj7;
            aezwVar.c();
            aezwVar.d.o.d();
            return;
        }
        adme admeVar = (adme) this.a;
        admg admgVar = admeVar.c;
        if (admgVar.p.a != adbe.e) {
            adnq adnqVar = admgVar.o;
            adjz adjzVar = admeVar.a;
            if (adnqVar == adjzVar) {
                admgVar.o = null;
                admd admdVar = admgVar.h;
                admdVar.c();
                admgVar.b(adbe.d);
                adrf adrfVar = admgVar.s;
                String str = admgVar.t;
                String strG = adme.g(admdVar.a());
                String strF = adme.f(admdVar.a(), adbt.b);
                Object obj8 = this.c;
                String strE = adme.e((adew) admdVar.a().a(adlj.a));
                String str2 = ((adqz) obj8).g;
                adeq adeqVar = adrf.b;
                yuu yuuVarL = yuu.l(str);
                yuu yuuVarN = yuu.n(strG, strF, str2);
                adea adeaVar = adrfVar.a;
                adeaVar.a(adeqVar, yuuVarL, yuuVarN);
                adeaVar.b(adrf.e, yuu.l(str), yuu.n(strE, strG, strF));
                return;
            }
            if (admgVar.n == adjzVar) {
                adrf adrfVar2 = admgVar.s;
                String str3 = admgVar.t;
                admd admdVar2 = admgVar.h;
                adrfVar2.a.a(adrf.d, yuu.l(str3), yuu.m(adme.g(admdVar2.a()), adme.f(admdVar2.a(), adbt.b)));
                xzh.az(admgVar.p.a == adbe.a, "Expected state is CONNECTING, actual state is %s", admgVar.p.a);
                adbt adbtVar = (adbt) admdVar2.c.get(admdVar2.a);
                int i2 = admdVar2.b + 1;
                admdVar2.b = i2;
                if (i2 >= adbtVar.e.size()) {
                    admdVar2.a++;
                    admdVar2.b = 0;
                }
                if (admdVar2.a < admdVar2.c.size()) {
                    admgVar.h();
                    return;
                }
                admgVar.n = null;
                admdVar2.c();
                Object obj9 = this.b;
                adfn adfnVar = admgVar.g;
                adfnVar.c();
                adfi adfiVar2 = (adfi) obj9;
                xzh.aj(!adfiVar2.g(), "The error status must not be OK");
                admgVar.d(new adbf(adbe.c, adfiVar2));
                if (admgVar.e) {
                    return;
                }
                if (admgVar.u == null) {
                    admgVar.u = new adky();
                }
                long jA = admgVar.u.a() - admgVar.j.a(TimeUnit.NANOSECONDS);
                admgVar.d.b(2, "TRANSIENT_FAILURE ({0}). Will reconnect after {1} ns", admg.k(adfiVar2), Long.valueOf(jA));
                xzh.aw(admgVar.v == null, "previous reconnectTask is not done");
                admgVar.v = adfnVar.d(new adkl(admgVar, 7), jA, TimeUnit.NANOSECONDS, admgVar.b);
            }
        }
    }

    public adkd(adpl adplVar, adph adphVar, adpm adpmVar, int i) {
        this.$cid = i;
        this.b = adphVar;
        this.a = adpmVar;
        this.c = adplVar;
    }

    public /* synthetic */ adkd(aezw aezwVar, aeyd aeydVar, aexo aexoVar, int i) {
        this.$cid = i;
        this.a = aezwVar;
        this.c = aeydVar;
        this.b = aexoVar;
    }

    public adkd(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.c = obj2;
        this.b = obj3;
        this.a = obj;
    }

    public /* synthetic */ adkd(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }
}
