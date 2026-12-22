package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hk {
    public lt a;
    private final View b;
    private lt e;
    private lt f;
    private int d = -1;
    private final hp c = hp.d();

    public hk(View view) {
        this.b = view;
    }

    public final void a() {
        View view = this.b;
        Drawable background = view.getBackground();
        if (background != null) {
            if (this.e != null) {
                lt ltVar = this.f;
                if (ltVar == null) {
                    ltVar = new lt();
                    this.f = ltVar;
                }
                ltVar.a = null;
                ltVar.d = false;
                ltVar.b = null;
                ltVar.c = false;
                int[] iArr = dza.a;
                ColorStateList backgroundTintList = view.getBackgroundTintList();
                if (backgroundTintList != null) {
                    ltVar.d = true;
                    ltVar.a = backgroundTintList;
                }
                PorterDuff.Mode backgroundTintMode = view.getBackgroundTintMode();
                if (backgroundTintMode != null) {
                    ltVar.c = true;
                    ltVar.b = backgroundTintMode;
                }
                if (ltVar.d || ltVar.c) {
                    lg.g(background, ltVar, view.getDrawableState());
                    return;
                }
            }
            lt ltVar2 = this.a;
            if (ltVar2 != null) {
                lg.g(background, ltVar2, view.getDrawableState());
                return;
            }
            lt ltVar3 = this.e;
            if (ltVar3 != null) {
                lg.g(background, ltVar3, view.getDrawableState());
            }
        }
    }

    public final void b(AttributeSet attributeSet, int i) {
        View view = this.b;
        Context context = view.getContext();
        int[] iArr = ej.z;
        vhi vhiVar = new vhi(context, context.obtainStyledAttributes(attributeSet, iArr, i, 0));
        Object obj = vhiVar.a;
        Context context2 = view.getContext();
        int[] iArr2 = dza.a;
        dyy.b(view, context2, iArr, attributeSet, (TypedArray) obj, i, 0);
        try {
            if (vhiVar.B(0)) {
                this.d = vhiVar.t(0, -1);
                ColorStateList colorStateListA = this.c.a(view.getContext(), this.d);
                if (colorStateListA != null) {
                    d(colorStateListA);
                }
            }
            if (vhiVar.B(1)) {
                view.setBackgroundTintList(vhiVar.u(1));
            }
            if (vhiVar.B(2)) {
                int iQ = vhiVar.q(2, -1);
                Rect rect = jb.a;
                view.setBackgroundTintMode(a.ab(iQ, null));
            }
        } finally {
            vhiVar.z();
        }
    }

    public final void c(int i) {
        this.d = i;
        hp hpVar = this.c;
        d(hpVar != null ? hpVar.a(this.b.getContext(), i) : null);
        a();
    }

    final void d(ColorStateList colorStateList) {
        if (colorStateList != null) {
            lt ltVar = this.e;
            if (ltVar == null) {
                ltVar = new lt();
                this.e = ltVar;
            }
            ltVar.a = colorStateList;
            ltVar.d = true;
        } else {
            this.e = null;
        }
        a();
    }

    public final void e() {
        this.d = -1;
        d(null);
        a();
    }
}
