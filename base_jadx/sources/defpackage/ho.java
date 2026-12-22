package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.CompoundButton;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ho {
    public PorterDuff.Mode a = null;
    public boolean b = false;
    public boolean c = false;
    private final CompoundButton d;
    private boolean e;

    public ho(CompoundButton compoundButton) {
        this.d = compoundButton;
    }

    public final void a() {
        CompoundButton compoundButton = this.d;
        Drawable buttonDrawable = compoundButton.getButtonDrawable();
        if (buttonDrawable != null) {
            if (this.b || this.c) {
                Drawable drawableMutate = buttonDrawable.mutate();
                if (this.b) {
                    drawableMutate.setTintList(null);
                }
                if (this.c) {
                    drawableMutate.setTintMode(this.a);
                }
                if (drawableMutate.isStateful()) {
                    drawableMutate.setState(compoundButton.getDrawableState());
                }
                compoundButton.setButtonDrawable(drawableMutate);
            }
        }
    }

    final void b(AttributeSet attributeSet, int i) {
        int iT;
        int iT2;
        CompoundButton compoundButton = this.d;
        Context context = compoundButton.getContext();
        int[] iArr = ej.m;
        vhi vhiVar = new vhi(context, context.obtainStyledAttributes(attributeSet, iArr, i, 0));
        Object obj = vhiVar.a;
        Context context2 = compoundButton.getContext();
        int[] iArr2 = dza.a;
        dyy.b(compoundButton, context2, iArr, attributeSet, (TypedArray) obj, i, 0);
        try {
            if (vhiVar.B(1) && (iT2 = vhiVar.t(1, 0)) != 0) {
                try {
                    compoundButton.setButtonDrawable(lg.e().c(compoundButton.getContext(), iT2));
                } catch (Resources.NotFoundException unused) {
                    if (vhiVar.B(0)) {
                        CompoundButton compoundButton2 = this.d;
                        compoundButton2.setButtonDrawable(lg.e().c(compoundButton2.getContext(), iT));
                    }
                }
            } else if (vhiVar.B(0) && (iT = vhiVar.t(0, 0)) != 0) {
                CompoundButton compoundButton3 = this.d;
                compoundButton3.setButtonDrawable(lg.e().c(compoundButton3.getContext(), iT));
            }
            if (vhiVar.B(2)) {
                this.d.setButtonTintList(vhiVar.u(2));
            }
            if (vhiVar.B(3)) {
                CompoundButton compoundButton4 = this.d;
                int iQ = vhiVar.q(3, -1);
                Rect rect = jb.a;
                compoundButton4.setButtonTintMode(a.ab(iQ, null));
            }
        } finally {
            vhiVar.z();
        }
    }

    final void c() {
        if (this.e) {
            this.e = false;
        } else {
            this.e = true;
            a();
        }
    }
}
