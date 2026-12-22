package defpackage;

import j$.time.Duration;
import j$.time.Instant;
import j$.time.ZoneId;
import j$.time.ZonedDateTime;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class qsq implements nzw, nyw {
    public static final zbb a = zbb.g("qsq");
    private static final Duration o;
    private static final Duration p;
    private static final Duration q;
    public final wiv b;
    public final aeck c;
    public final aehb d;
    public final int e;
    public final boolean f;
    public final aejf h;
    public final qsw i;
    public final aejh j;
    public final aejh k;
    public final aejh l;
    public final ksv m;
    public final uvb n;
    private final vbr r;
    private final String s;
    private final String t;
    private final aejf u;
    private final aebe v;
    private final aejh x;
    private final aejh w = new aejh(qsh.a);
    public final aege g = adyd.E(Integer.MAX_VALUE, 0, null, 6);

    static {
        Duration durationOfDays = Duration.ofDays(30L);
        durationOfDays.getClass();
        o = durationOfDays;
        Duration durationOfDays2 = Duration.ofDays(20L);
        durationOfDays2.getClass();
        p = durationOfDays2;
        Duration durationOfDays3 = Duration.ofDays(10L);
        durationOfDays3.getClass();
        q = durationOfDays3;
    }

    public qsq(uvb uvbVar, wiv wivVar, vbr vbrVar, aeck aeckVar, qsw qswVar, aehb aehbVar, int i, ksv ksvVar, String str, String str2, boolean z) {
        this.n = uvbVar;
        this.b = wivVar;
        this.r = vbrVar;
        this.c = aeckVar;
        this.i = qswVar;
        this.d = aehbVar;
        this.e = i;
        this.m = ksvVar;
        this.s = str;
        this.t = str2;
        this.f = z;
        aejh aejhVar = new aejh(new qsc(null));
        this.j = aejhVar;
        aejh aejhVar2 = new aejh(qsg.a);
        this.k = aejhVar2;
        aejh aejhVar3 = new aejh(Boolean.FALSE);
        this.l = aejhVar3;
        aejh aejhVar4 = new aejh(wid.a);
        this.x = aejhVar4;
        aein aeinVar = new aein(aejhVar, aehbVar, new qsj(null));
        aeja aejaVar = aeiz.a;
        aejf aejfVarA = adyi.A(aeinVar, aeckVar, aejaVar, Boolean.TRUE);
        this.u = aejfVarA;
        this.h = adyi.A(adyu.aj(aehbVar, aejhVar2, aejhVar3, aejhVar4, aejfVarA, new qsi(this, null)), aeckVar, aejaVar, qsd.f);
        this.v = new aebe(false, aebi.a);
    }

    private final int i() {
        return ((qsc) this.j.c()).a();
    }

    @Override // defpackage.nyw
    public final void a() {
        if (this.v.b()) {
            aeck aeckVar = this.c;
            adyi.s(aeckVar, null, 0, new ggv(this, (advm) null, 2), 3);
            adyi.s(aeckVar, null, 0, new qsl(this, (advm) null, 0), 3);
            adyi.s(aeckVar, null, 0, new qsl(this, (advm) null, 2, (byte[]) null), 3);
        }
        f(qsf.e);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0072  */
    /* JADX WARN: Code duplicated, block: B:31:0x007c  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:51:0x0086 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x0090 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x0076 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(advm advmVar) throws Throwable {
        qso qsoVar;
        Iterable iterable;
        Iterator it;
        gro groVar;
        boolean z;
        qsw qswVar;
        if (advmVar instanceof qso) {
            qsoVar = (qso) advmVar;
            int i = qsoVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                qsoVar.c = i - Integer.MIN_VALUE;
            } else {
                qsoVar = new qso(this, advmVar);
            }
        } else {
            qsoVar = new qso(this, advmVar);
        }
        Object objZ = qsoVar.a;
        Object obj = advt.a;
        int i2 = qsoVar.c;
        if (i2 == 0) {
            aarh.ck(objZ);
            if (this.k.c() != qsg.b) {
                if (g()) {
                    qsoVar.c = 1;
                    if (c(true, qsoVar) == obj) {
                        return obj;
                    }
                }
            }
            return adtr.a;
        }
        if (i2 == 1) {
            aarh.ck(objZ);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(objZ);
        }
        objZ.getClass();
        iterable = (Iterable) objZ;
        if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
            z = false;
            break;
        }
        it = iterable.iterator();
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            }
            groVar = (gro) it.next();
            if (groVar.j == null && !groVar.b.a()) {
                z = true;
                break;
            }
        }
        if (g() && z) {
            this.k.f(qsg.a, qsg.c);
            return adtr.a;
        }
        if (((qsc) this.j.c()).a.isEmpty() || z) {
            qswVar = this.i;
            if (z) {
                qswVar.c = 3;
                e(false, this.e, qsf.c);
            } else {
                qswVar.c = 2;
                e(true, this.e, qsf.b);
            }
        } else {
            this.i.c = 4;
            e(false, 5, qsf.a);
        }
        return adtr.a;
        zvp zvpVarA = this.b.a();
        qsoVar.c = 2;
        objZ = adyu.Z(zvpVarA, qsoVar);
        if (objZ == obj) {
            return obj;
        }
        objZ.getClass();
        iterable = (Iterable) objZ;
        if (iterable instanceof Collection) {
            it = iterable.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                }
                groVar = (gro) it.next();
                if (groVar.j == null) {
                }
            }
        } else {
            it = iterable.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                }
                groVar = (gro) it.next();
                if (groVar.j == null) {
                }
            }
        }
        if (g()) {
        }
        if (((qsc) this.j.c()).a.isEmpty()) {
            qswVar = this.i;
            if (z) {
                qswVar.c = 2;
                e(true, this.e, qsf.b);
            } else {
                qswVar.c = 3;
                e(false, this.e, qsf.c);
            }
        } else {
            qswVar = this.i;
            if (z) {
                qswVar.c = 2;
                e(true, this.e, qsf.b);
            } else {
                qswVar.c = 3;
                e(false, this.e, qsf.c);
            }
        }
        return adtr.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(boolean z, advm advmVar) {
        qsp qspVar;
        Object objC;
        qsh qshVar;
        qsh qshVar2;
        Object objC2;
        qsc qscVarB;
        wid widVar;
        if (advmVar instanceof qsp) {
            qspVar = (qsp) advmVar;
            int i = qspVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                qspVar.c = i - Integer.MIN_VALUE;
            } else {
                qspVar = new qsp(this, advmVar);
            }
        } else {
            qspVar = new qsp(this, advmVar);
        }
        Object obj = qspVar.a;
        advt advtVar = advt.a;
        int i2 = qspVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            aejh aejhVar = this.w;
            do {
                objC = aejhVar.c();
                qshVar = (qsh) objC;
                qshVar2 = qsh.a;
            } while (!aejhVar.f(objC, qshVar == qshVar2 ? qsh.b : qshVar));
            if (qshVar != qsh.b) {
                try {
                    if (this.k.c() == qsg.b) {
                        adtr adtrVar = adtr.a;
                        aejhVar.e(qshVar2);
                        return adtrVar;
                    }
                    try {
                        try {
                            this.r.f("C2paCertificateManager#getAvailableCertificates");
                            String str = this.t;
                            int length = str.length();
                            uvb uvbVar = this.n;
                            yuu yuuVarG = length > 0 ? ((wiy) uvbVar.a).g(str) : ((wiy) uvbVar.a).f();
                            yuuVarG.getClass();
                            List listAW = aarh.aW(yuuVarG, new yf(13));
                            this.r.g();
                            ArrayList arrayList = new ArrayList(aarh.az(listAW, 10));
                            Iterator it = listAW.iterator();
                            while (it.hasNext()) {
                                arrayList.add(((wii) it.next()).a);
                            }
                            Set setBd = aarh.bd(arrayList);
                            Object objC3 = this.k.c();
                            qsg qsgVar = qsg.c;
                            aejh aejhVar2 = this.j;
                            do {
                                objC2 = aejhVar2.c();
                                qsc qscVar = (qsc) objC2;
                                Set set = qscVar.c;
                                LinkedHashSet linkedHashSet = new LinkedHashSet();
                                for (Object obj2 : set) {
                                    if (setBd.contains(obj2)) {
                                        linkedHashSet.add(obj2);
                                    }
                                }
                                ArrayList arrayList2 = new ArrayList(aarh.az(listAW, 10));
                                Iterator it2 = listAW.iterator();
                                while (it2.hasNext()) {
                                    arrayList2.add(((wii) it2.next()).a);
                                }
                                ArrayList arrayList3 = new ArrayList();
                                for (Object obj3 : arrayList2) {
                                    if (!linkedHashSet.contains((String) obj3)) {
                                        arrayList3.add(obj3);
                                    }
                                }
                                Set setBd2 = aarh.bd(arrayList3);
                                boolean z2 = false;
                                if (setBd2.isEmpty() && (qscVar.d || objC3 == qsgVar)) {
                                    z2 = true;
                                }
                                qscVarB = qsc.b(qscVar, setBd2, null, linkedHashSet, z2, 2);
                            } while (!aejhVar2.f(objC2, qscVarB));
                            ArrayList arrayList4 = new ArrayList();
                            for (Object obj4 : listAW) {
                                if (!qscVarB.c.contains(((wii) obj4).a)) {
                                    arrayList4.add(obj4);
                                }
                            }
                            wii wiiVar = (wii) aarh.aK(arrayList4);
                            if (wiiVar == null || (widVar = wiiVar.d) == null) {
                                widVar = wid.a;
                            }
                            this.x.e(widVar);
                            wii wiiVar2 = (wii) aarh.aK(arrayList4);
                            if (wiiVar2 != null) {
                                ZonedDateTime zonedDateTimeAtZone = wiiVar2.b.atZone(ZoneId.systemDefault());
                                zonedDateTimeAtZone.getClass();
                                this.i.b = new Integer((int) Duration.between(Instant.now(), zonedDateTimeAtZone.toInstant()).toSeconds());
                            }
                            this.i.a = new Integer(arrayList4.size());
                            this.w.e(qsh.a);
                            return adtr.a;
                        } catch (wif e) {
                            ((zaz) a.c().i(e).O(6076)).s("Failed to sync available certificates!");
                            adtr adtrVar2 = adtr.a;
                            this.r.g();
                            this.w.e(qsh.a);
                            return adtrVar2;
                        }
                    } catch (Throwable th) {
                        this.r.g();
                        throw th;
                    }
                } catch (Throwable th2) {
                    this.w.e(qsh.a);
                    throw th2;
                }
            }
            if (z) {
                eci eciVar = new eci((advm) null, 3, (short[]) null);
                qspVar.c = 1;
                if (adyi.D(aejhVar, eciVar, qspVar) == advtVar) {
                    return advtVar;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(obj);
        }
        return adtr.a;
    }

    public final void d(Instant instant, gro groVar) {
        this.l.e(Boolean.FALSE);
        Instant instantNow = Instant.now();
        instantNow.getClass();
        Duration.between(instant, instantNow).getClass();
        if (groVar.b == grn.c) {
            groVar.d.a("count", 0);
        }
        adyi.s(this.c, null, 0, new mph(this, (advm) null, 6), 3);
    }

    public final void e(boolean z, int i, qsf qsfVar) {
        wit witVarA = wiu.a();
        witVarA.g("AIzaSyB7rueliYAu9A89LPMDRi7oUPQ6F9VDJkE");
        witVarA.c(o);
        witVarA.n(i);
        witVarA.f(p);
        witVarA.l(q);
        witVarA.b(wid.e);
        witVarA.h(true);
        String str = this.s;
        if (str.length() > 0) {
            witVarA.k(str);
            witVarA.j("v0alpha");
        }
        String str2 = this.t;
        if (str2.length() > 0) {
            witVarA.d(str2);
        }
        wiu wiuVarA = witVarA.a();
        this.b.d();
        if (z) {
            adyi.s(this.c, null, 0, new tjs(this, wiuVarA, (advm) null, 1), 3);
        } else {
            qsfVar.name();
            adyi.s(this.c, null, 0, new kmd(this, wiuVarA, (advm) null, 2), 3);
        }
        this.k.e(qsg.b);
    }

    public final void f(qsf qsfVar) {
        this.g.j(qsfVar);
        qsfVar.name();
    }

    public final boolean g() {
        return i() < this.e / 2;
    }

    public final uqh h() {
        aejh aejhVar;
        Object objC;
        qsc qscVar;
        Object next;
        String str;
        do {
            aejhVar = this.j;
            objC = aejhVar.c();
            qscVar = (qsc) objC;
            Iterator it = qscVar.a.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (qscVar.b.contains((String) next));
            str = (String) next;
        } while (!aejhVar.f(objC, str != null ? qsc.b(qscVar, null, aarh.ad(qscVar.b, str), null, false, 13) : qsc.b(qscVar, null, null, null, true, 7)));
        uqh uqhVar = str != null ? new uqh(str, this) : null;
        if (uqhVar == null) {
            ((zaz) a.c().O(6055)).s("Certificate Handle Unavailable!");
        } else {
            i();
        }
        return uqhVar;
    }
}
