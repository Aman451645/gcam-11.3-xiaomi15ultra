package defpackage;

import android.database.sqlite.SQLiteException;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lki implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ lki(long j, adyr adyrVar, ltm ltmVar, adyo adyoVar, int i) {
        this.$cid = i;
        this.a = j;
        this.d = adyrVar;
        this.c = ltmVar;
        this.b = adyoVar;
    }

    /* JADX WARN: Type inference failed for: r1v44, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r2v25, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r3v16, types: [java.lang.Object, zvp] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i != 0) {
            if (i == 1) {
                Object obj = this.c;
                long j = this.a;
                Object obj2 = this.b;
                Object obj3 = this.d;
                try {
                    lde ldeVarA = ((lcq) obj).g.a(j);
                    if (ldeVarA == null) {
                        ((zaz) lcq.a.c().O(1592)).u("Shot not found for id=%d in setShotInfoExtension", j);
                        return;
                    }
                    abom abomVar = (abom) lua.Q(ldeVarA.b).I();
                    abomVar.aN((aene) obj2, obj3);
                    abomVar.n();
                    zht zhtVar = (zht) abomVar.b;
                    zhtVar.a &= -17;
                    zhtVar.e = 0;
                    abomVar.n();
                    zht zhtVar2 = (zht) abomVar.b;
                    zhtVar2.a &= -65;
                    zhtVar2.g = 0L;
                    abomVar.n();
                    zht zhtVar3 = (zht) abomVar.b;
                    zhtVar3.a &= -2;
                    zhtVar3.b = 0L;
                    ldeVarA.b = ((zht) abomVar.k()).i();
                    ((lcq) obj).g.b(ldeVarA);
                    return;
                } catch (SQLiteException e) {
                    ((zaz) ((zaz) lcq.a.c().i(e)).O(1591)).u("SQLite error in setShotInfoExtension for id=%d", j);
                    return;
                }
            }
            if (i == 2) {
                Object obj4 = this.b;
                Object obj5 = this.c;
                Object obj6 = this.d;
                try {
                    long jElapsedRealtime = SystemClock.elapsedRealtime() - this.a;
                    TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                    long j2 = jElapsedRealtime / 1000;
                    if (j2 != ((adyr) obj6).a) {
                        ((adyr) obj6).a = j2;
                        ((ltm) obj5).e.execute(new exy((adyo) obj4, (ltm) obj5, jElapsedRealtime, 5));
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    ((zaz) ltm.a.c().i(th).O(2228)).s("Failed to update EC recording timer UI.");
                    return;
                }
            }
            if (i == 3) {
                ((pas) this.c).n((rfe) this.d, (acfk) this.b, this.a);
                return;
            }
            if (i != 4) {
                this.b.run();
                xzh.P(((zvw) this.c).schedule(this, this.a, (TimeUnit) this.d));
                return;
            }
            long jEn = ufz.en() - this.a;
            vyr vyrVar = (vyr) this.c;
            vyrVar.f.execute(new zwj(Executors.callable(yir.d(new vyf(vyrVar, (zvp) this.b, (zvp) this.d, jEn, 0)), null)));
            return;
        }
        lko lkoVar = (lko) this.b;
        adtc adtcVar = lkoVar.n;
        afdi afdiVarJ = lkoVar.j();
        nnx nnxVar = (nnx) adtcVar.a();
        noa noaVar = (noa) lkoVar.o.a();
        lkn lknVar = (lkn) this.c;
        long j3 = lknVar.g;
        Long lValueOf = Long.valueOf(j3);
        lfe lfeVar = lkoVar.h;
        boolean z = !lfeVar.aq();
        boolean zAo = lfeVar.ao();
        nnxVar.getClass();
        noaVar.getClass();
        abok abokVarN = nob.DEFAULT_INSTANCE.n();
        abokVarN.n();
        nob nobVar = (nob) abokVarN.b;
        nobVar.c = nnxVar;
        nobVar.b = 3;
        abokVarN.n();
        nob nobVar2 = (nob) abokVarN.b;
        nobVar2.d = noaVar;
        nobVar2.a |= 1;
        abokVarN.n();
        nob nobVar3 = (nob) abokVarN.b;
        nobVar3.a |= 8;
        nobVar3.f = z;
        lValueOf.getClass();
        abokVarN.n();
        nob nobVar4 = (nob) abokVarN.b;
        nobVar4.a |= 2;
        nobVar4.e = j3;
        if (zAo) {
            if ((afdiVarJ.b & 4) != 0) {
                float f = afdiVarJ.y;
                abokVarN.n();
                nob nobVar5 = (nob) abokVarN.b;
                nobVar5.a |= 16;
                nobVar5.g = f;
            }
            if ((afdiVarJ.b & 8) != 0) {
                float f2 = afdiVarJ.z;
                abokVarN.n();
                nob nobVar6 = (nob) abokVarN.b;
                nobVar6.a |= 32;
                nobVar6.h = f2;
            }
            if ((afdiVarJ.b & 16) != 0) {
                float f3 = afdiVarJ.A;
                abokVarN.n();
                nob nobVar7 = (nob) abokVarN.b;
                nobVar7.a |= 64;
                nobVar7.i = f3;
            }
        }
        long j4 = this.a;
        abop abopVarK = abokVarN.k();
        abopVarK.getClass();
        nob nobVar8 = (nob) abopVarK;
        lkoVar.j();
        nobVar8.toString();
        nod nodVarB = lkoVar.i.b(j4, lkoVar.j().c, nobVar8);
        nodVarB.toString();
        abpe abpeVar = nodVarB.a;
        abpeVar.getClass();
        ArrayList arrayList = new ArrayList(aarh.az(abpeVar, 10));
        Iterator<E> it = abpeVar.iterator();
        while (it.hasNext()) {
            nnk nnkVar = ((noc) it.next()).a;
            if (nnkVar == null) {
                nnkVar = nnk.DEFAULT_INSTANCE;
            }
            arrayList.add(Long.valueOf(nnkVar.b));
        }
        abpe abpeVar2 = nodVarB.a;
        abpeVar2.getClass();
        ArrayList arrayList2 = new ArrayList(aarh.az(abpeVar2, 10));
        Iterator<E> it2 = abpeVar2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Long.valueOf(((noc) it2.next()).b));
        }
        lkoVar.k.execute(new fp(lkoVar, (rfe) this.d, lknVar, new lkw(arrayList, arrayList2, lknVar.a(), lknVar.j, lknVar.k, lknVar.i), 12));
    }

    public /* synthetic */ lki(Object obj, long j, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.c = obj;
        this.a = j;
        this.b = obj2;
        this.d = obj3;
    }

    public lki(Runnable runnable, zvw zvwVar, long j, TimeUnit timeUnit, int i) {
        this.$cid = i;
        this.b = runnable;
        this.c = zvwVar;
        this.a = j;
        this.d = timeUnit;
    }

    public /* synthetic */ lki(lko lkoVar, lkn lknVar, long j, rfe rfeVar, int i) {
        this.$cid = i;
        this.b = lkoVar;
        this.c = lknVar;
        this.a = j;
        this.d = rfeVar;
    }

    public /* synthetic */ lki(pas pasVar, rfe rfeVar, acfk acfkVar, long j, int i) {
        this.$cid = i;
        this.c = pasVar;
        this.d = rfeVar;
        this.b = acfkVar;
        this.a = j;
    }
}
