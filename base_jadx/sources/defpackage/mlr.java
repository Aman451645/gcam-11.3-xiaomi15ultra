package defpackage;

import android.graphics.Rect;
import android.graphics.RectF;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mlr {
    public RectF a;
    public RectF b;
    public long c;
    public long d;
    public Rect e;
    public byte f = 7;
    public int g;
    private int h;
    private int i;

    public mlr(mls mlsVar) {
        this.g = mlsVar.g;
        this.a = mlsVar.a;
        this.b = mlsVar.b;
        this.i = mlsVar.h;
        this.c = mlsVar.c;
        this.d = mlsVar.d;
        this.e = mlsVar.e;
        this.h = mlsVar.f;
    }

    public final mls a() {
        int i;
        RectF rectF;
        RectF rectF2;
        int i2;
        Rect rect;
        if (this.f != 7 || (i = this.g) == 0 || (rectF = this.a) == null || (rectF2 = this.b) == null || (i2 = this.i) == 0 || (rect = this.e) == null) {
            throw new IllegalStateException();
        }
        return new mls(i, rectF, rectF2, i2, this.c, this.d, rect, this.h);
    }

    public final void b(int i) {
        if (i == 0) {
            throw null;
        }
        this.i = i;
    }

    public final void c(int i) {
        this.h = i;
        this.f = (byte) (this.f | 4);
    }
}
