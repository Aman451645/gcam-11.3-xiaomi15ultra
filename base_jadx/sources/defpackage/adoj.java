package defpackage;

import java.net.SocketAddress;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adoj extends addf {
    public static final Logger f = Logger.getLogger(adoj.class.getName());
    static final boolean g;
    public final boolean h;
    public final adcx i;
    public final Map j;
    public final adoe k;
    public int l;
    public boolean m;
    public adbe n;
    public adbe o;
    public boolean p;
    public adky q;
    public aexm r;
    public aexm s;
    private final boolean t;

    static {
        Charset charset = adlp.a;
        g = adbu.a("GRPC_EXPERIMENTAL_PF_WEIGHTED_SHUFFLING", true);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public adoj(adcx adcxVar) {
        boolean z;
        if (j()) {
            z = false;
        } else {
            int i = adoo.b;
            Charset charset = adlp.a;
            if (adbu.a("GRPC_PF_USE_HAPPY_EYEBALLS", false)) {
                z = true;
            } else {
                z = false;
            }
        }
        this.h = z;
        this.j = new HashMap();
        this.k = new adoe(yyw.a, z);
        this.l = 0;
        this.m = true;
        this.r = null;
        adbe adbeVar = adbe.d;
        this.n = adbeVar;
        this.o = adbeVar;
        this.p = true;
        this.s = null;
        this.t = j();
        this.i = adcxVar;
    }

    static List e(List list, Random random) {
        if (!g) {
            ArrayList arrayList = new ArrayList(list);
            Collections.shuffle(arrayList, random);
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            adbt adbtVar = (adbt) it.next();
            Long l = (Long) adbtVar.f.a(adci.a);
            if (l == null) {
                l = 1L;
            }
            arrayList2.add(new adoi(adbtVar, Math.pow(random.nextDouble(), 1.0d / l.longValue())));
        }
        Collections.sort(arrayList2, Collections.reverseOrder());
        return zek.z(arrayList2, new xgv(11));
    }

    static boolean j() {
        Charset charset = adlp.a;
        return adbu.a("GRPC_SERIALIZE_RETRIES", false);
    }

    /* JADX WARN: Code duplicated, block: B:6:0x001c  */
    public static final SocketAddress k(addc addcVar) {
        boolean z;
        adiu adiuVar = (adiu) addcVar;
        adiuVar.i.n.c();
        xzh.aw(adiuVar.g, "not started");
        List list = adiuVar.e;
        if (list != null) {
            z = list.size() == 1;
        }
        xzh.az(z, "%s does not have exactly one group", list);
        return (SocketAddress) ((adbt) list.get(0)).e.get(0);
    }

    private final void l() {
        if (this.h) {
            aexm aexmVar = this.r;
            if (aexmVar == null || !aexmVar.e()) {
                adcx adcxVar = this.i;
                this.r = adcxVar.c().d(new adnc(this, 3), 250L, TimeUnit.MILLISECONDS, adcxVar.d());
            }
        }
    }

    private final boolean m(yuu yuuVar) {
        Map map = this.j;
        HashSet<SocketAddress> hashSet = new HashSet(map.keySet());
        HashSet hashSet2 = new HashSet();
        int size = yuuVar.size();
        for (int i = 0; i < size; i++) {
            hashSet2.addAll(((adbt) yuuVar.get(i)).e);
        }
        for (SocketAddress socketAddress : hashSet) {
            if (!hashSet2.contains(socketAddress)) {
                ((addc) ((adoh) map.remove(socketAddress)).b).b();
            }
        }
        return hashSet.isEmpty();
    }

    @Override // defpackage.addf
    public final adfi a(addb addbVar) {
        adof adofVar;
        Boolean bool;
        if (this.n == adbe.e) {
            return adfi.i.e("Already shut down");
        }
        adap adapVar = addbVar.b;
        Boolean bool2 = (Boolean) adapVar.a(e);
        this.p = bool2 == null || !bool2.booleanValue();
        List<adbt> list = addbVar.a;
        if (list.isEmpty()) {
            adfi adfiVarE = adfi.l.e("NameResolver returned no usable address. addrs=" + String.valueOf(list) + ", attrs=" + adapVar.toString());
            b(adfiVarE);
            return adfiVarE;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((adbt) it.next()) == null) {
                adfi adfiVarE2 = adfi.l.e("NameResolver returned address list with null endpoint. addrs=" + String.valueOf(list) + ", attrs=" + adapVar.toString());
                b(adfiVarE2);
                return adfiVarE2;
            }
        }
        this.m = true;
        HashSet hashSet = new HashSet();
        List arrayList = new ArrayList();
        for (adbt adbtVar : list) {
            ArrayList arrayList2 = new ArrayList();
            for (SocketAddress socketAddress : adbtVar.e) {
                if (hashSet.add(socketAddress)) {
                    arrayList2.add(socketAddress);
                }
            }
            if (!arrayList2.isEmpty()) {
                arrayList.add(new adbt(arrayList2, adbtVar.f));
            }
        }
        Object obj = addbVar.c;
        if ((obj instanceof adof) && (bool = (adofVar = (adof) obj).a) != null && bool.booleanValue()) {
            Long l = adofVar.b;
            arrayList = e(arrayList, new Random());
        }
        yuu yuuVarJ = yuu.j(arrayList);
        adbe adbeVar = this.n;
        adbe adbeVar2 = adbe.b;
        if (adbeVar == adbeVar2 || (adbeVar == adbe.a && (!this.h || this.k.f()))) {
            adoe adoeVar = this.k;
            SocketAddress socketAddressB = adoeVar.b();
            adoeVar.d(yuuVarJ);
            if (adoeVar.g(socketAddressB)) {
                Object obj2 = ((adoh) this.j.get(socketAddressB)).b;
                if (!adoeVar.f()) {
                    throw new IllegalStateException("Index is past the end of the address group list");
                }
                aexm aexmVar = (aexm) adoeVar.a.get(adoeVar.b);
                ((addc) obj2).d(Collections.singletonList(new adbt((SocketAddress) aexmVar.b, (adap) aexmVar.a)));
                m(yuuVarJ);
                return adfi.b;
            }
        } else {
            this.k.d(yuuVarJ);
        }
        if (m(yuuVarJ)) {
            adbe adbeVar3 = adbe.a;
            this.n = adbeVar3;
            h(adbeVar3, new adcw(adcz.d("pick_first: address list updated")));
        }
        adbe adbeVar4 = this.n;
        if (adbeVar4 == adbeVar2) {
            adbe adbeVar5 = adbe.d;
            this.n = adbeVar5;
            h(adbeVar5, new adog(this, this));
        } else if (adbeVar4 == adbe.a || adbeVar4 == adbe.c) {
            f();
            c();
        }
        return adfi.b;
    }

    @Override // defpackage.addf
    public final void b(adfi adfiVar) {
        if (this.n != adbe.e) {
            Map map = this.j;
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                ((addc) ((adoh) it.next()).b).b();
            }
            map.clear();
            this.k.d(yyw.a);
            adbe adbeVar = adbe.c;
            this.n = adbeVar;
            h(adbeVar, new adcw(adcz.b(adfiVar)));
        }
    }

    @Override // defpackage.addf
    public final void c() {
        adoe adoeVar = this.k;
        if (adoeVar.f() && this.n != adbe.e && this.s == null) {
            SocketAddress socketAddressB = adoeVar.b();
            Map map = this.j;
            adoh adohVar = (adoh) map.get(socketAddressB);
            if (adohVar == null) {
                if (!adoeVar.f()) {
                    throw new IllegalStateException("Index is off the end of the address group list");
                }
                Object obj = ((aexm) adoeVar.a.get(adoeVar.b)).a;
                adod adodVar = new adod(this);
                adcx adcxVar = this.i;
                adcs adcsVar = new adcs();
                int i = 1;
                adcsVar.c(zek.x(new adbt(socketAddressB, (adap) obj)));
                adcsVar.b(b, adodVar);
                adcsVar.b(addf.c, Boolean.valueOf(this.t));
                addc addcVarB = adcxVar.b(adcsVar.a());
                adoh adohVar2 = new adoh(addcVarB, adbe.d);
                adodVar.a = adohVar2;
                map.put(socketAddressB, adohVar2);
                adcu adcuVar = ((adiu) addcVarB).a;
                if (this.p || adcuVar.b.a(addf.d) == null) {
                    adohVar2.d = adbf.a(adbe.b);
                }
                addcVarB.c(new adok(this, adohVar2, i));
                adohVar = adohVar2;
            }
            int iOrdinal = ((adbe) adohVar.c).ordinal();
            if (iOrdinal == 0) {
                l();
                return;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    ((addc) adohVar.b).a();
                    adohVar.b(adbe.a);
                    l();
                    return;
                }
                return;
            }
            if (!this.t) {
                adoeVar.e();
                c();
            } else if (!adoeVar.f()) {
                g();
            } else {
                ((addc) adohVar.b).a();
                adohVar.b(adbe.a);
            }
        }
    }

    @Override // defpackage.addf
    public final void d() {
        Logger logger = f;
        Level level = Level.FINE;
        Map map = this.j;
        logger.logp(level, "io.grpc.internal.PickFirstLeafLoadBalancer", "shutdown", "Shutting down, currently have {} subchannels created", Integer.valueOf(map.size()));
        adbe adbeVar = adbe.e;
        this.n = adbeVar;
        this.o = adbeVar;
        f();
        aexm aexmVar = this.s;
        if (aexmVar != null) {
            aexmVar.d();
            this.s = null;
        }
        this.q = null;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((addc) ((adoh) it.next()).b).b();
        }
        map.clear();
    }

    public final void f() {
        aexm aexmVar = this.r;
        if (aexmVar != null) {
            aexmVar.d();
            this.r = null;
        }
    }

    public final void g() {
        if (this.t && this.s == null) {
            adky adkyVar = this.q;
            if (adkyVar == null) {
                adkyVar = new adky();
                this.q = adkyVar;
            }
            long jA = adkyVar.a();
            adcx adcxVar = this.i;
            this.s = adcxVar.c().d(new adnc(this, 2), jA, TimeUnit.NANOSECONDS, adcxVar.d());
        }
    }

    public final void h(adbe adbeVar, addd adddVar) {
        if (adbeVar == this.o && (adbeVar == adbe.d || adbeVar == adbe.a)) {
            return;
        }
        this.o = adbeVar;
        this.i.f(adbeVar, adddVar);
    }

    public final void i(adoh adohVar) {
        Object obj = adohVar.c;
        adbe adbeVar = adbe.b;
        if (obj == adbeVar) {
            if (this.p || adohVar.a() == adbeVar) {
                h(adbeVar, new adcw(adcz.e((addc) adohVar.b)));
                return;
            }
            adbe adbeVarA = adohVar.a();
            adbe adbeVar2 = adbe.c;
            if (adbeVarA == adbeVar2) {
                h(adbeVar2, new adcw(adcz.b(((adbf) adohVar.d).b)));
            } else if (this.o != adbeVar2) {
                h(adohVar.a(), new adcw(adcz.d("health check state: ".concat(adohVar.a().toString()))));
            }
        }
    }
}
