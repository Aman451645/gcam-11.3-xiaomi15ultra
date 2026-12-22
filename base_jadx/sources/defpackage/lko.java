package defpackage;

import android.net.Uri;
import android.os.SystemClock;
import com.google.ar.core.ImageMetadata;
import j$.time.ZoneId;
import j$.time.format.DateTimeFormatter;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class lko implements qtl, lkz {
    public static final zbb a = zbb.g("lko");
    public static final DateTimeFormatter b;
    private final hgh A;
    public final uvs c;
    public final uvs d;
    public final qtr e;
    public final uun f;
    public final uul g;
    public final lfe h;
    public final nnu i;
    public final lkq j;
    public final Executor k;
    public final adsx l;
    public volatile vav m;
    public final adtc n;
    public final adtc o;
    public final Set p;
    public final List q;
    public lkn r;
    public final List s;
    public final Map t;
    private final oib u;
    private final ymt v;
    private final Executor w;
    private final adtc x;
    private final adtc y;
    private final ixe z;

    static {
        DateTimeFormatter dateTimeFormatterWithZone = DateTimeFormatter.ofPattern("yyyy-MM-dd'T'HH:mm:ss'Z'", Locale.US).withZone(ZoneId.of("UTC"));
        dateTimeFormatterWithZone.getClass();
        b = dateTimeFormatterWithZone;
    }

    public lko(uvs uvsVar, hgh hghVar, uvs uvsVar2, qtr qtrVar, oib oibVar, ymt ymtVar, uun uunVar, uul uulVar, lfe lfeVar, ixe ixeVar, nnu nnuVar, lkq lkqVar, Executor executor, Executor executor2, adsx adsxVar) {
        uvsVar.getClass();
        hghVar.getClass();
        uvsVar2.getClass();
        qtrVar.getClass();
        oibVar.getClass();
        uunVar.getClass();
        uulVar.getClass();
        lfeVar.getClass();
        ixeVar.getClass();
        nnuVar.getClass();
        lkqVar.getClass();
        executor.getClass();
        executor2.getClass();
        adsxVar.getClass();
        this.c = uvsVar;
        this.A = hghVar;
        this.d = uvsVar2;
        this.e = qtrVar;
        this.u = oibVar;
        this.v = ymtVar;
        this.f = uunVar;
        this.g = uulVar;
        this.h = lfeVar;
        this.z = ixeVar;
        this.i = nnuVar;
        this.j = lkqVar;
        this.k = executor;
        this.w = executor2;
        this.l = adsxVar;
        ixeVar.b.e(nnuVar);
        this.x = new adtj(new kxc(this, 9));
        this.y = new adtj(new kxc(this, 10));
        this.n = new adtj(new kxc(this, 11));
        this.o = new adtj(new adwy() { // from class: lkk
            @Override // defpackage.adwy
            public final Object a() {
                afdi afdiVarJ = this.a.j();
                abok abokVarN = noa.DEFAULT_INSTANCE.n();
                abokVarN.n();
                ((noa) abokVarN.b).b = false;
                if ((afdiVarJ.a & 8) != 0) {
                    abok abokVarN2 = nnz.DEFAULT_INSTANCE.n();
                    float f = afdiVarJ.e;
                    abokVarN2.n();
                    ((nnz) abokVarN2.b).a = f;
                    abokVarN.n();
                    noa noaVar = (noa) abokVarN.b;
                    nnz nnzVar = (nnz) abokVarN2.k();
                    nnzVar.getClass();
                    noaVar.c = nnzVar;
                    noaVar.a |= 1;
                }
                if ((afdiVarJ.a & 16) != 0) {
                    abok abokVarN3 = nnz.DEFAULT_INSTANCE.n();
                    float f2 = afdiVarJ.f;
                    abokVarN3.n();
                    ((nnz) abokVarN3.b).a = f2;
                    abokVarN.n();
                    noa noaVar2 = (noa) abokVarN.b;
                    nnz nnzVar2 = (nnz) abokVarN3.k();
                    nnzVar2.getClass();
                    noaVar2.d = nnzVar2;
                    noaVar2.a |= 2;
                }
                if ((afdiVarJ.a & 32) != 0) {
                    abok abokVarN4 = nnz.DEFAULT_INSTANCE.n();
                    float f3 = afdiVarJ.g;
                    abokVarN4.n();
                    ((nnz) abokVarN4.b).a = f3;
                    abokVarN.n();
                    noa noaVar3 = (noa) abokVarN.b;
                    nnz nnzVar3 = (nnz) abokVarN4.k();
                    nnzVar3.getClass();
                    noaVar3.e = nnzVar3;
                    noaVar3.a |= 4;
                }
                if ((afdiVarJ.a & 64) != 0) {
                    abok abokVarN5 = nnz.DEFAULT_INSTANCE.n();
                    float f4 = afdiVarJ.h;
                    abokVarN5.n();
                    ((nnz) abokVarN5.b).a = f4;
                    abokVarN.n();
                    noa noaVar4 = (noa) abokVarN.b;
                    nnz nnzVar4 = (nnz) abokVarN5.k();
                    nnzVar4.getClass();
                    noaVar4.f = nnzVar4;
                    noaVar4.a |= 8;
                }
                if ((afdiVarJ.a & 128) != 0) {
                    abok abokVarN6 = nnz.DEFAULT_INSTANCE.n();
                    float f5 = afdiVarJ.i;
                    abokVarN6.n();
                    ((nnz) abokVarN6.b).a = f5;
                    abokVarN.n();
                    noa noaVar5 = (noa) abokVarN.b;
                    nnz nnzVar5 = (nnz) abokVarN6.k();
                    nnzVar5.getClass();
                    noaVar5.h = nnzVar5;
                    noaVar5.a |= 32;
                }
                if ((afdiVarJ.a & 256) != 0) {
                    abok abokVarN7 = nnz.DEFAULT_INSTANCE.n();
                    float f6 = afdiVarJ.j;
                    abokVarN7.n();
                    ((nnz) abokVarN7.b).a = f6;
                    abokVarN.n();
                    noa noaVar6 = (noa) abokVarN.b;
                    nnz nnzVar6 = (nnz) abokVarN7.k();
                    nnzVar6.getClass();
                    noaVar6.i = nnzVar6;
                    noaVar6.a |= 64;
                }
                if ((afdiVarJ.a & 512) != 0) {
                    abok abokVarN8 = nnz.DEFAULT_INSTANCE.n();
                    float f7 = afdiVarJ.k;
                    abokVarN8.n();
                    ((nnz) abokVarN8.b).a = f7;
                    abokVarN.n();
                    noa noaVar7 = (noa) abokVarN.b;
                    nnz nnzVar7 = (nnz) abokVarN8.k();
                    nnzVar7.getClass();
                    noaVar7.j = nnzVar7;
                    noaVar7.a |= 128;
                }
                if ((afdiVarJ.a & 2048) != 0) {
                    abok abokVarN9 = nnz.DEFAULT_INSTANCE.n();
                    float f8 = afdiVarJ.m;
                    abokVarN9.n();
                    ((nnz) abokVarN9.b).a = f8;
                    abokVarN.n();
                    noa noaVar8 = (noa) abokVarN.b;
                    nnz nnzVar8 = (nnz) abokVarN9.k();
                    nnzVar8.getClass();
                    noaVar8.l = nnzVar8;
                    noaVar8.a |= 256;
                }
                if ((afdiVarJ.a & 1024) != 0) {
                    abok abokVarN10 = nnz.DEFAULT_INSTANCE.n();
                    float f9 = afdiVarJ.l;
                    abokVarN10.n();
                    ((nnz) abokVarN10.b).a = f9;
                    abokVarN.n();
                    noa noaVar9 = (noa) abokVarN.b;
                    nnz nnzVar9 = (nnz) abokVarN10.k();
                    nnzVar9.getClass();
                    noaVar9.g = nnzVar9;
                    noaVar9.a |= 16;
                }
                if ((afdiVarJ.a & 4096) != 0) {
                    abok abokVarN11 = nnz.DEFAULT_INSTANCE.n();
                    float f10 = afdiVarJ.n;
                    abokVarN11.n();
                    ((nnz) abokVarN11.b).a = f10;
                    abokVarN.n();
                    noa noaVar10 = (noa) abokVarN.b;
                    nnz nnzVar10 = (nnz) abokVarN11.k();
                    nnzVar10.getClass();
                    noaVar10.m = nnzVar10;
                    noaVar10.a |= 512;
                }
                if ((afdiVarJ.a & 8192) != 0) {
                    abok abokVarN12 = nnz.DEFAULT_INSTANCE.n();
                    float f11 = afdiVarJ.o;
                    abokVarN12.n();
                    ((nnz) abokVarN12.b).a = f11;
                    abokVarN.n();
                    noa noaVar11 = (noa) abokVarN.b;
                    nnz nnzVar11 = (nnz) abokVarN12.k();
                    nnzVar11.getClass();
                    noaVar11.n = nnzVar11;
                    noaVar11.a |= 1024;
                }
                if ((afdiVarJ.a & 16384) != 0) {
                    abok abokVarN13 = nnz.DEFAULT_INSTANCE.n();
                    float f12 = afdiVarJ.p;
                    abokVarN13.n();
                    ((nnz) abokVarN13.b).a = f12;
                    abokVarN.n();
                    noa noaVar12 = (noa) abokVarN.b;
                    nnz nnzVar12 = (nnz) abokVarN13.k();
                    nnzVar12.getClass();
                    noaVar12.o = nnzVar12;
                    noaVar12.a |= 2048;
                }
                if ((afdiVarJ.a & 32768) != 0) {
                    abok abokVarN14 = nnz.DEFAULT_INSTANCE.n();
                    float f13 = afdiVarJ.q;
                    abokVarN14.n();
                    ((nnz) abokVarN14.b).a = f13;
                    abokVarN.n();
                    noa noaVar13 = (noa) abokVarN.b;
                    nnz nnzVar13 = (nnz) abokVarN14.k();
                    nnzVar13.getClass();
                    noaVar13.p = nnzVar13;
                    noaVar13.a |= 4096;
                }
                if ((afdiVarJ.a & ImageMetadata.CONTROL_AE_ANTIBANDING_MODE) != 0) {
                    abok abokVarN15 = nnz.DEFAULT_INSTANCE.n();
                    float f14 = afdiVarJ.r;
                    abokVarN15.n();
                    ((nnz) abokVarN15.b).a = f14;
                    abokVarN.n();
                    noa noaVar14 = (noa) abokVarN.b;
                    nnz nnzVar14 = (nnz) abokVarN15.k();
                    nnzVar14.getClass();
                    noaVar14.q = nnzVar14;
                    noaVar14.a |= 8192;
                }
                if ((afdiVarJ.a & 131072) != 0) {
                    abok abokVarN16 = nnz.DEFAULT_INSTANCE.n();
                    float f15 = afdiVarJ.s;
                    abokVarN16.n();
                    ((nnz) abokVarN16.b).a = f15;
                    abokVarN.n();
                    noa noaVar15 = (noa) abokVarN.b;
                    nnz nnzVar15 = (nnz) abokVarN16.k();
                    nnzVar15.getClass();
                    noaVar15.r = nnzVar15;
                    noaVar15.a |= 16384;
                }
                float f16 = afdiVarJ.t;
                abokVarN.n();
                ((noa) abokVarN.b).k = f16;
                abop abopVarK = abokVarN.k();
                abopVarK.getClass();
                return (noa) abopVarK;
            }
        });
        this.p = new LinkedHashSet();
        this.q = new ArrayList();
        this.s = new ArrayList();
        this.t = new LinkedHashMap();
    }

    private static final nnm s(aad aadVar) {
        return new nnm(aadVar.c(), aadVar.a(), aadVar.b());
    }

    @Override // defpackage.qtl
    public final void a(qtn qtnVar) throws Exception {
        lkn lknVar = this.r;
        if (lknVar == null) {
            ((zaz) a.b().O(1895)).s("No active pre-filtering pipeline session.");
            return;
        }
        long j = qtnVar.a;
        vpi vpiVarD = this.u.d(j);
        if (vpiVarD == null) {
            ((zaz) a.c().O(1894)).u("Failed to fetch frame at timestamp %d.", j);
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            lknVar.d.put(Long.valueOf(j), qtnVar);
            this.j.c(qtnVar);
            for (lkn lknVar2 : this.t.values()) {
                Map map = lknVar2.f;
                Long lValueOf = Long.valueOf(j);
                if (map.containsKey(lValueOf)) {
                    qtn qtnVar2 = (qtn) lknVar2.d.remove(lValueOf);
                    if (qtnVar2 == null) {
                        break;
                    }
                    List list = lknVar2.c;
                    Iterator it = list.iterator();
                    int i = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            i = -1;
                            break;
                        } else if (((qtn) it.next()).a == j) {
                            break;
                        } else {
                            i++;
                        }
                    }
                    if (i != -1) {
                        list.set(i, qtnVar2);
                        break;
                    } else {
                        list.add(qtnVar2);
                        break;
                    }
                }
            }
            if (lknVar.a != 0) {
                this.i.f(lknVar.a, j, vpiVarD.c(), vpiVarD.b(), s((aad) vpiVarD.i().get(0)), s((aad) vpiVarD.i().get(1)), s((aad) vpiVarD.i().get(2)), new nnw(qtnVar.n, qtnVar.i, qtnVar.p, qtnVar.o, qtnVar.g, qtnVar.h, qtnVar.l, qtnVar.b, qtnVar.d, qtnVar.e, qtnVar.f, qtnVar.j, qtnVar.k, qtnVar.m));
            }
            adyd.w(vpiVarD, null);
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            lknVar.h += jElapsedRealtime2;
            int i2 = lknVar.i;
            lknVar.i = i2 + 1;
            if (i2 == 0 || jElapsedRealtime2 > lknVar.j) {
                lknVar.j = jElapsedRealtime2;
                lknVar.k = j;
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                adyd.w(vpiVarD, th);
                throw th2;
            }
        }
    }

    @Override // defpackage.lgs
    public final void b(final rfe rfeVar, final long j, final long j2) {
        this.k.execute(new Runnable() { // from class: lkj
            @Override // java.lang.Runnable
            public final void run() {
                lko lkoVar = this.a;
                Map map = lkoVar.t;
                rfe rfeVar2 = rfeVar;
                lkn lknVar = (lkn) map.get(rfeVar2);
                if (lknVar == null) {
                    ((zaz) lko.a.b().O(1892)).v("Session not found for shotId: %s", rfeVar2);
                    return;
                }
                long j3 = j2;
                long j4 = j;
                Map map2 = lknVar.f;
                map2.put(Long.valueOf(j4), Long.valueOf(j3));
                if (map2.size() == 1) {
                    Map map3 = lknVar.d;
                    Set setKeySet = map3.keySet();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : setKeySet) {
                        if (((Number) obj).longValue() < j4) {
                            arrayList.add(obj);
                        }
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        map3.remove(Long.valueOf(((Number) it.next()).longValue()));
                    }
                }
                qtn qtnVar = (qtn) lknVar.d.remove(Long.valueOf(j4));
                if (qtnVar != null) {
                    lknVar.c.add(qtnVar);
                } else {
                    ((zaz) lko.a.c().O(1891)).u("Frame score not found on recorded preview frame for sensor timestamp: %s", j4);
                }
                long j5 = lknVar.a;
                if (j5 != 0) {
                    lkoVar.i.c(j5, j4, j3);
                }
            }
        });
    }

    @Override // defpackage.lgs
    public final void c(rfe rfeVar, long j, long j2) {
        this.k.execute(new exy(this, rfeVar, j2, 4));
    }

    @Override // defpackage.lgs
    public final /* synthetic */ void e(rfe rfeVar, Uri uri, Uri uri2, long j, abns abnsVar) {
        abnsVar.getClass();
    }

    @Override // defpackage.lgs
    public final void f(rfe rfeVar) {
        this.k.execute(new kgj(rfeVar, this, 16, null));
    }

    @Override // defpackage.lgs
    public final void g(rfe rfeVar) {
        this.k.execute(new kgj(rfeVar, this, 14, null));
    }

    @Override // defpackage.lgs
    public final /* synthetic */ void h() {
    }

    @Override // defpackage.lgs
    public final void hf(rfe rfeVar, Throwable th) {
        this.k.execute(new kgj(rfeVar, this, 15, null));
    }

    public final nnt i() {
        return (nnt) this.y.a();
    }

    public final afdi j() {
        Object objA = this.x.a();
        objA.getClass();
        return (afdi) objA;
    }

    @Override // defpackage.lkz
    public final void k(lky lkyVar) {
        this.k.execute(new kgj(this, lkyVar, 13));
    }

    public final void l(lkn lknVar) {
        long j = lknVar.a;
        if (j != 0) {
            this.i.e(j);
            lknVar.a = 0L;
        }
    }

    public final void m(rfe rfeVar, List list) {
        Iterator it = this.p.iterator();
        while (it.hasNext()) {
            ((lky) it.next()).a(rfeVar, new lkt(list));
        }
    }

    public final void n(rfe rfeVar, Set set, lkn lknVar) {
        float fA;
        int i;
        long j;
        long j2;
        if (lknVar != null) {
            fA = lknVar.a();
            long j3 = lknVar.j;
            long j4 = lknVar.k;
            i = lknVar.i;
            j2 = j3;
            j = j4;
        } else {
            fA = 0.0f;
            i = 0;
            j = 0;
            j2 = 0;
        }
        float f = fA;
        for (lky lkyVar : this.p) {
            Set set2 = set;
            lkyVar.he(rfeVar, new lkv(set2, f, j2, j, i));
            lkyVar.d(rfeVar, new byte[0]);
            set = set2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x02d2 A[LOOP:13: B:74:0x023c->B:103:0x02d2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:211:0x02e8 A[EDGE_INSN: B:211:0x02e8->B:105:0x02e8 BREAK  A[LOOP:13: B:74:0x023c->B:103:0x02d2], SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v34 */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.lang.Object, lfe] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r26v0 */
    /* JADX WARN: Type inference failed for: r26v1 */
    /* JADX WARN: Type inference failed for: r26v10 */
    /* JADX WARN: Type inference failed for: r26v2, types: [lfe] */
    /* JADX WARN: Type inference failed for: r26v3 */
    /* JADX WARN: Type inference failed for: r26v7 */
    /* JADX WARN: Type inference failed for: r26v8 */
    /* JADX WARN: Type inference failed for: r26v9 */
    public final void o(rfe rfeVar, lkn lknVar) {
        Set set;
        List list;
        ArrayList arrayList;
        long j;
        lfe lfeVar;
        lle lldVar;
        List list2;
        lfe lfeVar2;
        Iterator it;
        ?? r26;
        ?? r27;
        Object next;
        List listA;
        kil kilVarA;
        ArrayList arrayList2;
        lku lktVar;
        this.t.remove(rfeVar);
        lkq lkqVar = this.j;
        lkqVar.d(lknVar.e);
        Set set2 = this.p;
        Iterator it2 = set2.iterator();
        while (it2.hasNext()) {
            ((lky) it2.next()).hg(rfeVar, lknVar.e);
        }
        List list3 = lknVar.c;
        if (list3.isEmpty()) {
            set = set2;
            if (lknVar.d.isEmpty()) {
                m(rfeVar, aarh.aq(zkm.NO_FRAME_IS_SCORED));
                list = aduj.a;
            } else {
                m(rfeVar, aarh.aq(zkm.NO_SCORED_FRAME_IS_RECORDED));
                list = aduj.a;
            }
        } else {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : list3) {
                Long l = (Long) lknVar.f.get(Long.valueOf(((qtn) obj).a));
                if (l != null && l.longValue() >= lknVar.g) {
                    arrayList3.add(obj);
                }
            }
            ArrayList arrayList4 = new ArrayList(aarh.az(arrayList3, 10));
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                arrayList4.add(new hgh((qtn) it3.next(), (byte[]) null));
            }
            lfe lfeVar3 = this.h;
            llb llbVar = new llb(lfeVar3.g(), aduj.a);
            hgh hghVar = this.A;
            int size = arrayList4.size();
            int i = llbVar.a;
            if (size < i) {
                lldVar = new llc(aarh.aq(zkm.TOO_SHORT));
                set = set2;
                arrayList = arrayList4;
                lfeVar = lfeVar3;
                j = jElapsedRealtime;
            } else {
                List listAW = aarh.aW(arrayList4, new jfn(5));
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                int size2 = listAW.size();
                int i2 = 0;
                while (i2 < size2) {
                    Set set3 = set2;
                    linkedHashMap.put(Long.valueOf(((qtn) ((hgh) listAW.get(i2)).a).a), Float.valueOf(((((qtn) ((hgh) (i2 > 0 ? listAW.get(i2 - 1) : listAW.get(i2))).a).b + ((qtn) ((hgh) listAW.get(i2)).a).b) + (i2 < size2 + (-1) ? ((qtn) ((hgh) listAW.get(i2 + 1)).a).b : ((qtn) ((hgh) listAW.get(i2)).a).b)) / 3.0f));
                    i2++;
                    set2 = set3;
                    arrayList4 = arrayList4;
                }
                set = set2;
                arrayList = arrayList4;
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Object obj2 : arrayList) {
                    long j2 = jElapsedRealtime;
                    Long lValueOf = Long.valueOf(((qtn) ((hgh) obj2).a).a / 1000000000);
                    Object arrayList5 = linkedHashMap2.get(lValueOf);
                    if (arrayList5 == null) {
                        arrayList5 = new ArrayList();
                        linkedHashMap2.put(lValueOf, arrayList5);
                    }
                    ((List) arrayList5).add(obj2);
                    jElapsedRealtime = j2;
                }
                j = jElapsedRealtime;
                Collection collectionValues = linkedHashMap2.values();
                ArrayList arrayList6 = new ArrayList();
                Iterator it4 = collectionValues.iterator();
                while (it4.hasNext()) {
                    Iterator it5 = ((List) it4.next()).iterator();
                    if (it5.hasNext()) {
                        next = it5.next();
                        if (it5.hasNext()) {
                            float fJ = hgh.J((hgh) next, linkedHashMap);
                            do {
                                Object next2 = it5.next();
                                float fJ2 = hgh.J((hgh) next2, linkedHashMap);
                                if (Float.compare(fJ, fJ2) < 0) {
                                    next = next2;
                                    fJ = fJ2;
                                }
                            } while (it5.hasNext());
                        }
                    } else {
                        next = null;
                    }
                    hgh hghVar2 = (hgh) next;
                    if (hghVar2 != null) {
                        arrayList6.add(hghVar2);
                    }
                }
                List listAW2 = aarh.aW(arrayList6, new azv(linkedHashMap, 10));
                ArrayList arrayList7 = new ArrayList();
                ArrayList arrayList8 = new ArrayList();
                Iterator it6 = listAW2.iterator();
                while (it6.hasNext()) {
                    hgh hghVar3 = (hgh) it6.next();
                    if (arrayList7.size() >= i) {
                        break;
                    }
                    ?? r10 = hghVar.a;
                    if (r10.a() > hgh.J(hghVar3, linkedHashMap)) {
                        Object obj3 = hghVar3.a;
                        hgh.J(hghVar3, linkedHashMap);
                        if (arrayList7.isEmpty() && !listAW2.isEmpty()) {
                            arrayList8.add(zkm.LOW_QUALITY);
                            break;
                        } else {
                            break;
                            break;
                        }
                    }
                    if (arrayList7.isEmpty()) {
                        list2 = listAW2;
                        lfeVar2 = lfeVar3;
                        it = it6;
                        arrayList7.add(hghVar3);
                        i = i;
                        break;
                        break;
                    }
                    Iterator it7 = arrayList7.iterator();
                    ?? r11 = r10;
                    while (true) {
                        if (!it7.hasNext()) {
                            list2 = listAW2;
                            lfeVar2 = lfeVar3;
                            it = it6;
                            arrayList7.add(hghVar3);
                            i = i;
                            break;
                        }
                        hgh hghVar4 = (hgh) it7.next();
                        list2 = listAW2;
                        Object obj4 = hghVar3.a;
                        Object obj5 = hghVar4.a;
                        ymt ymtVar = ((qtn) obj4).x;
                        Object objC = ymtVar.h() ? ymtVar.c() : null;
                        ymt ymtVar2 = ((qtn) obj5).x;
                        Object objC2 = ymtVar2.h() ? ymtVar2.c() : null;
                        float fSqrt = 0.0f;
                        if (objC == null || objC2 == null) {
                            lfeVar2 = lfeVar3;
                            it = it6;
                        } else {
                            float[] fArr = (float[]) objC2;
                            Object obj6 = objC;
                            int length = fArr.length;
                            lfeVar2 = lfeVar3;
                            float[] fArr2 = (float[]) obj6;
                            it = it6;
                            int length2 = fArr2.length;
                            if (length2 == length && length2 != 0) {
                                ?? r28 = r11;
                                float f = 0.0f;
                                float f2 = 0.0f;
                                float f3 = 0.0f;
                                for (int i3 = 0; i3 < length2; i3++) {
                                    float f4 = fArr2[i3];
                                    float f5 = fArr[i3];
                                    f3 += f4 * f5;
                                    f += f4 * f4;
                                    f2 += f5 * f5;
                                }
                                r26 = r28;
                                if (f > 0.0f) {
                                    r26 = r28;
                                    if (f2 > 0.0f) {
                                        fSqrt = f3 / ((float) (Math.sqrt(f2) * Math.sqrt(f)));
                                        r27 = r28;
                                    }
                                }
                                i = i;
                                if (fSqrt > r27.b()) {
                                    break;
                                }
                                it7 = it7;
                                listAW2 = list2;
                                it6 = it;
                                lfeVar3 = lfeVar2;
                                r11 = r27;
                            }
                            r27 = r26;
                            i = i;
                            if (fSqrt > r27.b()) {
                                break;
                                break;
                            }
                            it7 = it7;
                            listAW2 = list2;
                            it6 = it;
                            lfeVar3 = lfeVar2;
                            r11 = r27;
                        }
                        r26 = r11;
                        r27 = r26;
                        i = i;
                        if (fSqrt > r27.b()) {
                            break;
                            break;
                        }
                        it7 = it7;
                        listAW2 = list2;
                        it6 = it;
                        lfeVar3 = lfeVar2;
                        r11 = r27;
                    }
                    listAW2 = list2;
                    it6 = it;
                    lfeVar3 = lfeVar2;
                }
                List list4 = listAW2;
                lfeVar = lfeVar3;
                ArrayList arrayList9 = new ArrayList(aarh.az(arrayList7, 10));
                Iterator it8 = arrayList7.iterator();
                while (it8.hasNext()) {
                    arrayList9.add(Long.valueOf(((qtn) ((hgh) it8.next()).a).a));
                }
                ArrayList arrayList10 = new ArrayList(aarh.az(arrayList9, 10));
                Iterator it9 = arrayList9.iterator();
                while (it9.hasNext()) {
                    arrayList10.add(new lla(((Number) it9.next()).longValue(), 2));
                }
                ArrayList arrayList11 = new ArrayList(aarh.az(arrayList10, 10));
                Iterator it10 = arrayList10.iterator();
                while (it10.hasNext()) {
                    arrayList11.add(Long.valueOf(((lla) it10.next()).a));
                }
                list4.size();
                arrayList.size();
                lldVar = !arrayList10.isEmpty() ? new lld(arrayList10) : new llc(arrayList8);
            }
            boolean z = true;
            if (lfeVar.f() != kpq.d.ordinal() && lfeVar.f() != kpq.b.ordinal()) {
                z = false;
            }
            if (z) {
                listA = lkqVar.b(lldVar.a());
                kilVarA = lkqVar.a();
            } else {
                listA = lldVar.a();
                kilVarA = null;
            }
            ArrayList arrayList12 = new ArrayList(aarh.az(listA, 10));
            Iterator it11 = listA.iterator();
            while (it11.hasNext()) {
                arrayList12.add(Long.valueOf(((lla) it11.next()).a));
            }
            ArrayList arrayList13 = new ArrayList();
            ArrayList arrayList14 = new ArrayList();
            ArrayList arrayList15 = new ArrayList();
            Iterator it12 = arrayList12.iterator();
            while (it12.hasNext()) {
                long jLongValue = ((Number) it12.next()).longValue();
                Map map = lknVar.f;
                Long lValueOf2 = Long.valueOf(jLongValue);
                Long l2 = (Long) map.get(lValueOf2);
                if (l2 != null) {
                    arrayList13.add(lValueOf2);
                    arrayList14.add(l2);
                } else {
                    arrayList15.add(lValueOf2);
                }
            }
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - j;
            Objects.checkIndex(0, 3);
            if (lldVar instanceof lld) {
                int i4 = (int) jElapsedRealtime2;
                if (arrayList15.isEmpty()) {
                    arrayList2 = arrayList13;
                    arrayList.size();
                } else {
                    arrayList2 = arrayList13;
                    ((zaz) a.c().O(1909)).H("Fast selection finished in %d ms, selected %s from %d candidates, lost %s", Integer.valueOf(i4), arrayList2, Integer.valueOf(arrayList.size()), arrayList15);
                }
                List list5 = ((lld) lldVar).a;
                ArrayList arrayList16 = new ArrayList(aarh.az(list5, 10));
                Iterator it13 = list5.iterator();
                while (it13.hasNext()) {
                    arrayList16.add(Long.valueOf(((lla) it13.next()).a));
                }
                lktVar = new lks(arrayList16, arrayList2, arrayList14, i4, kilVarA);
            } else {
                arrayList2 = arrayList13;
                if (!(lldVar instanceof llc)) {
                    throw new adtd();
                }
                lktVar = new lkt(((llc) lldVar).a);
            }
            Iterator it14 = set.iterator();
            while (it14.hasNext()) {
                ((lky) it14.next()).a(rfeVar, lktVar);
            }
            list = arrayList2;
        }
        lkqVar.d(list);
        long j3 = lknVar.a;
        if (j3 == 0) {
            ((zaz) a.b().O(1911)).v("Failed to create pre-filtering pipeline session for shot %s.", rfeVar);
            n(rfeVar, aarh.W(zkm.INVALID_PREFILTER_NATIVE_HANDLE), lknVar);
            return;
        }
        byte[] bArr = new byte[0];
        Iterator it15 = set.iterator();
        while (it15.hasNext()) {
            ((lky) it15.next()).d(rfeVar, bArr);
        }
        this.w.execute(new lki(this, lknVar, j3, rfeVar, 0));
    }

    public final void p(rfe rfeVar, lkn lknVar) {
        ((zaz) a.b().O(1912)).v("Recording failed for shot %s.", rfeVar);
        this.t.remove(rfeVar);
        zkm zkmVar = zkm.ENCODER_ERROR;
        m(rfeVar, aarh.aq(zkmVar));
        n(rfeVar, aarh.W(zkmVar), lknVar);
        l(lknVar);
    }

    @Override // defpackage.lkz
    public final void q(lky lkyVar) {
        this.k.execute(new kgj(this, lkyVar, 17));
    }

    public final void r() {
        Object next;
        lkn lknVar = this.r;
        this.r = null;
        if (lknVar == null) {
            ((zaz) a.b().O(1924)).s("No current capture session to stop.");
            return;
        }
        long j = lknVar.a;
        if (j != 0) {
            this.i.g(j);
        }
        List list = this.q;
        ArrayList arrayList = new ArrayList(aarh.az(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((lla) it.next()).a));
        }
        lknVar.e = arrayList;
        list.clear();
        Iterator it2 = this.t.entrySet().iterator();
        do {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
        } while (!adyi.f(((Map.Entry) next).getValue(), lknVar));
        Map.Entry entry = (Map.Entry) next;
        if (entry == null) {
            long j2 = lknVar.b;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            ((zaz) a.c().O(1923)).J("No recording session found for capture session ended at %d with duration: %d ms. onNewFrameQualityScoreAvailable average latency per frame: %.2f ms (%d frames), max: %d ms (timestamp: %d ns).", Long.valueOf(jElapsedRealtime), Long.valueOf(jElapsedRealtime - j2), Float.valueOf(lknVar.a()), Integer.valueOf(lknVar.i), Long.valueOf(lknVar.j), Long.valueOf(lknVar.k));
            l(lknVar);
            this.s.remove(lknVar);
            return;
        }
        rfe rfeVar = (rfe) entry.getKey();
        List list2 = lknVar.c;
        ymt ymtVar = this.v;
        List<qtn> listAZ = aarh.aZ(list2);
        if (ymtVar.h()) {
            pau pauVar = (pau) ymtVar.c();
            pauVar.e(rfeVar);
            ArrayList arrayList2 = new ArrayList(aarh.az(listAZ, 10));
            for (qtn qtnVar : listAZ) {
                arrayList2.add(new pcl(qtnVar.a, qtnVar.b, qtnVar));
            }
            pauVar.d(rfeVar, arrayList2);
            zek.aI(pauVar.a(rfeVar), new nuo(rfeVar, listAZ, this, 1), this.k);
        }
        int i = lknVar.l;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        if (i2 != 0) {
            if (i2 == 1) {
                p(rfeVar, lknVar);
            } else {
                if (i2 != 2) {
                    throw new adtd();
                }
                o(rfeVar, lknVar);
            }
        }
    }
}
