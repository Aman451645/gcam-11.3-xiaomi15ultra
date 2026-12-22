package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bxj extends bxr implements daq {
    private bxk k;
    private bxl l;

    private final void j(bxl bxlVar) {
        this.l = bxlVar;
        cdt.v(this);
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.bxr
    public final void b(atw atwVar, long j, float f) {
        float f2;
        bxk bxkVar = this.k;
        int i = 0;
        if (bxkVar == null) {
            Object obj = (View) cdt.H(this, den.f);
            while (!(obj instanceof ViewGroup)) {
                ViewParent parent = ((View) obj).getParent();
                if (!(parent instanceof View)) {
                    throw new IllegalArgumentException(a.bZ(obj, "Couldn't find a valid parent for ", ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"));
                }
                obj = parent;
            }
            ViewGroup viewGroup = (ViewGroup) obj;
            int childCount = viewGroup.getChildCount();
            int i2 = 0;
            while (true) {
                if (i2 >= childCount) {
                    bxk bxkVar2 = new bxk(viewGroup.getContext());
                    viewGroup.addView(bxkVar2);
                    bxkVar = bxkVar2;
                    break;
                } else {
                    View childAt = viewGroup.getChildAt(i2);
                    if (childAt instanceof bxk) {
                        bxkVar = (bxk) childAt;
                        break;
                    }
                    i2++;
                }
            }
            this.k = bxkVar;
            bxkVar.getClass();
        }
        bja bjaVar = bxkVar.e;
        bxl bxlVarE = bjaVar.e(this);
        if (bxlVarE == null) {
            List list = bxkVar.c;
            list.getClass();
            bxlVarE = (bxl) (list.isEmpty() ? null : list.remove(0));
            if (bxlVarE == null) {
                int i3 = bxkVar.d;
                List list2 = bxkVar.b;
                if (i3 > aarh.ar(list2)) {
                    bxlVarE = new bxl(bxkVar.getContext());
                    bxkVar.addView(bxlVarE);
                    list2.add(bxlVarE);
                } else {
                    bxlVarE = (bxl) list2.get(bxkVar.d);
                    bxj bxjVar = (bxj) bjaVar.b.get(bxlVarE);
                    if (bxjVar != null) {
                        bxjVar.j((bxl) null);
                        bjaVar.f(bxjVar);
                        bxlVarE.a();
                    }
                }
                int i4 = bxkVar.d;
                if (i4 < bxkVar.a - 1) {
                    bxkVar.d = i4 + 1;
                } else {
                    bxkVar.d = 0;
                }
            }
            bjaVar.a.put(this, bxlVarE);
            bjaVar.b.put(bxlVarE, this);
        }
        bxl bxlVar = bxlVarE;
        byd bydVarF = super.f(false);
        byc bycVar = bydVarF.d;
        if (bycVar instanceof byb) {
            f2 = 0.1f;
        } else {
            boolean z = bycVar instanceof bya;
            f2 = 0.0f;
        }
        float f3 = f2;
        boolean z2 = bydVarF.a;
        int iR = adza.r(f);
        long jA = bydVarF.c.a();
        bxi bxiVar = new bxi(this, i);
        if (bxlVar.b == null || !adyi.f(Boolean.valueOf(z2), bxlVar.c)) {
            bye byeVar = new bye(z2);
            bxlVar.setBackground(byeVar);
            bxlVar.b = byeVar;
            bxlVar.c = Boolean.valueOf(z2);
        }
        bye byeVar2 = bxlVar.b;
        byeVar2.getClass();
        bxlVar.e = bxiVar;
        bxlVar.b(j, iR, jA, f3);
        if (z2) {
            long j2 = atwVar.a;
            byeVar2.setHotspot(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
        } else {
            byeVar2.setHotspot(byeVar2.getBounds().centerX(), byeVar2.getBounds().centerY());
        }
        bxlVar.c(true);
        j(bxlVar);
    }

    @Override // defpackage.bxr
    public final void d(cqy cqyVar) {
        float f;
        com comVarB = cqyVar.s().b();
        bxl bxlVar = this.l;
        if (bxlVar != null) {
            byd bydVarF = super.f(false);
            byc bycVar = bydVarF.d;
            if (bycVar instanceof byb) {
                f = 0.1f;
            } else {
                boolean z = bycVar instanceof bya;
                f = 0.0f;
            }
            bxlVar.b(this.c, adza.r(this.b), bydVarF.c.a(), f);
            bxlVar.draw(cny.a(comVarB));
        }
    }

    @Override // defpackage.bxr
    public final void e() {
        bxl bxlVar = this.l;
        if (bxlVar != null) {
            bxlVar.c(false);
        }
    }

    @Override // defpackage.ckz
    public final void q() {
        bxk bxkVar = this.k;
        if (bxkVar != null) {
            j((bxl) null);
            bja bjaVar = bxkVar.e;
            bxl bxlVarE = bjaVar.e(this);
            if (bxlVarE != null) {
                bxlVarE.a();
                bjaVar.f(this);
                bxkVar.c.add(bxlVarE);
            }
        }
        this.i = null;
        this.g = null;
        this.d = false;
        this.c = 0L;
        this.b = 0.0f;
        this.h.k();
    }
}
