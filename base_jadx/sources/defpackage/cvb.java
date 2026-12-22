package defpackage;

import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cvb extends cvc {
    public final ckz a;
    private cxj g;
    private cvd h;
    private cvd i;
    private boolean j;
    public final acln c = new acln((byte[]) null, (byte[]) null);
    private final abq f = new abq(2);
    public boolean b = true;
    private boolean k = true;

    public cvb(ckz ckzVar) {
        this.a = ckzVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [cdg] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [cdg] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r8v1, types: [ckz] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2, types: [ckz] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [ckz] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final void a() {
        cdg cdgVar = this.d;
        Object[] objArr = cdgVar.a;
        int i = cdgVar.b;
        for (int i2 = 0; i2 < i; i2++) {
            ((cvb) objArr[i2]).a();
        }
        ?? W = this.a;
        ?? cdgVar2 = 0;
        while (W != 0) {
            if (W instanceof ddc) {
                ((ddc) W).o();
            } else if ((W.q & 16) != 0 && (W instanceof das)) {
                ckz ckzVar = ((das) W).o;
                int i3 = 0;
                cdgVar2 = cdgVar2;
                W = W;
                while (ckzVar != null) {
                    if ((ckzVar.q & 16) != 0) {
                        i3++;
                        cdgVar2 = cdgVar2;
                        if (i3 == 1) {
                            W = ckzVar;
                        } else {
                            if (cdgVar2 == 0) {
                                cdgVar2 = new cdg(new ckz[16]);
                            }
                            if (W != 0) {
                                cdgVar2.n(W);
                            }
                            cdgVar2.n(ckzVar);
                            W = 0;
                        }
                    }
                    ckzVar = ckzVar.t;
                    cdgVar2 = cdgVar2;
                    W = W;
                }
                if (i3 != 1) {
                }
            }
            W = cdt.w(cdgVar2);
        }
    }

    public final void b(long j, acd acdVar) {
        acln aclnVar = this.c;
        if (aclnVar.j(j) && !acdVar.e(this)) {
            aclnVar.l(j);
            this.f.g(j);
        }
        cdg cdgVar = this.d;
        Object[] objArr = cdgVar.a;
        int i = cdgVar.b;
        for (int i2 = 0; i2 < i; i2++) {
            ((cvb) objArr[i2]).b(j, acdVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:132:0x0308  */
    /* JADX WARN: Code duplicated, block: B:51:0x016b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r4v0, types: [ckz] */
    /* JADX WARN: Type inference failed for: r4v1, types: [ckz] */
    /* JADX WARN: Type inference failed for: r4v33 */
    /* JADX WARN: Type inference failed for: r4v34, types: [ckz] */
    /* JADX WARN: Type inference failed for: r4v35, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v36 */
    /* JADX WARN: Type inference failed for: r4v37 */
    /* JADX WARN: Type inference failed for: r4v38 */
    /* JADX WARN: Type inference failed for: r4v39 */
    /* JADX WARN: Type inference failed for: r4v40 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v29 */
    /* JADX WARN: Type inference failed for: r7v30, types: [cdg] */
    /* JADX WARN: Type inference failed for: r7v31 */
    /* JADX WARN: Type inference failed for: r7v32 */
    /* JADX WARN: Type inference failed for: r7v33, types: [cdg] */
    /* JADX WARN: Type inference failed for: r7v35 */
    /* JADX WARN: Type inference failed for: r7v36 */
    /* JADX WARN: Type inference failed for: r7v37 */
    /* JADX WARN: Type inference failed for: r7v38 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r9v11 */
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
    @Override // defpackage.cvc
    public final boolean c(abq abqVar, cxj cxjVar, hyk hykVar, boolean z) {
        Object obj;
        int i;
        int i2;
        int i3;
        int i4;
        super.c(abqVar, cxjVar, hykVar, z);
        ?? W = this.a;
        boolean z2 = true;
        if (!W.z) {
            return true;
        }
        ?? cdgVar = 0;
        while (W != 0) {
            if (W instanceof ddc) {
                this.g = cdt.B((ddc) W, 16);
            } else if ((W.q & 16) != 0 && (W instanceof das)) {
                ckz ckzVar = ((das) W).o;
                int i5 = 0;
                W = W;
                cdgVar = cdgVar;
                while (ckzVar != null) {
                    if ((ckzVar.q & 16) != 0) {
                        i5++;
                        cdgVar = cdgVar;
                        if (i5 == 1) {
                            W = ckzVar;
                        } else {
                            if (cdgVar == 0) {
                                cdgVar = new cdg(new ckz[16]);
                            }
                            if (W != 0) {
                                cdgVar.n(W);
                            }
                            cdgVar.n(ckzVar);
                            W = 0;
                        }
                    }
                    ckzVar = ckzVar.t;
                    W = W;
                    cdgVar = cdgVar;
                }
                if (i5 != 1) {
                }
            }
            W = cdt.w(cdgVar);
        }
        if (this.g == null) {
            return true;
        }
        int i6 = 0;
        for (int iA = abqVar.a(); i6 < iA; iA = iA) {
            long jB = abqVar.b(i6);
            cvl cvlVar = (cvl) abqVar.d(i6);
            if (this.c.j(jB)) {
                long j = cvlVar.g;
                long j2 = cvlVar.c;
                if ((((j & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0 && (((j2 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                    ArrayList arrayList = new ArrayList(cvlVar.a().size());
                    List listA = cvlVar.a();
                    int size = listA.size();
                    int i7 = 0;
                    while (i7 < size) {
                        int i8 = i7;
                        cuv cuvVar = (cuv) listA.get(i7);
                        List list = listA;
                        int i9 = i6;
                        long j3 = cuvVar.b;
                        long j4 = jB;
                        int i10 = size;
                        if ((((j3 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                            long j5 = cuvVar.a;
                            cxj cxjVar2 = this.g;
                            cxjVar2.getClass();
                            arrayList.add(new cuv(j5, cxjVar2.i(cxjVar, j3), cuvVar.c, cuvVar.d, cuvVar.e));
                        }
                        i7 = i8 + 1;
                        size = i10;
                        listA = list;
                        i6 = i9;
                        jB = j4;
                    }
                    i4 = i6;
                    long j6 = jB;
                    abq abqVar2 = this.f;
                    cxj cxjVar3 = this.g;
                    cxjVar3.getClass();
                    long jI = cxjVar3.i(cxjVar, j);
                    cxj cxjVar4 = this.g;
                    cxjVar4.getClass();
                    cvl cvlVar2 = new cvl(cvlVar.a, cvlVar.b, cxjVar4.i(cxjVar, j2), cvlVar.d, cvlVar.e, cvlVar.f, jI, cvlVar.h, false, cvlVar.i, arrayList, cvlVar.j, cvlVar.k, cvlVar.l, cvlVar.m);
                    cvl cvlVar3 = cvlVar.n;
                    if (cvlVar3 == null) {
                        cvlVar3 = cvlVar;
                    }
                    cvlVar2.n = cvlVar3;
                    cvl cvlVar4 = cvlVar.n;
                    if (cvlVar4 != null) {
                        cvlVar = cvlVar4;
                    }
                    cvlVar2.n = cvlVar;
                    abqVar2.f(j6, cvlVar2);
                } else {
                    i4 = i6;
                }
            } else {
                i4 = i6;
            }
            i6 = i4 + 1;
            z2 = z2;
        }
        boolean z3 = z2;
        abq abqVar3 = this.f;
        boolean zI = abqVar3.i();
        acln aclnVar = this.c;
        if (zI) {
            aclnVar.a = 0;
            this.d.g();
            return z3;
        }
        int i11 = aclnVar.a;
        while (true) {
            i11--;
            if (i11 < 0) {
                break;
            }
            if (!abqVar.h(((long[]) aclnVar.b)[i11]) && i11 < (i3 = aclnVar.a)) {
                int i12 = i3 - 1;
                int i13 = i11;
                while (i13 < i12) {
                    int i14 = i13 + 1;
                    long[] jArr = (long[]) aclnVar.b;
                    jArr[i13] = jArr[i14];
                    i13 = i14;
                }
                aclnVar.a--;
            }
        }
        ArrayList arrayList2 = new ArrayList(abqVar3.a());
        int iA2 = abqVar3.a();
        for (int i15 = 0; i15 < iA2; i15++) {
            arrayList2.add(abqVar3.d(i15));
        }
        cvd cvdVar = new cvd(arrayList2, hykVar);
        List list2 = cvdVar.a;
        int size2 = list2.size();
        int i16 = 0;
        while (true) {
            if (i16 >= size2) {
                obj = null;
                break;
            }
            Object obj2 = list2.get(i16);
            if (hykVar.h(((cvl) obj2).a)) {
                obj = obj2;
                break;
            }
            i16++;
        }
        cvl cvlVar5 = (cvl) obj;
        if (cvlVar5 != null) {
            if (!z) {
                this.b = false;
            } else if (!this.b && (cvlVar5.d || cvlVar5.h || hykVar.i() == 5)) {
                cxj cxjVar5 = this.g;
                cxjVar5.getClass();
                long j7 = cvlVar5.c;
                long jH = cxjVar5.h();
                long j8 = jH >> 32;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (j7 >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j7 & 4294967295L));
                this.b = ~(((fIntBitsToFloat > 0.0f ? 1 : (fIntBitsToFloat == 0.0f ? 0 : -1)) >>> 31) | (fIntBitsToFloat > ((float) ((int) j8)) ? z3 : 0) | ((fIntBitsToFloat2 > 0.0f ? 1 : (fIntBitsToFloat2 == 0.0f ? 0 : -1)) >>> 31) | (fIntBitsToFloat2 > ((float) ((int) (jH & 4294967295L))) ? z3 : 0));
            }
            boolean z4 = (hykVar.i() == 5 || (i2 = cvdVar.e) == 10 || i2 == 11 || i2 == 12) ? z3 : false;
            boolean z5 = this.b;
            boolean z6 = this.j;
            if (z5 == z6) {
                i = cvdVar.e;
                if (i == 4 ? !(i != 5 || !z5 || !cvlVar5.d) : !(!z6 || this.k)) {
                    cvdVar.e = 3;
                }
            } else if (z4) {
                ArrayList arrayList3 = new ArrayList(arrayList2.size());
                int size3 = arrayList2.size();
                int i17 = 0;
                while (i17 < size3) {
                    cvl cvlVar6 = (cvl) arrayList2.get(i17);
                    arrayList3.add(new cvl(cvlVar6.a, cvlVar6.b, cvlVar6.c, cvlVar6.d, cvlVar6.e, cvlVar6.f, cvlVar6.g, cvlVar6.h, cvlVar6.c(), cvlVar6.i, cvlVar6.a(), cvlVar6.j, cvlVar6.k, cvlVar6.l, cvlVar6.m));
                    i17++;
                    size3 = size3;
                    arrayList2 = arrayList2;
                }
                cvd cvdVar2 = new cvd(arrayList3, hykVar);
                cvdVar2.e = z3 != this.b ? 5 : 4;
                this.i = cvdVar2;
            } else {
                int i18 = cvdVar.e;
                if (i18 == 3 || i18 == 4 || i18 == 5) {
                    cvdVar.e = true != z5 ? 5 : 4;
                } else {
                    i = cvdVar.e;
                    if (i == 4) {
                    }
                }
            }
        }
        this.h = cvdVar;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0092  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [ckz] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7, types: [ckz] */
    /* JADX WARN: Type inference failed for: r10v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4, types: [cdg] */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7, types: [cdg] */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r12v9 */
    public final boolean d(hyk hykVar) {
        boolean z;
        MotionEvent motionEventG;
        dco dcoVar;
        dbp dbpVar;
        abq abqVar = this.f;
        if (abqVar.i()) {
            z = false;
        } else {
            ckz ckzVar = this.a;
            if (!ckzVar.z || (dcoVar = ckzVar.v) == null || (dbpVar = dcoVar.w) == null || !dbpVar.am()) {
                z = false;
            } else {
                cvd cvdVar = this.h;
                cvdVar.getClass();
                cxj cxjVar = this.g;
                cxjVar.getClass();
                long jH = cxjVar.h();
                ?? W = ckzVar;
                ?? cdgVar = 0;
                while (W != 0) {
                    if (W instanceof ddc) {
                        ((ddc) W).s(cvdVar, cve.c, jH);
                    } else if ((W.q & 16) != 0 && (W instanceof das)) {
                        ckz ckzVar2 = ((das) W).o;
                        int i = 0;
                        W = W;
                        cdgVar = cdgVar;
                        while (ckzVar2 != null) {
                            if ((ckzVar2.q & 16) != 0) {
                                i++;
                                cdgVar = cdgVar;
                                if (i == 1) {
                                    W = ckzVar2;
                                } else {
                                    if (cdgVar == 0) {
                                        cdgVar = new cdg(new ckz[16]);
                                    }
                                    if (W != 0) {
                                        cdgVar.n(W);
                                    }
                                    cdgVar.n(ckzVar2);
                                    W = 0;
                                }
                            }
                            ckzVar2 = ckzVar2.t;
                            W = W;
                            cdgVar = cdgVar;
                        }
                        if (i != 1) {
                        }
                    }
                    W = cdt.w(cdgVar);
                }
                if (ckzVar.z) {
                    cdg cdgVar2 = this.d;
                    Object[] objArr = cdgVar2.a;
                    int i2 = cdgVar2.b;
                    for (int i3 = 0; i3 < i2; i3++) {
                        ((cvb) objArr[i3]).d(hykVar);
                    }
                }
                z = true;
            }
        }
        super.f();
        cvd cvdVar2 = this.h;
        if (cvdVar2 != null) {
            this.j = this.b;
            List list = cvdVar2.a;
            int size = list.size();
            for (int i4 = 0; i4 < size; i4++) {
                cvl cvlVar = (cvl) list.get(i4);
                boolean z2 = cvlVar.d;
                long j = cvlVar.a;
                boolean z3 = (z2 || (hykVar.h(j) && this.b)) ? false : true;
                int i5 = hykVar.i();
                boolean z4 = hykVar.i() != 1 && ((motionEventG = hykVar.g()) == null || hykVar.i() == 1 || motionEventG.getActionMasked() != 1);
                if (z3 && (i5 == 5 || !z4)) {
                    this.c.l(j);
                }
            }
            this.b = false;
            this.k = cvdVar2.e == 5;
        }
        abqVar.e();
        this.g = null;
        this.i = null;
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v2, types: [ckz] */
    /* JADX WARN: Type inference failed for: r0v3, types: [ckz] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [ckz] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v21, types: [cdg] */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v23 */
    /* JADX WARN: Type inference failed for: r10v24, types: [cdg] */
    /* JADX WARN: Type inference failed for: r10v26 */
    /* JADX WARN: Type inference failed for: r10v27 */
    /* JADX WARN: Type inference failed for: r10v28 */
    /* JADX WARN: Type inference failed for: r10v29, types: [cdg] */
    /* JADX WARN: Type inference failed for: r10v30 */
    /* JADX WARN: Type inference failed for: r10v31 */
    /* JADX WARN: Type inference failed for: r10v32, types: [cdg] */
    /* JADX WARN: Type inference failed for: r10v34 */
    /* JADX WARN: Type inference failed for: r10v35, types: [cdg] */
    /* JADX WARN: Type inference failed for: r10v36 */
    /* JADX WARN: Type inference failed for: r10v37 */
    /* JADX WARN: Type inference failed for: r10v38, types: [cdg] */
    /* JADX WARN: Type inference failed for: r10v40 */
    /* JADX WARN: Type inference failed for: r10v41 */
    /* JADX WARN: Type inference failed for: r10v42 */
    /* JADX WARN: Type inference failed for: r10v43 */
    /* JADX WARN: Type inference failed for: r10v44 */
    /* JADX WARN: Type inference failed for: r10v45 */
    /* JADX WARN: Type inference failed for: r10v46 */
    /* JADX WARN: Type inference failed for: r10v47 */
    /* JADX WARN: Type inference failed for: r10v48 */
    /* JADX WARN: Type inference failed for: r10v49 */
    /* JADX WARN: Type inference failed for: r10v50 */
    /* JADX WARN: Type inference failed for: r10v51 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v21 */
    /* JADX WARN: Type inference failed for: r11v31 */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v5, types: [cdg] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8, types: [cdg] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18, types: [ckz] */
    /* JADX WARN: Type inference failed for: r5v19, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2, types: [ckz] */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11, types: [cdg] */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14, types: [ckz] */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v18, types: [ckz] */
    /* JADX WARN: Type inference failed for: r9v20 */
    /* JADX WARN: Type inference failed for: r9v21, types: [ckz] */
    /* JADX WARN: Type inference failed for: r9v22, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v23 */
    /* JADX WARN: Type inference failed for: r9v24 */
    /* JADX WARN: Type inference failed for: r9v25 */
    /* JADX WARN: Type inference failed for: r9v26 */
    /* JADX WARN: Type inference failed for: r9v27, types: [ckz] */
    /* JADX WARN: Type inference failed for: r9v29 */
    /* JADX WARN: Type inference failed for: r9v30, types: [ckz] */
    /* JADX WARN: Type inference failed for: r9v31, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v32 */
    /* JADX WARN: Type inference failed for: r9v33 */
    /* JADX WARN: Type inference failed for: r9v34 */
    /* JADX WARN: Type inference failed for: r9v36 */
    /* JADX WARN: Type inference failed for: r9v37, types: [ckz] */
    /* JADX WARN: Type inference failed for: r9v38, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v39 */
    /* JADX WARN: Type inference failed for: r9v40 */
    /* JADX WARN: Type inference failed for: r9v41 */
    /* JADX WARN: Type inference failed for: r9v42 */
    /* JADX WARN: Type inference failed for: r9v43 */
    /* JADX WARN: Type inference failed for: r9v44 */
    /* JADX WARN: Type inference failed for: r9v45 */
    /* JADX WARN: Type inference failed for: r9v46 */
    /* JADX WARN: Type inference failed for: r9v47 */
    /* JADX WARN: Type inference failed for: r9v48 */
    /* JADX WARN: Type inference failed for: r9v49 */
    /* JADX WARN: Type inference failed for: r9v50 */
    /* JADX WARN: Type inference failed for: r9v51 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [cdg] */
    /* JADX WARN: Type inference failed for: r9v9 */
    public final boolean e(hyk hykVar, boolean z) {
        dco dcoVar;
        dbp dbpVar;
        if (this.f.i()) {
            return false;
        }
        ?? W = this.a;
        if (!W.z || (dcoVar = W.v) == null || (dbpVar = dcoVar.w) == null || !dbpVar.am()) {
            return false;
        }
        cvd cvdVar = this.h;
        cvdVar.getClass();
        cxj cxjVar = this.g;
        cxjVar.getClass();
        long jH = cxjVar.h();
        cvd cvdVar2 = this.i;
        if (cvdVar2 != null) {
            ?? W2 = W;
            ?? cdgVar = 0;
            while (W2 != 0) {
                if (W2 instanceof ddc) {
                    ((ddc) W2).s(cvdVar2, cve.a, jH);
                } else if ((W2.q & 16) != 0 && (W2 instanceof das)) {
                    ckz ckzVar = ((das) W2).o;
                    int i = 0;
                    W2 = W2;
                    cdgVar = cdgVar;
                    while (ckzVar != null) {
                        if ((ckzVar.q & 16) != 0) {
                            i++;
                            cdgVar = cdgVar;
                            if (i == 1) {
                                W2 = ckzVar;
                            } else {
                                if (cdgVar == 0) {
                                    cdgVar = new cdg(new ckz[16]);
                                }
                                if (W2 != 0) {
                                    cdgVar.n(W2);
                                }
                                cdgVar.n(ckzVar);
                                W2 = 0;
                            }
                        }
                        ckzVar = ckzVar.t;
                        W2 = W2;
                        cdgVar = cdgVar;
                    }
                    if (i != 1) {
                    }
                }
                W2 = cdt.w(cdgVar);
            }
            if (W.z) {
                ?? W3 = W;
                ?? cdgVar2 = 0;
                while (W3 != 0) {
                    if (W3 instanceof ddc) {
                        ((ddc) W3).s(cvdVar2, cve.b, jH);
                    } else if ((W3.q & 16) != 0 && (W3 instanceof das)) {
                        ckz ckzVar2 = ((das) W3).o;
                        int i2 = 0;
                        W3 = W3;
                        cdgVar2 = cdgVar2;
                        while (ckzVar2 != null) {
                            if ((ckzVar2.q & 16) != 0) {
                                i2++;
                                cdgVar2 = cdgVar2;
                                if (i2 == 1) {
                                    W3 = ckzVar2;
                                } else {
                                    if (cdgVar2 == 0) {
                                        cdgVar2 = new cdg(new ckz[16]);
                                    }
                                    if (W3 != 0) {
                                        cdgVar2.n(W3);
                                    }
                                    cdgVar2.n(ckzVar2);
                                    W3 = 0;
                                }
                            }
                            ckzVar2 = ckzVar2.t;
                            W3 = W3;
                            cdgVar2 = cdgVar2;
                        }
                        if (i2 != 1) {
                        }
                    }
                    W3 = cdt.w(cdgVar2);
                }
            }
            if (W.z) {
                ?? W4 = W;
                ?? cdgVar3 = 0;
                while (W4 != 0) {
                    if (W4 instanceof ddc) {
                        ((ddc) W4).s(cvdVar2, cve.c, jH);
                    } else if ((W4.q & 16) != 0 && (W4 instanceof das)) {
                        ckz ckzVar3 = ((das) W4).o;
                        int i3 = 0;
                        W4 = W4;
                        cdgVar3 = cdgVar3;
                        while (ckzVar3 != null) {
                            if ((ckzVar3.q & 16) != 0) {
                                i3++;
                                cdgVar3 = cdgVar3;
                                if (i3 == 1) {
                                    W4 = ckzVar3;
                                } else {
                                    if (cdgVar3 == 0) {
                                        cdgVar3 = new cdg(new ckz[16]);
                                    }
                                    if (W4 != 0) {
                                        cdgVar3.n(W4);
                                    }
                                    cdgVar3.n(ckzVar3);
                                    W4 = 0;
                                }
                            }
                            ckzVar3 = ckzVar3.t;
                            W4 = W4;
                            cdgVar3 = cdgVar3;
                        }
                        if (i3 != 1) {
                        }
                    }
                    W4 = cdt.w(cdgVar3);
                }
            }
            this.i = null;
        }
        ?? W5 = W;
        ?? cdgVar4 = 0;
        while (W5 != 0) {
            if (W5 instanceof ddc) {
                ((ddc) W5).s(cvdVar, cve.a, jH);
            } else if ((W5.q & 16) != 0 && (W5 instanceof das)) {
                ckz ckzVar4 = ((das) W5).o;
                int i4 = 0;
                W5 = W5;
                cdgVar4 = cdgVar4;
                while (ckzVar4 != null) {
                    if ((ckzVar4.q & 16) != 0) {
                        i4++;
                        cdgVar4 = cdgVar4;
                        if (i4 == 1) {
                            W5 = ckzVar4;
                        } else {
                            if (cdgVar4 == 0) {
                                cdgVar4 = new cdg(new ckz[16]);
                            }
                            if (W5 != 0) {
                                cdgVar4.n(W5);
                            }
                            cdgVar4.n(ckzVar4);
                            W5 = 0;
                        }
                    }
                    ckzVar4 = ckzVar4.t;
                    W5 = W5;
                    cdgVar4 = cdgVar4;
                }
                if (i4 != 1) {
                }
            }
            W5 = cdt.w(cdgVar4);
        }
        if (W.z) {
            cdg cdgVar5 = this.d;
            Object[] objArr = cdgVar5.a;
            int i5 = cdgVar5.b;
            for (int i6 = 0; i6 < i5; i6++) {
                cvb cvbVar = (cvb) objArr[i6];
                this.g.getClass();
                cvbVar.e(hykVar, z);
            }
        }
        if (W.z) {
            ?? cdgVar6 = 0;
            while (W != 0) {
                if (W instanceof ddc) {
                    ((ddc) W).s(cvdVar, cve.b, jH);
                } else if ((W.q & 16) != 0 && (W instanceof das)) {
                    ckz ckzVar5 = ((das) W).o;
                    int i7 = 0;
                    W = W;
                    cdgVar6 = cdgVar6;
                    while (ckzVar5 != null) {
                        if ((ckzVar5.q & 16) != 0) {
                            i7++;
                            cdgVar6 = cdgVar6;
                            if (i7 == 1) {
                                W = ckzVar5;
                            } else {
                                if (cdgVar6 == 0) {
                                    cdgVar6 = new cdg(new ckz[16]);
                                }
                                if (W != 0) {
                                    cdgVar6.n(W);
                                }
                                cdgVar6.n(ckzVar5);
                                W = 0;
                            }
                        }
                        ckzVar5 = ckzVar5.t;
                        W = W;
                        cdgVar6 = cdgVar6;
                    }
                    if (i7 != 1) {
                    }
                }
                W = cdt.w(cdgVar6);
            }
        }
        return true;
    }

    public final String toString() {
        return "Node(modifierNode=" + this.a + ", children=" + this.d + ", pointerIds=" + this.c + ')';
    }
}
