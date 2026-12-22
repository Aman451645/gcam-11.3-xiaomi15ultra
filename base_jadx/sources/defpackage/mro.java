package defpackage;

import android.os.SystemClock;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
class mro {
    public static final zbb a = zbb.g("mro");
    public final mrs c;
    public final int d;
    public final mqx f;
    public final adbq g;
    private final mwn h;
    private final int i;
    private final rdl m;
    public final Map b = new HashMap();
    private final List j = new ArrayList();
    private final long k = SystemClock.elapsedRealtimeNanos();
    public ymt e = ylm.a;
    private boolean l = false;

    public mro(int i, mqx mqxVar, adbq adbqVar, rdl rdlVar, mwn mwnVar, int i2, mrs mrsVar) {
        this.d = i;
        this.m = rdlVar;
        this.h = mwnVar;
        this.i = i2;
        this.f = mqxVar;
        this.g = adbqVar;
        this.c = mrsVar;
    }

    private final zqa h(req reqVar) {
        int i;
        zqa zqaVar = ((rsm) reqVar.t()).F;
        abok abokVarN = zqaVar == null ? zqa.DEFAULT_INSTANCE.n() : zqaVar.I();
        int iOrdinal = reqVar.r().ordinal();
        if (iOrdinal != 24) {
            i = iOrdinal != 25 ? 1 : 2;
        } else {
            i = 3;
        }
        abokVarN.n();
        zqa zqaVar2 = (zqa) abokVarN.b;
        zqaVar2.e = i - 1;
        zqaVar2.a |= 16;
        int i2 = this.i;
        abokVarN.n();
        zqa zqaVar3 = (zqa) abokVarN.b;
        zqaVar3.a |= 1;
        zqaVar3.b = i2;
        return (zqa) abokVarN.k();
    }

