package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class pkc implements plq {
    private final /* synthetic */ int $cid;
    private final Object a;
    private final Object b;
    private final Object c;

    public pkc(pkl pklVar, int i) {
        this.$cid = i;
        this.c = pklVar;
        this.a = new HashMap();
        this.b = new HashMap();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    private final void b() {
        Iterator it = this.a.values().iterator();
        while (it.hasNext()) {
            ((vpi) it.next()).close();
        }
        Iterator it2 = this.b.values().iterator();
        while (it2.hasNext()) {
            ((vpi) it2.next()).close();
        }
    }

    private static final void c(long j, Map map) {
        ArrayList arrayList = new ArrayList();
        for (Long l : map.keySet()) {
            if (l.longValue() < j) {
                ((vpi) map.get(l)).close();
                arrayList.add(l);
            }
        }
        map.keySet().removeAll(arrayList);
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, plq] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.plq
    public final void a(vpi vpiVar, zvp zvpVar) {
        ymt ymtVarJ;
        if (this.$cid != 0) {
            if (vpiVar.a() != 35) {
                vpiVar.close();
                return;
            }
            ?? r0 = this.a;
            int iAw = r0.aw();
            if (r0.al()) {
                pqw.o(vpiVar, vat.b(iAw));
            }
            vld vldVar = new vld(vpiVar, 1);
            vpi vpiVarM = vldVar.m();
            if (vpiVarM != null) {
                ((nhl) this.c).a(vpiVarM, iAw);
            }
            this.b.a(vldVar, zvpVar);
            return;
        }
        Long lValueOf = Long.valueOf(vpiVar.d());
        pjq pjqVar = new pjq(vpiVar);
        pjqVar.a.put(pjp.a, zvpVar);
        ?? r7 = this.b;
        r7.put(lValueOf, pjqVar);
        if (r7.isEmpty()) {
            ymtVarJ = ylm.a;
        } else {
            Iterator it = r7.values().iterator();
            long j = 0;
            boolean z = false;
            while (it.hasNext()) {
                long jD = ((vpi) it.next()).d();
                if (!z || jD > j) {
                    j = jD;
                }
                z = true;
            }
            ymtVarJ = !z ? ylm.a : ymt.j(Long.valueOf(j));
        }
        if (ymtVarJ.h()) {
            c(((Long) ymtVarJ.c()).longValue(), r7);
            c(((Long) ymtVarJ.c()).longValue(), this.a);
        }
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, plq] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v21, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        pjq pjqVar;
        if (this.$cid != 0) {
            this.b.close();
            return;
        }
        try {
            zvp zvpVarAx = zek.ax(new vcu());
            ?? r1 = this.b;
            vpi vpiVar = null;
            if (r1.isEmpty()) {
                pjqVar = null;
            } else {
                pjqVar = null;
                for (pjq pjqVar2 : r1.values()) {
                    if (pjqVar == null || pjqVar2.d() > pjqVar.d()) {
                        pjqVar = pjqVar2;
                    }
                }
            }
            if (pjqVar != null) {
                r1.remove(Long.valueOf(pjqVar.d()));
                zvpVarAx = pjqVar.m();
                zvpVarAx.getClass();
            }
            if (pjqVar != null) {
                long jD = pjqVar.d();
                ?? r3 = this.a;
                vpi vpiVar2 = (vpi) r3.get(Long.valueOf(jD));
                if (vpiVar2 != null) {
                    r3.remove(Long.valueOf(vpiVar2.d()));
                }
                vpiVar = vpiVar2;
            }
            Object obj = this.c;
            ymt ymtVarI = ymt.i(pjqVar);
            ymt ymtVarI2 = ymt.i(vpiVar);
            try {
                if (ymtVarI2.h()) {
                    ((vpi) ymtVarI2.c()).close();
                }
                HashSet hashSet = new HashSet();
                hashSet.add(qps.a);
                hashSet.add(qps.c);
                hashSet.add(qps.b);
                hashSet.add(qps.e);
                if (ymtVarI.h()) {
                    ((pkl) obj).e.b.add(zvpVarAx);
                    try {
                        pkm pkmVar = ((pkl) obj).d;
                        qpr qprVar = pkmVar.b;
                        qqa qqaVar = new qqa((vpi) ymtVarI.c());
                        qqaVar.d = zvpVarAx;
                        qqaVar.c = ((pkl) obj).b;
                        qqaVar.e = pkmVar.c;
                        req reqVar = ((pkl) obj).a;
                        qqaVar.b(reqVar.g());
                        qprVar.d(qqaVar.a(), pkmVar.d, hashSet, reqVar, ymt.j(((pkl) obj).c));
                    } catch (InterruptedException e) {
                        throw new AssertionError(e);
                    }
                } else {
                    lvv lvvVar = new lvv("received an image, but it did not have any image data!");
                    ((zaz) pkm.a.b().O(4845)).v("%s", lvvVar.getMessage());
                    ((pkl) obj).a.K(syi.a, lvvVar);
                }
                ((pkl) obj).e.close();
                b();
            } catch (Throwable th) {
                ((pkl) obj).e.close();
                throw th;
            }
        } catch (Throwable th2) {
            b();
            throw th2;
        }
    }

    public pkc(req reqVar, plq plqVar, nhl nhlVar, int i) {
        this.$cid = i;
        this.a = reqVar;
        this.b = plqVar;
        this.c = nhlVar;
    }
}
