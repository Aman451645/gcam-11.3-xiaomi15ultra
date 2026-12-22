package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.provider.Settings;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xyg extends xyb {
    public final xye a;
    public final xyf b;
    public Drawable c;

    public xyg(Context context, xxi xxiVar, xye xyeVar, xyf xyfVar) {
        super(context, xxiVar);
        this.a = xyeVar;
        this.b = xyfVar;
        xyfVar.j = this;
    }

    private final boolean a() {
        return this.p != null && Settings.Global.getFloat(this.i.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:47:0x0113 A[SYNTHETIC] */
    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        boolean z;
        int i;
        List list;
        Drawable drawable;
        if (getBounds().isEmpty() || !isVisible() || !canvas.getClipBounds(this.o)) {
            return;
        }
        int i2 = 0;
        if (a() && (drawable = this.c) != null) {
            drawable.setBounds(getBounds());
            this.c.setTint(this.j.e[0]);
            this.c.draw(canvas);
            return;
        }
        canvas.save();
        xye xyeVar = this.a;
        xyeVar.h(canvas, getBounds(), f(), k(), j());
        xxi xxiVar = this.j;
        int i3 = xxiVar.i;
        int i4 = this.n;
        boolean z2 = (xxiVar instanceof xyp) || ((xxiVar instanceof xxu) && ((xxu) xxiVar).u);
        if (!z2 || i3 != 0) {
            z = false;
        } else if (xxiVar.c(false)) {
            i3 = 0;
            z = false;
        } else {
            i3 = 0;
            z = true;
        }
        if (z) {
            xyeVar.f(canvas, this.m, 0.0f, 1.0f, xxiVar.f, i4, 0);
        } else {
            if (z2) {
                List list2 = this.b.k;
                xyc xycVar = (xyc) list2.get(0);
                xyc xycVar2 = (xyc) list2.get(list2.size() - 1);
                if (xyeVar instanceof xyh) {
                    Paint paint = this.m;
                    i = i3;
                    xyeVar.f(canvas, paint, 0.0f, xycVar.a, xxiVar.f, i4, i);
                    xyeVar.f(canvas, paint, xycVar2.b, 1.0f, xxiVar.f, i4, i);
                } else {
                    i = i3;
                    canvas.save();
                    canvas.rotate(xycVar2.g);
                    xyeVar.f(canvas, this.m, xycVar2.b, 1.0f + xycVar.a, xxiVar.f, i4, i);
                    canvas.restore();
                }
            }
            while (true) {
                list = this.b.k;
                if (i2 < list.size()) {
                    canvas.restore();
                    return;
                }
                xyc xycVar3 = (xyc) list.get(i2);
                xycVar3.f = g();
                Paint paint2 = this.m;
                xyeVar.e(canvas, paint2, xycVar3, this.n);
                if (i2 <= 0 && !z && z2) {
                    xyeVar.f(canvas, paint2, ((xyc) list.get(i2 - 1)).b, xycVar3.a, xxiVar.f, i4, i);
                }
                i2++;
            }
        }
        i = i3;
        while (true) {
            list = this.b.k;
            if (i2 < list.size()) {
                canvas.restore();
                return;
            }
            xyc xycVar4 = (xyc) list.get(i2);
            xycVar4.f = g();
            Paint paint3 = this.m;
            xyeVar.e(canvas, paint3, xycVar4, this.n);
            if (i2 <= 0) {
            }
            i2++;
        }
    }

    @Override // defpackage.xyb
    public final boolean e(boolean z, boolean z2, boolean z3) {
        Drawable drawable;
        boolean zE = super.e(z, z2, z3);
        if (a() && (drawable = this.c) != null) {
            return drawable.setVisible(z, z2);
        }
        if (!isRunning()) {
            this.b.a();
        }
        if (!z || !z3) {
            return zE;
        }
        this.b.f();
        return zE;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.a.a();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.a.b();
    }

    @Override // defpackage.xyb, android.graphics.drawable.Drawable
    public final /* bridge */ /* synthetic */ int getOpacity() {
        return -3;
    }
}
