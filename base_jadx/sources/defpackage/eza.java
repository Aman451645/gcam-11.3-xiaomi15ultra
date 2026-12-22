package defpackage;

import android.content.Context;
import android.graphics.Matrix;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eza implements eyo {
    private final int a;
    private final int b;
    private final boolean d;
    private float c = -1.0f;
    private float e = -1.0f;
    private float f = -1.0f;
    private Matrix g = new Matrix();

    private eza(int i, int i2, boolean z) {
        this.a = i;
        this.b = i2;
        this.d = z;
    }

    public static eza i(int i) {
        xzh.al(i > 0, "shortSide %s must be positive", i);
        return new eza(-1, i, true);
    }

    public static eza j(int i, int i2) {
        xzh.al(i > 0, "width %s must be positive", i);
        xzh.al(i2 > 0, "height %s must be positive", i2);
        xzh.al(true, "invalid layout %s", 0);
        return new eza(i, i2, false);
    }

    @Override // defpackage.eog
    public final /* synthetic */ long a(long j) {
        return j;
    }

    @Override // defpackage.eye
    public final /* synthetic */ eyj b(Context context, boolean z) {
        return erq.l(this, context, z);
    }

    @Override // defpackage.eye
    public final boolean c(int i, int i2) {
        e(i, i2);
        Matrix matrix = this.g;
        matrix.getClass();
        return matrix.isIdentity() && i == Math.round(this.e) && i2 == Math.round(this.f);
    }

    @Override // defpackage.eye
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.eyf
    public final eta e(int i, int i2) {
        int i3;
        xzh.aj(i > 0, "inputWidth must be positive");
        xzh.aj(i2 > 0, "inputHeight must be positive");
        Matrix matrix = new Matrix();
        this.g = matrix;
        float f = i;
        this.e = f;
        float f2 = i2;
        this.f = f2;
        int i4 = this.a;
        if (i4 != -1 && (i3 = this.b) != -1) {
            this.c = i4 / i3;
        }
        float f3 = this.c;
        if (f3 != -1.0f) {
            float f4 = f / f2;
            if (f3 > f4) {
                matrix.setScale(f4 / f3, 1.0f);
                f2 = this.f;
                f = f2 * this.c;
                this.e = f;
            } else {
                matrix.setScale(1.0f, f3 / f4);
                f = this.e;
                f2 = f / this.c;
                this.f = f2;
            }
        }
        int i5 = this.b;
        if (i5 != -1) {
            float f5 = i5;
            if (i4 != -1) {
                this.e = i4;
                this.f = f5;
            } else if (!this.d || i2 <= i) {
                float f6 = (f * f5) / f2;
                this.e = f6;
                this.e = Math.round(f6);
                this.f = f5;
            } else {
                float f7 = (f2 * f5) / f;
                this.f = f7;
                this.f = Math.round(f7);
                this.e = f5;
            }
        }
        return new eta(Math.round(this.e), Math.round(this.f));
    }

    @Override // defpackage.eyf
    public final /* synthetic */ float[] f(long j) {
        return erq.k(this, j);
    }

    @Override // defpackage.eyf
    public final void g() {
    }

    @Override // defpackage.eyo
    public final Matrix h(long j) {
        Matrix matrix = this.g;
        matrix.getClass();
        return matrix;
    }

    @Override // defpackage.epg
    public final /* synthetic */ void v(aexg aexgVar) {
        aexgVar.f(2);
    }
}
