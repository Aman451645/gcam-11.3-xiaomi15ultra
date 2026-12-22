package defpackage;

import android.util.ArrayMap;
import j$.util.Objects;
import java.text.DateFormat;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ycm {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public ycm(yjg yjgVar) {
        rhq rhqVar = new rhq(yjgVar, 2);
        this.a = rhqVar;
        acst acstVarC = acso.c(new rhn(rhqVar, 12));
        this.b = acstVarC;
        acst acstVarC2 = acso.c(new ycl(rhqVar, acstVarC));
        this.c = acstVarC2;
        acst acstVarC3 = acso.c(new rhn(rhqVar, 10));
        this.d = acstVarC3;
        acst acstVarC4 = acso.c(new rsc(acstVarC2, acstVarC3, rhqVar, 5, (boolean[]) null));
        this.e = acstVarC4;
        this.f = acso.c(new rhn(acstVarC4, 11));
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [ccv, java.lang.Object] */
    public final long a() {
        return ((cnt) this.a.a()).a;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [ccv, java.lang.Object] */
    public final cnu b() {
        return (cnu) this.c.a();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [ccv, java.lang.Object] */
    public final Object c() {
        return this.b.a();
    }

    public final void d(long j) {
        f(fvt.cA(a(), j));
    }

    public final void e() {
        i(null);
        h(null);
        g(null);
        f(0L);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [caw, java.lang.Object] */
    public final void f(long j) {
        this.a.h(new cnt(j));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [caw, java.lang.Object] */
    public final void g(cnu cnuVar) {
        this.c.h(cnuVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [caw, java.lang.Object] */
    public final void h(Object obj) {
        this.f.h(obj);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [caw, java.lang.Object] */
    public final void i(Object obj) {
        this.b.h(obj);
    }

    public final void j(Object obj, Object obj2, cnu cnuVar) {
        i(obj);
        h(obj2);
        g(cnuVar);
        f(0L);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final boolean k(Object obj, adxo adxoVar) {
        Object key;
        Map.Entry entry;
        adxoVar.getClass();
        cnu cnuVarB = b();
        boolean z = false;
        if (cnuVarB != null) {
            long jCA = fvt.cA(cnuVarB.a(), a());
            Iterator it = this.e.entrySet().iterator();
            do {
                if (!it.hasNext()) {
                    key = null;
                    break;
                }
                entry = (Map.Entry) it.next();
                key = entry.getKey();
            } while (!((cnu) entry.getValue()).g(jCA));
            if (key != null && !adyi.f(key, obj)) {
                Object objC = c();
                z = true;
                if (objC != null) {
                    adxoVar.a(objC, obj, key);
                }
            }
        }
        e();
        return z;
    }

    public final void l(vqz vqzVar, hos hosVar, vqa vqaVar, vpu vpuVar) {
        String str;
        String str2;
        vqn vqnVarA = vqn.a(vpuVar.e.i().e);
        StringBuilder sb = new StringBuilder();
        boolean zB = vqnVarA.b();
        Object obj = this.e;
        if (zB) {
            str = ((vqh) ((hos) obj).a).c;
        } else {
            str = vqnVarA.c() ? ((vqh) ((hos) obj).a).d : ((vqh) ((hos) obj).a).b;
        }
        sb.append(str);
        Date date = new Date(vqaVar.b);
        hos hosVar2 = (hos) obj;
        DateFormat dateFormat = ((vqh) hosVar2.a).l;
        synchronized (dateFormat) {
            str2 = dateFormat.format(date);
        }
        sb.append(str2);
        String str3 = vqaVar.c;
        if (!str3.isEmpty()) {
            sb.append('.');
            sb.append(str3);
        }
        Integer num = (Integer) ((ArrayMap) hosVar.a).get(vpuVar);
        int iIntValue = num == null ? 0 : num.intValue();
        if (iIntValue > 0) {
            vqh vqhVar = (vqh) hosVar2.a;
            String strAh = xzh.ah(Integer.toString(iIntValue), vqhVar.h);
            if (!vqhVar.j || str3.isEmpty()) {
                sb.append('.');
                sb.append(vqhVar.f);
                sb.append(strAh);
            } else {
                sb.append('-');
                sb.append(strAh);
            }
        }
        String str4 = vpuVar.c;
        if (!str4.isEmpty()) {
            sb.append('.');
            sb.append(str4);
        }
        if (vqaVar.e.size() > 1 && iIntValue > 0 && Objects.equals(vpuVar, vqaVar.d)) {
            sb.append('.');
            sb.append(((vqh) hosVar2.a).g);
        }
        String string = sb.toString();
        vqx vqxVar = vpuVar.e;
        vrf vrfVarI = vqxVar.i();
        vqaVar.toString();
        vqzVar.b(vqxVar, vrf.a(vrfVarI.a, vrfVarI.b, string, vrfVarI.d, vrfVarI.e, vrfVarI.f, 0L), vpuVar.d);
    }

    public ycm(vra vraVar, hos hosVar, aenb aenbVar, vqh vqhVar, Executor executor, vbr vbrVar) {
        this.b = vraVar;
        this.e = hosVar;
        this.c = aenbVar;
        this.f = vqhVar;
        this.d = executor;
        this.a = vbrVar;
    }

    public ycm(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4, adsx adsxVar5, adsx adsxVar6) {
        adsxVar.getClass();
        this.a = adsxVar;
        adsxVar2.getClass();
        this.f = adsxVar2;
        adsxVar3.getClass();
        this.d = adsxVar3;
        adsxVar4.getClass();
        this.e = adsxVar4;
        adsxVar5.getClass();
        this.c = adsxVar5;
        adsxVar6.getClass();
        this.b = adsxVar6;
    }

    public ycm() {
        this.e = new LinkedHashMap();
        cby cbyVar = cby.c;
        this.d = new cbg(null, cbyVar);
        this.c = new cbg(null, cbyVar);
        this.a = new cbg(new cnt(0L), cbyVar);
        this.b = new cbg(null, cbyVar);
        this.f = new cbg(null, cbyVar);
    }
}
