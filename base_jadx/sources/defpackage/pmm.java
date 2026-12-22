package defpackage;

import android.graphics.PointF;
import android.graphics.Rect;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pmm {
    public final Rect a;
    public final int b;
    public final int c;
    public final int d;
    public final PointF e;
    public final PointF f;
    public final PointF g;
    public final PointF h;
    public final Rect i;
    private final boolean j;
    private final PointF k;
    private final PointF l;
    private final int m;
    private final int n;
    private final int o;
    private final int p;

    public pmm(Rect rect, int i, int i2, int i3, boolean z, PointF pointF, PointF pointF2, PointF pointF3, PointF pointF4, PointF pointF5, PointF pointF6, Rect rect2, int i4, int i5, int i6, int i7) {
        this.a = rect;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.j = z;
        this.k = pointF;
        this.l = pointF2;
        this.e = pointF3;
        this.f = pointF4;
        this.g = pointF5;
        this.h = pointF6;
        this.i = rect2;
        this.m = i4;
        this.n = i5;
        this.o = i6;
        this.p = i7;
    }

    public static pml a() {
        pml pmlVar = new pml();
        pmlVar.a = new Rect(0, 0, 0, 0);
        pmlVar.d(-1);
        pmlVar.i(-1);
        pmlVar.e(false);
        pmlVar.f(1);
        pmlVar.d = new PointF(0.0f, 0.0f);
        pmlVar.e = new PointF(0.0f, 0.0f);
        pmlVar.b = new PointF(0.0f, 0.0f);
        pmlVar.c = new PointF(0.0f, 0.0f);
        pmlVar.f = new PointF(0.0f, 0.0f);
        pmlVar.g = new PointF(0.0f, 0.0f);
        pmlVar.h = new Rect(0, 0, 0, 0);
        pmlVar.b(-1);
        pmlVar.c(0);
        pmlVar.g(0);
        pmlVar.h(-1);
        return pmlVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof pmm) {
            pmm pmmVar = (pmm) obj;
            if (this.a.equals(pmmVar.a) && this.b == pmmVar.b && this.c == pmmVar.c && this.d == pmmVar.d && this.j == pmmVar.j && this.k.equals(pmmVar.k) && this.l.equals(pmmVar.l) && this.e.equals(pmmVar.e) && this.f.equals(pmmVar.f) && this.g.equals(pmmVar.g) && this.h.equals(pmmVar.h) && this.i.equals(pmmVar.i) && this.m == pmmVar.m && this.n == pmmVar.n && this.o == pmmVar.o && this.p == pmmVar.p) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() ^ 1000003;
        return (((((((((((((((((((((((((((((iHashCode * 1000003) ^ this.b) * 1000003) ^ this.c) * 1000003) ^ this.d) * 1000003) ^ (true != this.j ? 1237 : 1231)) * 1000003) ^ this.k.hashCode()) * 1000003) ^ this.l.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g.hashCode()) * 1000003) ^ this.h.hashCode()) * 1000003) ^ this.i.hashCode()) * 1000003) ^ this.m) * 1000003) ^ this.n) * 1000003) ^ this.o) * 1000003) ^ this.p;
    }

    public final String toString() {
        Rect rect = this.i;
        PointF pointF = this.h;
        PointF pointF2 = this.g;
        PointF pointF3 = this.f;
        PointF pointF4 = this.e;
        PointF pointF5 = this.l;
        PointF pointF6 = this.k;
        return "{" + String.valueOf(this.a) + ", " + this.b + ", " + this.c + ", " + this.d + ", " + this.j + ", " + String.valueOf(pointF6) + ", " + String.valueOf(pointF5) + ", " + String.valueOf(pointF4) + ", " + String.valueOf(pointF3) + ", " + String.valueOf(pointF2) + ", " + String.valueOf(pointF) + ", " + String.valueOf(rect) + ", " + this.m + ", " + this.n + ", " + this.o + ", " + this.p + '}';
    }

    public pmm() {
        throw null;
    }
}
