package defpackage;

import android.view.View;
import android.view.ViewGroup;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xwt implements dyi {
    final /* synthetic */ xwv a;
    final /* synthetic */ xtn b;

    public xwt(xtn xtnVar, xwv xwvVar) {
        this.b = xtnVar;
        this.a = xwvVar;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0079  */
    /* JADX WARN: Code duplicated, block: B:37:0x0095  */
    /* JADX WARN: Code duplicated, block: B:41:0x009f  */
    @Override // defpackage.dyi
    public final eae gb(View view, eae eaeVar) {
        boolean z;
        xwv xwvVar = new xwv(this.a);
        dwn dwnVarF = eaeVar.f(519);
        int i = dwnVarF.c;
        dwn dwnVarF2 = eaeVar.f(32);
        xtn xtnVar = this.b;
        BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) xtnVar.b;
        bottomSheetBehavior.o = i;
        boolean zR = xzh.r(view);
        int paddingBottom = view.getPaddingBottom();
        int paddingLeft = view.getPaddingLeft();
        int paddingRight = view.getPaddingRight();
        if (bottomSheetBehavior.h) {
            int iA = eaeVar.a();
            bottomSheetBehavior.n = iA;
            paddingBottom = iA + xwvVar.d;
        }
        if (bottomSheetBehavior.i) {
            paddingLeft = (zR ? xwvVar.c : xwvVar.a) + dwnVarF.b;
        }
        if (bottomSheetBehavior.j) {
            paddingRight = (zR ? xwvVar.a : xwvVar.c) + dwnVarF.d;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        boolean z2 = true;
        boolean z3 = false;
        if (bottomSheetBehavior.k) {
            int i2 = marginLayoutParams.leftMargin;
            int i3 = dwnVarF.b;
            if (i2 != i3) {
                marginLayoutParams.leftMargin = i3;
                z3 = true;
            }
        }
        if (bottomSheetBehavior.l) {
            int i4 = marginLayoutParams.rightMargin;
            int i5 = dwnVarF.d;
            if (i4 != i5) {
                marginLayoutParams.rightMargin = i5;
            } else {
                z2 = z3;
            }
        } else {
            z2 = z3;
        }
        if (!bottomSheetBehavior.m || marginLayoutParams.topMargin == i) {
            if (z2) {
            }
            view.setPadding(paddingLeft, view.getPaddingTop(), paddingRight, paddingBottom);
            z = xtnVar.a;
            if (z) {
                bottomSheetBehavior.g = dwnVarF2.e;
            }
            if (bottomSheetBehavior.h || z) {
                bottomSheetBehavior.Z();
            }
            return eaeVar;
        }
        marginLayoutParams.topMargin = i;
        view.setLayoutParams(marginLayoutParams);
        view.setPadding(paddingLeft, view.getPaddingTop(), paddingRight, paddingBottom);
        z = xtnVar.a;
        if (z) {
            bottomSheetBehavior.g = dwnVarF2.e;
        }
        if (bottomSheetBehavior.h) {
            bottomSheetBehavior.Z();
        } else {
            bottomSheetBehavior.Z();
        }
        return eaeVar;
    }
}
