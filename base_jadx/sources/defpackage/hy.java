package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.SeekBar;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class hy extends hu {
    public final SeekBar b;
    public Drawable c;
    private ColorStateList d;
    private PorterDuff.Mode e;
    private boolean f;
    private boolean g;

    public hy(SeekBar seekBar) {
        super(seekBar);
        this.d = null;
        this.e = null;
        this.f = false;
        this.g = false;
        this.b = seekBar;
    }

    private final void c() {
        Drawable drawable = this.c;
        if (drawable != null) {
            if (this.f || this.g) {
                Drawable drawableMutate = drawable.mutate();
                this.c = drawableMutate;
                if (this.f) {
                    drawableMutate.setTintList(this.d);
                }
                if (this.g) {
                    this.c.setTintMode(this.e);
                }
                if (this.c.isStateful()) {
                    this.c.setState(this.b.getDrawableState());
                }
            }
        }
    }

    @Override // defpackage.hu
    public final void b(AttributeSet attributeSet, int i) {
        super.b(attributeSet, i);
        SeekBar seekBar = this.b;
        Context context = seekBar.getContext();
        int[] iArr = ej.g;
        vhi vhiVar = new vhi(context, context.obtainStyledAttributes(attributeSet, iArr, i, 0));
        Object obj = vhiVar.a;
        Context context2 = seekBar.getContext();
        int[] iArr2 = dza.a;
        dyy.b(seekBar, context2, iArr, attributeSet, (TypedArray) obj, i, 0);
        Drawable drawableW = vhiVar.w(0);
        if (drawableW != null) {
            seekBar.setThumb(drawableW);
        }
        Drawable drawableV = vhiVar.v(1);
        Drawable drawable = this.c;
        if (drawable != null) {
            drawable.setCallback(null);
        }
        this.c = drawableV;
        if (drawableV != null) {
            drawableV.setCallback(seekBar);
            drawableV.setLayoutDirection(seekBar.getLayoutDirection());
            if (drawableV.isStateful()) {
                drawableV.setState(seekBar.getDrawableState());
            }
            c();
        }
        seekBar.invalidate();
        if (vhiVar.B(3)) {
            int iQ = vhiVar.q(3, -1);
            PorterDuff.Mode mode = this.e;
            Rect rect = jb.a;
            this.e = a.ab(iQ, mode);
            this.g = true;
        }
        if (vhiVar.B(2)) {
            this.d = vhiVar.u(2);
            this.f = true;
        }
        vhiVar.z();
        c();
    }
}
