package defpackage;

import android.util.Range;
import j$.util.Optional;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mgq implements mfz {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public mgq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0069  */
    /* JADX WARN: Code duplicated, block: B:21:0x007f  */
    /* JADX WARN: Code duplicated, block: B:22:0x0095  */
    /* JADX WARN: Code duplicated, block: B:25:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:29:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r7v14, types: [java.lang.Object, java.util.Map] */
    private final void e(rfe rfeVar, mgd mgdVar) {
        int i;
        Optional optional;
        iny inyVar;
        ?? r7;
        zhr zhrVarCM;
        mgu mguVar = (mgu) this.a;
        if (((Boolean) mguVar.w.b(rgo.bb)).booleanValue() == mgdVar.d.equals(rfi.b)) {
            List list = mguVar.c;
            if (list.contains(rfeVar)) {
                return;
            }
            iwx iwxVarO = mguVar.e.o(rfeVar);
            long epochMilli = iwxVarO != null ? iwxVarO.a().g().toEpochMilli() : -1L;
            if (epochMilli <= mguVar.u) {
                if (!list.isEmpty()) {
                    i = 1;
                }
                list.add(i, rfeVar);
                mguVar.r.h(i);
                mhi mhiVar = mguVar.h;
                rfh rfhVar = mgdVar.c;
                optional = mhiVar.d;
                inyVar = new iny(rfhVar, 16);
                if (true == optional.isPresent()) {
                    Object obj = optional.get();
                    Object obj2 = inyVar.a;
                    r7 = ((mhj) obj).c;
                    zhrVarCM = ufz.cM((rfh) obj2);
                    if (r7.containsKey(zhrVarCM)) {
                        Integer num = (Integer) r7.get(zhrVarCM);
                        num.getClass();
                        r7.put(zhrVarCM, Integer.valueOf(num.intValue() + 1));
                    } else {
                        r7.put(zhrVarCM, 1);
                    }
                }
                if (((Integer) ((Range) mguVar.m.c).getLower()).equals(0)) {
                    mguVar.q.ab(0);
                    mguVar.x.d(null);
                }
            }
            mguVar.u = epochMilli;
            i = 0;
            list.add(i, rfeVar);
            mguVar.r.h(i);
            mhi mhiVar2 = mguVar.h;
            rfh rfhVar2 = mgdVar.c;
            optional = mhiVar2.d;
            inyVar = new iny(rfhVar2, 16);
            if (true == optional.isPresent()) {
                Object obj3 = optional.get();
                Object obj4 = inyVar.a;
                r7 = ((mhj) obj3).c;
                zhrVarCM = ufz.cM((rfh) obj4);
                if (r7.containsKey(zhrVarCM)) {
                    Integer num2 = (Integer) r7.get(zhrVarCM);
                    num2.getClass();
                    r7.put(zhrVarCM, Integer.valueOf(num2.intValue() + 1));
                } else {
                    r7.put(zhrVarCM, 1);
                }
            }
            if (((Integer) ((Range) mguVar.m.c).getLower()).equals(0)) {
                mguVar.q.ab(0);
                mguVar.x.d(null);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.mfz
    public final void a(rfe rfeVar, mgd mgdVar) {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            pyo pyoVar = (pyo) obj;
            pyoVar.c.put(rfeVar, mgdVar);
            ((mfy) pyoVar.i).m(rfeVar);
        } else {
            mgu mguVar = (mgu) obj;
            List list = mguVar.c;
            if (list.contains(rfeVar)) {
                mguVar.r.f(list.indexOf(rfeVar));
            } else {
                e(rfeVar, mgdVar);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.mfz
    public final void b(rfe rfeVar, mgd mgdVar) {
        if (this.$cid != 0) {
            ((pyo) this.a).c.put(rfeVar, mgdVar);
        } else {
            e(rfeVar, mgdVar);
        }
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.mfz
    public final void c(rfe rfeVar, mgd mgdVar) {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            ((pyo) obj).c.put(rfeVar, mgdVar);
            return;
        }
        mgu mguVar = (mgu) obj;
        List list = mguVar.c;
        if (list.contains(rfeVar)) {
            mguVar.r.f(list.indexOf(rfeVar));
        }
    }

    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.mfz
    public final void d(rfe rfeVar, int i) {
        if (this.$cid == 0) {
            mgu mguVar = (mgu) this.a;
            List list = mguVar.c;
            if (list.contains(rfeVar)) {
                if (i == 3 || i == 6) {
                    mguVar.d(rfeVar);
                    return;
                } else {
                    if (i == 2 || i == 5) {
                        mguVar.r.f(list.indexOf(rfeVar));
                        return;
                    }
                    return;
                }
            }
            return;
        }
        if (i != 2 && i != 5) {
            if (i == 3 || i == 6) {
                ((pyo) this.a).c.remove(rfeVar);
                return;
            }
            return;
        }
        ?? r6 = ((pyo) this.a).c;
        mgd mgdVar = (mgd) r6.get(rfeVar);
        if (mgdVar != null) {
            mgc mgcVar = new mgc(mgdVar);
            mgcVar.a = 3;
            r6.put(rfeVar, mgcVar.a());
        }
    }
}
