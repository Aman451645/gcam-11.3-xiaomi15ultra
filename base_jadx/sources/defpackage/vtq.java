package defpackage;

import j$.util.Objects;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vtq extends das implements daq, dcs, dbi {
    private final clz A;
    public vtn[] a;
    public cpo b;
    public long c;
    public boolean d;
    public long e;
    public dqj f;
    public cpf g;
    public cpo h;
    public cpf i;
    public int j;
    public int k;
    public final coe l;
    public abfb m;

    public vtq(vtn[] vtnVarArr, cpo cpoVar, long j) {
        cpoVar.getClass();
        this.a = vtnVarArr;
        this.b = cpoVar;
        this.c = j;
        this.d = true;
        this.e = 9205357640488583168L;
        this.l = new coe((byte[]) null);
        this.j = Integer.MIN_VALUE;
        this.k = Integer.MIN_VALUE;
        clz clzVarX = dem.X(new adxj() { // from class: vto
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r11v8, types: [java.lang.Object, java.util.Map] */
            /* JADX WARN: Type inference failed for: r12v7, types: [aeck, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r13v3, types: [java.lang.Object, java.util.Map] */
            /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.Map] */
            @Override // defpackage.adxj
            public final Object a(Object obj) {
                float fIntBitsToFloat;
                float fIntBitsToFloat2;
                cpf cpfVar;
                abfb abfbVar;
                final cmb cmbVar = (cmb) obj;
                cmbVar.getClass();
                final vtq vtqVar = this.a;
                if (vtqVar.k != Integer.MIN_VALUE) {
                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (cmbVar.n() & 4294967295L));
                    float f = vtqVar.k;
                    fIntBitsToFloat = fIntBitsToFloat3 - (f + f);
                } else {
                    fIntBitsToFloat = Float.intBitsToFloat((int) (cmbVar.n() & 4294967295L));
                }
                if (vtqVar.j != Integer.MIN_VALUE) {
                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (cmbVar.n() >> 32));
                    float f2 = vtqVar.j;
                    fIntBitsToFloat2 = fIntBitsToFloat4 - (f2 + f2);
                } else {
                    fIntBitsToFloat2 = Float.intBitsToFloat((int) (cmbVar.n() >> 32));
                }
                int i = vtqVar.j;
                float f3 = i != Integer.MIN_VALUE ? i : 0.0f;
                int i2 = vtqVar.k;
                float f4 = i2 != Integer.MIN_VALUE ? i2 : 0.0f;
                final long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
                if (a.y(jFloatToRawIntBits, vtqVar.e) && cmbVar.o() == vtqVar.f && adyi.f(vtqVar.h, vtqVar.b)) {
                    cpfVar = vtqVar.g;
                    cpfVar.getClass();
                } else {
                    dem.p(vtqVar, new adwy() { // from class: vtp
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
                        @Override // defpackage.adwy
                        public final Object a() {
                            vtq vtqVar2 = vtqVar;
                            cpo cpoVar2 = vtqVar2.b;
                            long j2 = jFloatToRawIntBits;
                            cmb cmbVar2 = cmbVar;
                            vtqVar2.i = cpoVar2.a(j2, cmbVar2.o(), cmbVar2);
                            return adtr.a;
                        }
                    });
                    cpfVar = vtqVar.i;
                    vtqVar.i = null;
                }
                vtqVar.g = cpfVar;
                vtqVar.e = jFloatToRawIntBits;
                vtqVar.f = cmbVar.o();
                vtqVar.h = vtqVar.b;
                cpfVar.getClass();
                coe coeVar = vtqVar.l;
                coeVar.l();
                Objects.checkIndex(0, 4);
                if (cpfVar instanceof cpd) {
                    coeVar.r(((cpd) cpfVar).a);
                } else if (cpfVar instanceof cpe) {
                    coeVar.s(((cpe) cpfVar).a);
                } else {
                    if (!(cpfVar instanceof cpc)) {
                        throw new adtd();
                    }
                    coeVar.q(((cpc) cpfVar).a);
                }
                if (f3 != 0.0f || f4 != 0.0f) {
                    coeVar.n((((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L));
                }
                abfb abfbVar2 = vtqVar.m;
                if (abfbVar2 == null) {
                    adyi.c("effectsController");
                    abfbVar = null;
                } else {
                    abfbVar = abfbVar2;
                }
                long jN = cmbVar.n();
                vtn[] vtnVarArr2 = vtqVar.a;
                vtnVarArr2.getClass();
                LinkedHashMap linkedHashMap = new LinkedHashMap(adyd.g(aarh.af(vtnVarArr2.length), 16));
                for (vtn vtnVar : vtnVarArr2) {
                    linkedHashMap.put(vtnVar.b(), vtnVar);
                }
                ?? r4 = abfbVar.b;
                cjk cjkVar = (cjk) r4;
                for (Object obj2 : aarh.aa(cjkVar.c, linkedHashMap.keySet())) {
                    vts vtsVar = (vts) cjkVar.get(obj2);
                    if (vtsVar != null) {
                        vtsVar.b(new bbn((Object) abfbVar, obj2, (Object) vtsVar, 17, (byte[]) null));
                    }
                    abfbVar.a.remove(obj2);
                }
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    Object key = entry.getKey();
                    vtn vtnVar2 = (vtn) entry.getValue();
                    Object objA = r4.get(key);
                    if (objA == null) {
                        objA = vtnVar2.a(abfbVar.c);
                        r4.put(key, objA);
                    }
                    vts vtsVar2 = (vts) objA;
                    ?? r13 = abfbVar.a;
                    if (r13.get(key) != vtnVar2) {
                        vtsVar2.a(vtnVar2);
                        r13.put(key, vtnVar2);
                    }
                }
                Iterator it = cjkVar.d.iterator();
                while (it.hasNext()) {
                    ((vts) it.next()).c(coeVar, jN, cmbVar);
                }
                return cmbVar.r(new bwl(vtqVar, f3, f4, 2));
            }
        });
        W(clzVarX);
        this.A = clzVarX;
    }

    private final void g() {
        this.e = 9205357640488583168L;
        this.f = null;
        this.g = null;
        this.h = null;
        this.A.b();
    }

    public final void d(vtn[] vtnVarArr, cpo cpoVar, long j, boolean z) {
        cpoVar.getClass();
        if (Arrays.equals(this.a, vtnVarArr) && adyi.f(this.b, cpoVar) && a.y(this.c, j) && this.d == z) {
            return;
        }
        this.a = vtnVarArr;
        this.b = cpoVar;
        this.c = j;
        this.d = z;
        g();
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int e(cxg cxgVar, cxf cxfVar, int i) {
        return cwj.w(this, cxgVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int f(cxg cxgVar, cxf cxfVar, int i) {
        return cwj.x(this, cxgVar, cxfVar, i);
    }

    @Override // defpackage.ckz
    public final void fD() {
        this.m = new abfb(N());
    }

    @Override // defpackage.dbi
    public final cyh fx(cyk cykVar, cyf cyfVar, long j) {
        czd czdVarX = cyfVar.x(j);
        int iFP = cykVar.fP(((dqb) cdt.H(this, bpm.c)).a);
        int iFL = czdVarX.a == iFP ? czdVarX.fL(bpm.b) : Integer.MIN_VALUE;
        int iFL2 = czdVarX.b == iFP ? czdVarX.fL(bpm.a) : Integer.MIN_VALUE;
        if (iFL != this.j || iFL2 != this.k) {
            this.j = iFL;
            this.k = iFL2;
            this.A.b();
        }
        return cykVar.fU(czdVarX.a, czdVarX.b, aduk.a, new sbh(czdVarX, 14));
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int i(cxg cxgVar, cxf cxfVar, int i) {
        return cwj.y(this, cxgVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int j(cxg cxgVar, cxf cxfVar, int i) {
        return cwj.z(this, cxgVar, cxfVar, i);
    }

    @Override // defpackage.dcs
    public final void r() {
        g();
    }
}
