package defpackage;

import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.RenderNode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cre {
    private boolean A;
    private boolean B;
    private boolean C;
    private boolean D;
    public final cqw a;
    public final RenderNode b;
    public long c;
    public Matrix d;
    public float e;
    public int f;
    public coo g;
    public long h;
    public float i;
    public float j;
    public float k;
    public float l;
    public long m;
    public long n;
    public float o;
    public float p;
    public int q;
    public int r;
    public int s;
    public int t;
    public int u;
    public int v;
    public cpk w;
    public int x;
    public final pjc y;
    private Paint z;

    public cre(pjc pjcVar, cqw cqwVar) {
        this.y = pjcVar;
        this.a = cqwVar;
        RenderNode renderNode = new RenderNode("graphicsLayer");
        this.b = renderNode;
        this.c = 0L;
        renderNode.setClipToBounds(false);
        i(renderNode, 0);
        this.e = 1.0f;
        this.f = 3;
        this.h = 9205357640488583168L;
        this.i = 1.0f;
        this.j = 1.0f;
        this.m = -72057594037927936L;
        this.n = -72057594037927936L;
        this.p = 8.0f;
        this.x = 0;
    }

    private final void h() {
        boolean z = this.B;
        boolean z2 = z && !this.A;
        boolean z3 = z && this.A;
        if (z2 != this.C) {
            this.C = z2;
            this.b.setClipToBounds(z2);
        }
        if (z3 != this.D) {
            this.D = z3;
            this.b.setClipToOutline(z3);
        }
    }

    private final void i(RenderNode renderNode, int i) {
        Paint paint = this.z;
        if (i == 1) {
            renderNode.setUseCompositingLayer(true, paint);
            renderNode.setHasOverlappingRendering(true);
        } else {
            renderNode.setUseCompositingLayer(false, paint);
            renderNode.setHasOverlappingRendering(true);
        }
    }

    public final Paint a() {
        Paint paint = this.z;
        if (paint != null) {
            return paint;
        }
        Paint paint2 = new Paint();
        this.z = paint2;
        return paint2;
    }

    public final void b() {
        this.b.discardDisplayList();
    }

    public final void c(boolean z) {
        this.B = z;
        h();
    }

    public final void d() {
        if (this.x != 1 && this.f == 3 && this.g == null && this.w == null) {
            i(this.b, 0);
        } else {
            i(this.b, 1);
        }
    }

    public final void e() {
        long j = this.h;
        long j2 = 9223372034707292159L & j;
        RenderNode renderNode = this.b;
        if (j2 == 9205357640488583168L) {
            renderNode.setPivotX((Float.intBitsToFloat((int) (this.c >> 32)) / 2.0f) + this.q);
            renderNode.setPivotY((Float.intBitsToFloat((int) (this.c & 4294967295L)) / 2.0f) + this.r);
        } else {
            renderNode.setPivotX(Float.intBitsToFloat((int) (j >> 32)) + this.q);
            renderNode.setPivotY(Float.intBitsToFloat((int) (this.h & 4294967295L)) + this.r);
        }
    }

    public final void f() {
        int i = this.u;
        this.b.setPosition(i - this.q, this.v - this.r, i + ((int) Float.intBitsToFloat((int) (this.c >> 32))) + this.s, this.v + ((int) Float.intBitsToFloat((int) (this.c & 4294967295L))) + this.t);
    }

    public final void g(Outline outline) {
        this.b.setOutline(outline);
        this.A = outline != null;
        h();
    }
}
