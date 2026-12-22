package defpackage;

import android.view.View;
import android.view.ViewParent;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cma implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ cma(adxj adxjVar, dbr dbrVar, dpy dpyVar, dqj dqjVar, dpy dpyVar2, dqj dqjVar2, int i) {
        this.$cid = i;
        this.a = adxjVar;
        this.f = dbrVar;
        this.b = dpyVar;
        this.c = dqjVar;
        this.d = dpyVar2;
        this.e = dqjVar2;
    }

    /* JADX WARN: Code duplicated, block: B:82:0x0187  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v16, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v17, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r10v1, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v29, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r10v6, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r11v22, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v27, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r11v30, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r11v34, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r11v38, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r11v42, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r11v9, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r1v0, types: [dpy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [dpy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [cyk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        cqv cqvVarS;
        int i;
        int i2 = this.$cid;
        if (i2 == 0) {
            cqy cqyVar = (cqy) obj;
            cqv cqvVarS2 = cqyVar.s();
            cqvVarS2.f(this.b);
            cqvVarS2.g((dqj) this.c);
            Object obj2 = this.e;
            ?? r2 = this.d;
            try {
                this.a.a(this.f);
                return adtr.a;
            } finally {
                cqvVarS = cqyVar.s();
                cqvVarS.f(r2);
                cqvVarS.g((dqj) obj2);
            }
        }
        int i3 = 0;
        if (i2 != 1) {
            if (i2 == 2) {
                ((mry) obj).getClass();
                tfc tfcVar = (tfc) this.c.d();
                if (tfcVar == null) {
                    throw null;
                }
                int iOrdinal = tfcVar.ordinal();
                if (iOrdinal != 2 && iOrdinal != 5 && iOrdinal != 8 && iOrdinal != 10 && iOrdinal != 18 && iOrdinal != 12 && iOrdinal != 13) {
                    throw null;
                }
                if (((Boolean) this.e.d()).booleanValue() && tfcVar.b()) {
                    rge rgeVar = ((juz) this.f).a() == vky.b ? (rge) ((uwk) this.b).d() : (rge) ((uwk) this.d).d();
                    if (rgeVar == null) {
                        throw null;
                    }
                    int iOrdinal2 = rgeVar.ordinal();
                    if (iOrdinal2 == 0) {
                        i = jsi.c;
                    } else if (iOrdinal2 == 1) {
                        i = jsi.b;
                    } else {
                        if (iOrdinal2 != 2) {
                            throw null;
                        }
                        i = jsi.a;
                    }
                } else {
                    uwu uwuVar = (uwu) this.a.d();
                    if (uwuVar.e()) {
                        i = jsi.b;
                    } else if (uwuVar.d()) {
                        i = jsi.c;
                    } else {
                        if (!uwuVar.f()) {
                            throw null;
                        }
                        i = jsi.d;
                    }
                }
                if (i != 0) {
                    throw null;
                }
                throw null;
            }
            if (i2 == 3) {
                ViewParent parent = ((View) this.f).getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                cxj cxjVarE = rji.e(this.b);
                cnu cnuVarZ = cxjVarE != null ? dem.z(cxjVarE, true) : null;
                Object obj3 = this.d;
                ((ycm) this.c).j(this.e, this.a, cnuVarZ);
                ((pjc) obj3).R(0);
                return adtr.a;
            }
            if (i2 != 4) {
                cnt cntVar = (cnt) obj;
                this.d.h(Boolean.valueOf(false));
                ?? r0 = this.b;
                if (r0 != 0) {
                    r0.h(Boolean.FALSE);
                }
                Object obj4 = this.f;
                ?? r3 = this.c;
                Object obj5 = this.e;
                xof xofVar = (xof) this.a;
                xofVar.m(xofVar.k().b((xofVar.h() + (((int) (((cwf) obj5).h >> 32)) / 2)) - Float.intBitsToFloat((int) (cntVar.a >> 32))));
                ufz.cN(tcl.d, (tbi) r3.a(), (View) obj4, xofVar, false);
                return adtr.a;
            }
            ((mry) obj).getClass();
            tfc tfcVar2 = (tfc) this.f.d();
            i3 = (tfcVar2 == tfc.PHOTO || tfcVar2 == tfc.PORTRAIT) ? 1 : 0;
            if (((spy) this.b.d()).a() || !((Boolean) this.d.d()).booleanValue() || ((Boolean) this.c.d()).booleanValue() || !((Boolean) this.e.d()).booleanValue() || i3 == 0) {
                throw null;
            }
            Object objD = this.a.d();
            objD.getClass();
            int iA = rfw.a(((Number) objD).intValue());
            if (iA == rfw.b || iA != rfw.c) {
                throw null;
            }
            throw null;
        }
        czc czcVar = (czc) obj;
        int i4 = 0;
        while (true) {
            czd[] czdVarArr = (czd[]) this.a;
            if (i3 >= czdVarArr.length) {
                return adtr.a;
            }
            Object obj6 = this.f;
            Object obj7 = this.e;
            Object obj8 = this.c;
            ?? r6 = this.b;
            ?? r7 = this.d;
            czd czdVar = czdVarArr[i3];
            czdVar.getClass();
            aus.d(czcVar, czdVar, (cyf) r7.get(i4), r6.p(), ((adyq) obj8).a, ((adyq) obj7).a, ((auu) obj6).a);
            i3++;
            i4++;
        }
    }

    public /* synthetic */ cma(View view, ycm ycmVar, Object obj, Object obj2, pjc pjcVar, caw cawVar, int i) {
        this.$cid = i;
        this.f = view;
        this.c = ycmVar;
        this.e = obj;
        this.a = obj2;
        this.d = pjcVar;
        this.b = cawVar;
    }

    public /* synthetic */ cma(caw cawVar, xof xofVar, cvr cvrVar, ccv ccvVar, View view, caw cawVar2, int i) {
        this.$cid = i;
        this.b = cawVar;
        this.a = xofVar;
        this.e = cvrVar;
        this.c = ccvVar;
        this.f = view;
        this.d = cawVar2;
    }

    public /* synthetic */ cma(uvs uvsVar, uvs uvsVar2, juz juzVar, rhi rhiVar, rhi rhiVar2, uvs uvsVar3, int i) {
        this.$cid = i;
        this.c = uvsVar;
        this.e = uvsVar2;
        this.f = juzVar;
        this.b = rhiVar;
        this.d = rhiVar2;
        this.a = uvsVar3;
    }

    public /* synthetic */ cma(uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, uvs uvsVar5, uvs uvsVar6, int i) {
        this.$cid = i;
        this.f = uvsVar;
        this.b = uvsVar2;
        this.d = uvsVar3;
        this.c = uvsVar4;
        this.e = uvsVar5;
        this.a = uvsVar6;
    }

    public /* synthetic */ cma(czd[] czdVarArr, List list, cyk cykVar, adyq adyqVar, adyq adyqVar2, auu auuVar, int i) {
        this.$cid = i;
        this.a = czdVarArr;
        this.d = list;
        this.b = cykVar;
        this.c = adyqVar;
        this.e = adyqVar2;
        this.f = auuVar;
    }
}