    private final synchronized void i(rfe rfeVar) {
        if (this.e.h() && ((mrn) this.e.c()).a.h()) {
            mrn mrnVar = new mrn(rfeVar, this.m.a(rfeVar), false);
            List list = this.j;
            list.add(mrnVar);
            this.b.put(Integer.valueOf(rfeVar.a), mrnVar);
            list.size();
        }
    }

    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, mwn] */
    private final void j(mrn mrnVar) {
        ymt ymtVar = mrnVar.a;
        if (ymtVar.h() && mrnVar.h) {
            rfe rfeVar = mrnVar.b;
            req reqVar = (req) ymtVar.c();
            reqVar.ay(new lvh("Cancel burst ".concat(String.valueOf(String.valueOf(rfeVar)))));
            zqa zqaVar = ((rsm) reqVar.t()).F;
            abok abokVarN = zqaVar == null ? zqa.DEFAULT_INSTANCE.n() : zqaVar.I();
            rsl rslVarT = reqVar.t();
            zpz zpzVar = zpz.CANCELLED_BUTTON_MASHING;
            abokVarN.n();
            zqa zqaVar2 = (zqa) abokVarN.b;
            zqaVar2.g = zpzVar.k;
            zqaVar2.a |= 64;
            ((rsm) rslVarT).F = (zqa) abokVarN.k();
            Optional optionalK = mrnVar.e.k();
            mks mksVar = new mks(this.h, 6);
            if (true == optionalK.isPresent()) {
                mksVar.a.o((mzd) optionalK.get());
            }
        }
    }

    private final void k() {
        if (this.e.h()) {
            this.e.c();
            final ArrayList arrayList = new ArrayList(this.j);
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                arrayList2.add(((mrn) arrayList.get(i)).d);
            }
            zek.aE(arrayList2).c(new Runnable() { // from class: mrl
                @Override // java.lang.Runnable
                public final void run() {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        boolean z = ((mrn) it.next()).i;
                    }
                    this.a.c.a();
                }
            }, zuj.INSTANCE);
        }
    }

    final synchronized zvp a(long j) {
        ArrayList arrayList;
        k();
        if (this.e.h() && ((mrn) this.e.c()).a.h()) {
            boolean z = ((mrn) this.e.c()).h;
            req reqVar = (req) ((mrn) this.e.c()).a.c();
            long jG = j - reqVar.g();
            zqa zqaVar = ((rsm) reqVar.t()).F;
            abok abokVarN = zqaVar == null ? zqa.DEFAULT_INSTANCE.n() : zqaVar.I();
            rsl rslVarT = reqVar.t();
            int i = this.i;
            abokVarN.n();
            zqa zqaVar2 = (zqa) abokVarN.b;
            zqaVar2.a |= 1;
            zqaVar2.b = i;
            int i2 = (int) jG;
            abokVarN.n();
            zqa zqaVar3 = (zqa) abokVarN.b;
            zqaVar3.a |= 2;
            zqaVar3.c = i2;
            List list = this.j;
            int size = list.size() + 1;
            abokVarN.n();
            zqa zqaVar4 = (zqa) abokVarN.b;
            zqaVar4.a |= 8;
            zqaVar4.d = size;
            zpz zpzVar = this.l ? zpz.CANCELLED_BUTTON_MASHING : zpz.SUCCESS;
            abokVarN.n();
            zqa zqaVar5 = (zqa) abokVarN.b;
            zqaVar5.g = zpzVar.k;
            zqaVar5.a |= 64;
            abokVarN.n();
            zqa zqaVar6 = (zqa) abokVarN.b;
            zqaVar6.a |= 256;
            zqaVar6.i = z;
            ((rsm) rslVarT).F = (zqa) abokVarN.k();
            Iterator it = list.iterator();
            int i3 = 0;
            int i4 = 0;
            while (it.hasNext()) {
                if (((mrn) it.next()).h) {
                    i4++;
                } else {
                    i3++;
                }
            }
            String strValueOf = (zqaVar == null || (zqaVar.a & 32) == 0) ? String.valueOf(this.d) : zqaVar.f;
            int size2 = list.size() + 1;
            rsl rslVarT2 = reqVar.t();
            abok abokVarN2 = zqb.DEFAULT_INSTANCE.n();
            abokVarN2.n();
            zqb zqbVar = (zqb) abokVarN2.b;
            strValueOf.getClass();
            zqbVar.a |= 1;
            zqbVar.b = strValueOf;
            long j2 = this.k;
            abokVarN2.n();
            zqb zqbVar2 = (zqb) abokVarN2.b;
            zqbVar2.a |= 2;
            zqbVar2.c = j2;
            long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            abokVarN2.n();
            zqb zqbVar3 = (zqb) abokVarN2.b;
            zqbVar3.a |= 4;
            zqbVar3.d = jElapsedRealtimeNanos;
            abokVarN2.n();
            zqb zqbVar4 = (zqb) abokVarN2.b;
            zqbVar4.a |= 8;
            zqbVar4.e = i2;
            abokVarN2.n();
            zqb zqbVar5 = (zqb) abokVarN2.b;
            zqbVar5.a |= 16;
            zqbVar5.f = i;
            abokVarN2.n();
            zqb zqbVar6 = (zqb) abokVarN2.b;
            zqbVar6.a |= 32;
            zqbVar6.g = size2;
            abokVarN2.n();
            zqb zqbVar7 = (zqb) abokVarN2.b;
            zqbVar7.a |= 64;
            zqbVar7.h = z;
            abokVarN2.n();
            zqb zqbVar8 = (zqb) abokVarN2.b;
            zqbVar8.a |= 128;
            zqbVar8.i = i4;
            abokVarN2.n();
            zqb zqbVar9 = (zqb) abokVarN2.b;
            zqbVar9.a |= 256;
            zqbVar9.j = i3;
            zqa zqaVar7 = (zqa) abokVarN.k();
            abokVarN2.n();
            zqb zqbVar10 = (zqb) abokVarN2.b;
            zqaVar7.getClass();
            zqbVar10.k = zqaVar7;
            zqbVar10.a |= 512;
            zqb zqbVar11 = (zqb) abokVarN2.k();
            abok abokVarN3 = zjl.DEFAULT_INSTANCE.n();
            abokVarN3.n();
            zjl zjlVar = (zjl) abokVarN3.b;
            zjlVar.e = 108;
            zjlVar.a |= 1;
            abokVarN3.n();
            zjl zjlVar2 = (zjl) abokVarN3.b;
            zqbVar11.getClass();
            zjlVar2.aW = zqbVar11;
            zjlVar2.d |= 8388608;
            ((rsm) rslVarT2).K.i(abokVarN3);
        }
        arrayList = new ArrayList();
        Iterator it2 = this.b.values().iterator();
        while (it2.hasNext()) {
            arrayList.add(((mrn) it2.next()).d);
        }
        return zek.au(arrayList);
    }

    final synchronized void b() {
        this.l = true;
        for (mrn mrnVar : this.j) {
            if (mrnVar.g) {
                rfe rfeVar = mrnVar.b;
                j(mrnVar);
            }
        }
        k();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, req] */
    final synchronized void c(mzd mzdVar) {
        mrn mrnVar;
        ?? r1 = mzdVar.G.d;
        if (r1.r() == rfh.SQUAD_PRIMARY) {
            rfe rfeVarP = r1.p();
            mrn mrnVar2 = new mrn(rfeVarP, this.m.a(rfeVarP), true);
            this.e = ymt.j(mrnVar2);
            Map map = this.b;
            map.put(Integer.valueOf(rfeVarP.a), mrnVar2);
            mrs mrsVar = this.c;
            r1.p();
            r1.o();
            mrsVar.a();
            if (this.l) {
                r1.p();
                mrsVar.a();
            }
            mrnVar = (mrn) map.get(Integer.valueOf(r1.p().a));
            ((rsm) r1.t()).F = h(r1);
        } else if (r1.r() != rfh.SQUAD_BURST) {
            mrnVar = null;
        } else {
            if (this.l) {
                r1.ay(new lvh("Cancel pending burst " + mzdVar.a()));
                return;
            }
            i(r1.p());
            mrnVar = (mrn) this.b.get(Integer.valueOf(r1.p().a));
            ((rsm) r1.t()).F = h(r1);
        }
        if (mrnVar != null) {
            mrnVar.e = ymt.i(mzdVar);
        }
    }

    final synchronized void d(int i) {
        mrn mrnVar = (mrn) this.b.get(Integer.valueOf(i));
        if (mrnVar != null) {
            mrnVar.g = true;
            if (this.l && !mrnVar.c) {
                j(mrnVar);
            }
        }
    }

    final synchronized void e(qtn qtnVar) {
        for (mrn mrnVar : this.j) {
            rfe rfeVar = mrnVar.b;
            if (mrnVar.f.h()) {
                this.f.a(rfeVar.a, this.g.h((qtn) mrnVar.f.c(), qtnVar));
            }
        }
    }

    final boolean f(int i) {
        return this.b.containsKey(Integer.valueOf(i));
    }

    public final void g(int i) {
        Map map = this.b;
        Integer numValueOf = Integer.valueOf(i);
        if (map.containsKey(numValueOf)) {
            mrn mrnVar = (mrn) map.get(numValueOf);
            mrnVar.getClass();
            if (!mrnVar.c) {
                boolean z = mrnVar.h;
            }
            mrnVar.a();
        }
    }
}
