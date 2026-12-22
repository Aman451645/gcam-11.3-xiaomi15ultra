package com.google.android.apps.camera.ui.layout;

import android.content.Context;
import android.os.Trace;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;
import com.google.ar.core.R;
import defpackage.dul;
import defpackage.duu;
import defpackage.jwq;
import defpackage.kqh;
import defpackage.kqj;
import defpackage.ksv;
import defpackage.nmn;
import defpackage.spp;
import defpackage.spq;
import defpackage.spr;
import defpackage.spy;
import defpackage.sqd;
import defpackage.sqe;
import defpackage.sqf;
import defpackage.sqg;
import defpackage.sqh;
import defpackage.sqk;
import defpackage.sql;
import defpackage.sqv;
import defpackage.uvk;
import defpackage.uvs;
import defpackage.uwc;
import defpackage.vop;
import defpackage.xzh;
import defpackage.ynq;
import defpackage.ynx;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class GcaLayout extends ConstraintLayout {
    public ynq h;
    public AtomicReference i;
    public vop j;
    public uwc k;
    public uvs l;
    public uvs m;
    public uvs n;
    public uvs o;
    public ksv p;

    public GcaLayout(Context context) {
        super(context);
        g(context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void g(Context context) {
        ((spq) ((nmn) context).x(spq.class)).c(this);
        if (this.p != null) {
            kqh kqhVar = kqj.a;
        }
    }

    private static final void h(duu duuVar, int i) {
        duuVar.f(i, 3);
        duuVar.f(i, 6);
        duuVar.f(i, 7);
        duuVar.f(i, 4);
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup
    protected final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof spr;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // androidx.constraintlayout.widget.ConstraintLayout
    /* JADX INFO: renamed from: gH */
    public final dul generateDefaultLayoutParams() {
        return new spr(1);
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup
    protected final /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new spr(1);
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup
    protected final /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new spr(layoutParams);
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout
    /* JADX INFO: renamed from: ib */
    public final dul generateLayoutParams(AttributeSet attributeSet) {
        return new spr(getContext(), attributeSet);
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Object tag = getTag();
        Object[] objArr = new Object[0];
        if (tag == null) {
            throw new ynx(xzh.ag("expected a non-null reference", objArr));
        }
        Trace.beginSection(tag.toString().concat(".onLayout"));
        super.onLayout(z, i, i2, i3, i4);
        Trace.endSection();
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.View
    public void onMeasure(int i, int i2) {
        sqv sqgVar;
        Object tag = getTag();
        int i3 = 0;
        Object[] objArr = new Object[0];
        if (tag == null) {
            throw new ynx(xzh.ag("expected a non-null reference", objArr));
        }
        Trace.beginSection(tag.toString().concat(".onMeasure"));
        Object objIF = this.h.iF();
        Object[] objArr2 = new Object[0];
        if (objIF == null) {
            throw new ynx(xzh.ag("expected a non-null reference", objArr2));
        }
        duu duuVar = new duu();
        duuVar.g(this);
        Trace.beginSection("GcaLayout#applyLayoutLogic");
        int childCount = getChildCount();
        float rotation = getRotation();
        uvs uvsVar = this.l;
        int i4 = 1;
        boolean z = uvsVar != null && ((Boolean) uvsVar.d()).booleanValue();
        uvs uvsVar2 = this.m;
        boolean z2 = uvsVar2 != null && ((Boolean) uvsVar2.d()).booleanValue();
        sqk sqkVar = ((sql) objIF).a;
        boolean z3 = rotation != 0.0f;
        spy spyVar = sqkVar.j;
        int iOrdinal = spyVar.ordinal();
        int i5 = 4;
        int i6 = 3;
        int i7 = 2;
        if (iOrdinal == 0) {
            sqgVar = new sqg(sqkVar, duuVar, getContext(), this.j, this.p, ((Boolean) this.n.d()).booleanValue());
        } else if (iOrdinal == 1 || iOrdinal == 2) {
            sqgVar = (!this.j.m() || z || z2) ? new sqd(sqkVar, duuVar, getContext(), this.j, z3, z, z2) : new sqe(sqkVar, duuVar, getContext(), this.j, z3);
        } else if (iOrdinal == 3) {
            sqgVar = new sqh(sqkVar, duuVar, getContext(), this.j);
        } else {
            if (iOrdinal != 4 && iOrdinal != 5) {
                throw new IllegalArgumentException("Unexpected layout decision: ".concat(String.valueOf(String.valueOf(spyVar))));
            }
            sqgVar = new sqf(sqkVar, duuVar, getContext(), this.j, z3, ((Boolean) ((uvk) this.o).c).booleanValue());
        }
        this.i.set(new sql(sqkVar, sqgVar));
        sqgVar.l();
        sqgVar.H();
        for (int i8 = 0; i8 < childCount; i8++) {
            View childAt = getChildAt(i8);
            int i9 = ((spr) childAt.getLayoutParams()).ax;
            if (i9 != 0) {
                h(duuVar, childAt.getId());
                switch (i9 - 1) {
                    case 0:
                        sqgVar.s(childAt);
                        break;
                    case 1:
                        sqgVar.E(childAt);
                        break;
                    case 2:
                        sqgVar.M(childAt);
                        break;
                    case 3:
                        sqgVar.n(childAt);
                        break;
                    case 4:
                        sqgVar.P(childAt);
                        break;
                    case 5:
                        sqgVar.B(childAt);
                        break;
                    case 6:
                        sqgVar.R(childAt);
                        break;
                    case 7:
                        sqgVar.Q(childAt);
                        break;
                    case 8:
                        sqgVar.u(childAt);
                        break;
                    case Barcode.WIFI /* 9 */:
                        sqgVar.F(childAt);
                        break;
                    case Barcode.GEO /* 10 */:
                        sqgVar.C(childAt);
                        break;
                    case Barcode.CALENDAR_EVENT /* 11 */:
                        sqgVar.r(childAt);
                        break;
                    case Barcode.BOARDING_PASS /* 13 */:
                        sqgVar.L(childAt);
                        break;
                    case 14:
                        sqgVar.G(childAt);
                        break;
                    case 15:
                        sqgVar.N(childAt);
                        break;
                    case 16:
                        sqgVar.K(childAt);
                        break;
                    case 17:
                        sqgVar.y(childAt);
                        break;
                    case 18:
                        sqgVar.z(childAt);
                        break;
                    case 19:
                        sqgVar.D(childAt);
                        break;
                    case 20:
                        sqgVar.t(childAt);
                        break;
                    case 21:
                        sqgVar.p(childAt);
                        break;
                    case ImageFormat.RGBA_FP16 /* 22 */:
                        sqgVar.J(childAt);
                        break;
                    case 23:
                        sqgVar.q(childAt);
                        break;
                    case 24:
                        sqgVar.v(childAt);
                        break;
                    case 25:
                        sqgVar.I(childAt);
                        break;
                }
            } else {
                childAt.requestLayout();
            }
        }
        jwq jwqVar = new jwq(sqgVar, 19);
        h(duuVar, R.id.minibar_area);
        jwqVar.accept(Integer.valueOf(R.id.minibar_area));
        jwq jwqVar2 = new jwq(sqgVar, 20);
        h(duuVar, R.id.help_ui_area);
        jwqVar2.accept(Integer.valueOf(R.id.help_ui_area));
        spp sppVar = new spp(sqgVar, i4);
        h(duuVar, R.id.ark_values_area);
        sppVar.accept(Integer.valueOf(R.id.ark_values_area));
        spp sppVar2 = new spp(sqgVar, i3);
        h(duuVar, R.id.burrata_step_area);
        sppVar2.accept(Integer.valueOf(R.id.burrata_step_area));
        spp sppVar3 = new spp(sqgVar, i7);
        h(duuVar, R.id.burrata_icon_area);
        sppVar3.accept(Integer.valueOf(R.id.burrata_icon_area));
        spp sppVar4 = new spp(sqgVar, i6);
        h(duuVar, R.id.image_caption_icon_area);
        sppVar4.accept(Integer.valueOf(R.id.image_caption_icon_area));
        spp sppVar5 = new spp(sqgVar, i5);
        h(duuVar, R.id.mica_stub);
        sppVar5.accept(Integer.valueOf(R.id.mica_stub));
        Trace.endSection();
        duuVar.c(this);
        super.onMeasure(i, i2);
        Trace.endSection();
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateLayoutParams(attributeSet);
    }

    public GcaLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        g(context);
    }

    public GcaLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        g(context);
    }
}
