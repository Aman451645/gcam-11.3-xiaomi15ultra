package defpackage;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class gkm extends Drawable.ConstantState {
    int a;
    gkl b;
    ColorStateList c;
    PorterDuff.Mode d;
    boolean e;
    Bitmap f;
    ColorStateList g;
    PorterDuff.Mode h;
    int i;
    boolean j;
    boolean k;
    Paint l;

    public gkm(gkm gkmVar) {
        this.c = null;
        this.d = gko.a;
        if (gkmVar != null) {
            this.a = gkmVar.a;
            this.b = new gkl(gkmVar.b);
            Paint paint = gkmVar.b.c;
            if (paint != null) {
                this.b.c = new Paint(paint);
            }
            Paint paint2 = gkmVar.b.b;
            if (paint2 != null) {
                this.b.b = new Paint(paint2);
            }
            this.c = gkmVar.c;
            this.d = gkmVar.d;
            this.e = gkmVar.e;
        }
    }

    public final void a(int i, int i2) {
        this.f.eraseColor(0);
        Canvas canvas = new Canvas(this.f);
        gkl gklVar = this.b;
        gklVar.a(gklVar.d, gkl.a, canvas, i, i2);
    }

    public final boolean b() {
        gkl gklVar = this.b;
        if (gklVar.k == null) {
            gklVar.k = Boolean.valueOf(gklVar.d.j());
        }
        return gklVar.k.booleanValue();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public int getChangingConfigurations() {
        return this.a;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        return new gko(this);
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        return new gko(this);
    }

    public gkm() {
        this.c = null;
        this.d = gko.a;
        this.b = new gkl();
    }
}
