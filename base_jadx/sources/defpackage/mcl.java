package defpackage;

import android.graphics.Canvas;
import android.graphics.drawable.ShapeDrawable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mcl implements mck {
    private final ShapeDrawable a;
    private float b;

    public mcl(ShapeDrawable shapeDrawable) {
        this.a = shapeDrawable;
    }

    @Override // defpackage.mck
    public final void a(Canvas canvas) {
        float f = this.b;
        if (f > 0.0f) {
            noj.m(canvas, this.a, true, f, 0.0f, -1);
        }
    }

    @Override // defpackage.mck
    public final void b(int i, int i2) {
        this.a.setBounds(0, 0, i, i2);
    }

    @Override // defpackage.mck
    public final void c(float f) {
        xzh.ai(f > 0.0f);
        this.b = f;
    }

    @Override // defpackage.mck
    public final void d(float f) {
        this.a.setAlpha((int) (f * 255.0f));
    }
}
