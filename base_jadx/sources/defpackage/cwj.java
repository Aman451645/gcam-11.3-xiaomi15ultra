package defpackage;

import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cwj {
    public static final long A(float f, boolean z, boolean z2) {
        return (((long) Float.floatToRawIntBits(f)) << 32) | (true != z ? 0L : 1L) | (true == z2 ? 2L : 0L);
    }

    public static final View B(dar darVar) {
        if (!darVar.M().z) {
            d("Cannot get View because the Modifier node is not currently attached.");
        }
        return (View) dbs.a(cdt.A(darVar));
    }

    /* JADX WARN: Code duplicated, block: B:12:0x001c  */
    public static final float C(czc czcVar, boolean z, czk[] czkVarArr, float f) {
        float f2 = Float.NaN;
        for (czk czkVar : czkVarArr) {
            float fQ = czcVar.q(czkVar);
            if (Float.isNaN(f2)) {
                f2 = fQ;
            } else if (z == (fQ > f2)) {
                f2 = fQ;
            }
        }
        return !Float.isNaN(f2) ? f2 : f;
    }

    public static final cla D(cla claVar, adxj adxjVar) {
        return claVar.a(new cyx(adxjVar));
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final djg E(dar darVar, adxj adxjVar) {
        dbp dbpVarA = cdt.A(darVar);
        int i = dbpVarA.c;
        dje djeVar = ((def) dbs.a(dbpVarA)).o;
        djh djhVar = djeVar.c;
        abf abfVar = djhVar.g;
        djg djgVar = new djg(djhVar, i, darVar, adxjVar);
        Object objA = abfVar.a(i);
        if (objA == null) {
            abfVar.g(i, djgVar);
            objA = djgVar;
        }
        djg djgVar2 = (djg) objA;
        if (djgVar2 != djgVar) {
            while (true) {
                djg djgVar3 = djgVar2.b;
                if (djgVar3 == null) {
                    break;
                }
                djgVar2 = djgVar3;
            }
            djgVar2.b = djgVar;
        }
        dbp dbpVarA2 = cdt.A(darVar.M());
        if (dje.h(dbpVarA2)) {
            djeVar.b.b(djeVar.a(dbpVarA2), true);
        }
        djeVar.d();
        djeVar.i();
        return djgVar;
    }

    public static final int F(cxn cxnVar, cxg cxgVar, cxf cxfVar, int i) {
        return cxnVar.h(new cxi(cxgVar, cxgVar.p()), new cym(cxfVar, 2, 2, 0), dpx.d(0, i, 0, Integer.MAX_VALUE)).b();
    }

    public static final int G(cxn cxnVar, cxg cxgVar, cxf cxfVar, int i) {
        return cxnVar.h(new cxi(cxgVar, cxgVar.p()), new cym(cxfVar, 2, 1, 0), dpx.d(0, Integer.MAX_VALUE, 0, i)).c();
    }

    public static final int H(cxn cxnVar, cxg cxgVar, cxf cxfVar, int i) {
        return cxnVar.h(new cxi(cxgVar, cxgVar.p()), new cym(cxfVar, 1, 2, 0), dpx.d(0, i, 0, Integer.MAX_VALUE)).b();
    }

    public static final int I(cxn cxnVar, cxg cxgVar, cxf cxfVar, int i) {
        return cxnVar.h(new cxi(cxgVar, cxgVar.p()), new cym(cxfVar, 1, 1, 0), dpx.d(0, Integer.MAX_VALUE, 0, i)).c();
    }

    public static final Void a(String str) {
        throw new IllegalArgumentException(str);
    }

    public static final Void b(String str) {
        throw new IllegalStateException(str);
    }

    public static final void c(String str) {
        throw new IllegalArgumentException(str);
    }

    public static final void d(String str) {
        throw new IllegalStateException(str);
    }

    public static final void e(String str) {
        throw new IndexOutOfBoundsException(str);
    }

    public static int f(cws cwsVar, cwq cwqVar, cxf cxfVar, int i) {
        dco dcoVar = cwsVar.M().v;
        dcoVar.getClass();
        dbz dbzVarE = dcoVar.E();
        dbzVarE.getClass();
        if (!dbzVarE.W()) {
            return cxfVar.c(i);
        }
        return cwsVar.k(new cwr(cwqVar, cwqVar.p()), new cym(cxfVar, 2, 2, 2), dpx.d(0, i, 0, Integer.MAX_VALUE)).b();
    }

    public static int g(cws cwsVar, cwq cwqVar, cxf cxfVar, int i) {
        dco dcoVar = cwsVar.M().v;
        dcoVar.getClass();
        dbz dbzVarE = dcoVar.E();
        dbzVarE.getClass();
        if (!dbzVarE.W()) {
            return cxfVar.d(i);
        }
        return cwsVar.k(new cwr(cwqVar, cwqVar.p()), new cym(cxfVar, 2, 1, 2), dpx.d(0, Integer.MAX_VALUE, 0, i)).c();
    }

    public static int h(cws cwsVar, cwq cwqVar, cxf cxfVar, int i) {
        dco dcoVar = cwsVar.M().v;
        dcoVar.getClass();
        dbz dbzVarE = dcoVar.E();
        dbzVarE.getClass();
        if (!dbzVarE.W()) {
            return cxfVar.e(i);
        }
        return cwsVar.k(new cwr(cwqVar, cwqVar.p()), new cym(cxfVar, 1, 2, 2), dpx.d(0, i, 0, Integer.MAX_VALUE)).b();
    }

    public static int i(cws cwsVar, cwq cwqVar, cxf cxfVar, int i) {
        dco dcoVar = cwsVar.M().v;
        dcoVar.getClass();
        dbz dbzVarE = dcoVar.E();
        dbzVarE.getClass();
        if (!dbzVarE.W()) {
            return cxfVar.f(i);
        }
        return cwsVar.k(new cwr(cwqVar, cwqVar.p()), new cym(cxfVar, 1, 1, 2), dpx.d(0, Integer.MAX_VALUE, 0, i)).c();
    }

    public static cyh j(cyk cykVar, cyf cyfVar, long j) {
        czd czdVarX = cyfVar.x(j);
        return cykVar.fU(czdVarX.a, czdVarX.b, aduk.a, new ckv(czdVarX, 12));
    }

    public static final float k(float[] fArr, float[] fArr2) {
        int length = fArr.length;
        float f = 0.0f;
        for (int i = 0; i < length; i++) {
            f += fArr[i] * fArr2[i];
        }
        return f;
    }

    public static final void l(cvd cvdVar, long j, adxj adxjVar, boolean z) {
        MotionEvent motionEventA = cvdVar.a();
        if (motionEventA == null) {
            throw new IllegalArgumentException("The PointerEvent receiver cannot have a null MotionEvent.");
        }
        int action = motionEventA.getAction();
        if (z) {
            motionEventA.setAction(3);
        }
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        motionEventA.offsetLocation(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
        adxjVar.a(motionEventA);
        motionEventA.offsetLocation(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        motionEventA.setAction(action);
    }

    public static int m(cyg cygVar, cxg cxgVar, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new cym((cxf) list.get(i2), 2, 2, 1));
        }
        return cygVar.e(new cxi(cxgVar, cxgVar.p()), arrayList, dpx.d(0, i, 0, Integer.MAX_VALUE)).b();
    }

    public static int n(cyg cygVar, cxg cxgVar, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new cym((cxf) list.get(i2), 2, 1, 1));
        }
        return cygVar.e(new cxi(cxgVar, cxgVar.p()), arrayList, dpx.d(0, Integer.MAX_VALUE, 0, i)).c();
    }

    public static int o(cyg cygVar, cxg cxgVar, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new cym((cxf) list.get(i2), 1, 2, 1));
        }
        return cygVar.e(new cxi(cxgVar, cxgVar.p()), arrayList, dpx.d(0, i, 0, Integer.MAX_VALUE)).b();
    }

    public static int p(cyg cygVar, cxg cxgVar, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new cym((cxf) list.get(i2), 1, 1, 1));
        }
        return cygVar.e(new cxi(cxgVar, cxgVar.p()), arrayList, dpx.d(0, Integer.MAX_VALUE, 0, i)).c();
    }

    public static final void q(adxo adxoVar, bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(441837433);
        int i4 = 2;
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(adxoVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        int i5 = 0;
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            Object obj = byz.a;
            if (objR == obj) {
                objR = new cye(null);
                caaVar.ab(objR);
            }
            cye cyeVar = (cye) objR;
            Object objR2 = caaVar.R();
            if (objR2 == obj) {
                objR2 = new cst(i4);
                caaVar.ab(objR2);
            }
            adwy adwyVar = (adwy) objR2;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            bpq bpqVar = new bpq(20);
            if (caaVar.w) {
                bzaVarB.i(adtr.a, new ccz(bpqVar, i5));
            }
            cda.b(bzaVarB, cyeVar, new cks(3));
            adxoVar.a(cyeVar, bzaVarB, Integer.valueOf((i2 << 3) & 112));
            caaVar.W(true);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new agw(adxoVar, i, 9);
        }
    }

    public static final long r(cyd cydVar, cxj cxjVar, cxj cxjVar2, boolean z) {
        cxj cxjVarT = cydVar.t(cxjVar);
        boolean z2 = cxjVarT instanceof cyc;
        cxj cxjVarT2 = cydVar.t(cxjVar2);
        if (z2) {
            return ((cyc) cxjVarT).j(cxjVarT2, 0L, z);
        }
        return cxjVarT2 instanceof cyc ? ((cyc) cxjVarT2).j(cxjVarT, 0L, z) ^ (-9223372034707292160L) : cxjVarT.j(cxjVarT, 0L, z);
    }

    public static final dbz s(dbz dbzVar) {
        dbp dbpVarN = dbzVar.N();
        while (true) {
            dbp dbpVarL = dbpVarN.l();
            if ((dbpVarL != null ? dbpVarL.j : null) == null) {
                dbz dbzVarE = dbpVarN.q().E();
                dbzVarE.getClass();
                return dbzVarE;
            }
            dbp dbpVarL2 = dbpVarN.l();
            dbp dbpVar = dbpVarL2 != null ? dbpVarL2.j : null;
            dbpVar.getClass();
            if (dbpVar.i) {
                dbpVarN = dbpVarN.l();
                dbpVarN.getClass();
            } else {
                dbp dbpVarL3 = dbpVarN.l();
                dbpVarL3.getClass();
                dbpVarN = dbpVarL3.j;
                dbpVarN.getClass();
            }
        }
    }

    public static final Object t(cyf cyfVar) {
        Object objG = cyfVar.g();
        cxm cxmVar = objG instanceof cxm ? (cxm) objG : null;
        if (cxmVar != null) {
            return cxmVar.a;
        }
        return null;
    }

    public static final cla u(Object obj) {
        return new cxl(obj);
    }

    public static final int v(dby dbyVar, cwm cwmVar) {
        dby dbyVarO = dbyVar.O();
        if (dbyVarO == null) {
            d(a.bZ(dbyVar, "Child of ", " cannot be null when calculating alignment line"));
        }
        if (dbyVar.M().f().containsKey(cwmVar)) {
            Integer num = (Integer) dbyVar.M().f().get(cwmVar);
            if (num != null) {
                return num.intValue();
            }
            return Integer.MIN_VALUE;
        }
        int iFL = dbyVarO.fL(cwmVar);
        if (iFL == Integer.MIN_VALUE) {
            return Integer.MIN_VALUE;
        }
        boolean z = dbyVar.m;
        boolean z2 = dbyVar.n;
        dbyVarO.m = true;
        dbyVar.n = true;
        dbyVar.S();
        dbyVarO.m = z;
        dbyVar.n = z2;
        return iFL + ((int) (cwmVar instanceof cxc ? dbyVarO.K() & 4294967295L : dbyVarO.K() >> 32));
    }

    public static int w(dbi dbiVar, cxg cxgVar, cxf cxfVar, int i) {
        return dfe.k(new dbh(dbiVar), cxgVar, cxfVar, i);
    }

    public static int x(dbi dbiVar, cxg cxgVar, cxf cxfVar, int i) {
        return dfe.l(new dbh(dbiVar), cxgVar, cxfVar, i);
    }

    public static int y(dbi dbiVar, cxg cxgVar, cxf cxfVar, int i) {
        return dfe.m(new dbh(dbiVar), cxgVar, cxfVar, i);
    }

    public static int z(dbi dbiVar, cxg cxgVar, cxf cxfVar, int i) {
        return dfe.n(new dbh(dbiVar), cxgVar, cxfVar, i);
    }
}
