package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iml {
    public imq a;
    public float f;
    public float g;
    public int h;
    public int i;
    public float j;
    public RectF k;
    public int l;
    public int m;
    public final wqc o;
    private final Context p;
    private int q;
    private int r;
    private wqf s;
    private wqf t;
    private Bitmap u;
    private Bitmap v;
    private final ugj w;
    public float b = 3.0f;
    public boolean c = false;
    public boolean d = false;
    public int n = 1;
    public int e = 0;

    public iml(woa woaVar, imm immVar, Context context) {
        ugj ugjVar = (ugj) immVar.a(woaVar);
        this.w = ugjVar;
        this.o = ugjVar.G(R.raw.boba_pip_vertex, R.raw.boba_pip_fragment);
        this.p = context;
    }

    private final ymu c(int i) {
        Drawable drawable = this.p.getDrawable(i);
        drawable.getClass();
        this.q = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        this.r = intrinsicHeight;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(this.q, intrinsicHeight, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
        drawable.draw(canvas);
        bitmapCreateBitmap.getClass();
        return new ymu(bitmapCreateBitmap, this.w.y(bitmapCreateBitmap));
    }

    private final synchronized void d() {
        ymu ymuVarC = c(R.drawable.expansion_hint);
        this.u = (Bitmap) ymuVarC.a;
        this.s = (wqf) ymuVarC.b;
        ymu ymuVarC2 = c(R.drawable.collapse_hint);
        this.v = (Bitmap) ymuVarC2.a;
        this.t = (wqf) ymuVarC2.b;
    }

    private final synchronized float e() {
        return 1.0f - ((this.e * 0.49800003f) / 255.0f);
    }

    public final synchronized void a() {
        wqf wqfVar = this.s;
        if (wqfVar != null) {
            wqfVar.close();
            this.s = null;
        }
        wqf wqfVar2 = this.t;
        if (wqfVar2 != null) {
            wqfVar2.close();
            this.t = null;
        }
        Bitmap bitmap = this.u;
        if (bitmap != null) {
            bitmap.recycle();
            this.u = null;
        }
        Bitmap bitmap2 = this.v;
        if (bitmap2 != null) {
            bitmap2.recycle();
            this.v = null;
        }
    }

    final synchronized void b(wpd wpdVar, wqc wqcVar) {
        float fE = e();
        float fE2 = e();
        float fE3 = e();
        boolean z = this.d;
        float f = true != z ? 1.0f : 0.992f;
        float f2 = true != z ? 1.0f : 0.839f;
        float f3 = true != z ? 1.0f : 0.388f;
        RectF rectF = this.k;
        rectF.getClass();
        float fCenterY = (rectF.centerY() - 0.5f) / this.b;
        float f4 = this.h;
        RectF rectF2 = this.k;
        rectF2.getClass();
        float fCenterX = 0.5f - rectF2.centerX();
        float f5 = this.b;
        float f6 = fCenterX / f5;
        float f7 = this.i;
        RectF rectF3 = this.k;
        rectF3.getClass();
        float fWidth = (0.5f / f5) * rectF3.width();
        float f8 = this.i;
        float f9 = 0.5f / this.b;
        RectF rectF4 = this.k;
        rectF4.getClass();
        float fHeight = f9 * rectF4.height();
        float f10 = this.h;
        if (this.s == null || this.t == null) {
            d();
        }
        int i = this.n;
        int i2 = i != 1 ? 0 : 1;
        if (i == 0) {
            throw null;
        }
        float f11 = fHeight * f10;
        float f12 = fWidth * f8;
        float f13 = (f6 + 0.5f) * f7;
        float f14 = (fCenterY + 0.5f) * f4;
        int i3 = i2 ^ 1;
        ugj ugjVar = this.w;
        wox woxVarG = wox.m(ugjVar.C()).g(this.o);
        woxVarG.c("uImgTex", wpdVar);
        woxVarG.e("zoomFactor", this.b);
        woxVarG.e("insideStroke", this.a.h);
        woxVarG.e("outsideStroke", this.a.i);
        float f15 = this.j;
        imq imqVar = this.a;
        woxVarG.e("insideRadius", (imqVar.p * f15) + ((1.0f - f15) * imqVar.j));
        float f16 = this.j;
        imq imqVar2 = this.a;
        woxVarG.e("outsideRadius", (imqVar2.q * f16) + ((1.0f - f16) * imqVar2.k));
        woxVarG.h("viewportXY", this.g, this.f);
        woxVarG.h("viewportSize", this.h, this.i);
        woxVarG.h("bracketLimit", 0.0f, 0.0f);
        woxVarG.h("trackPos", f14, f13);
        woxVarG.h("trackHalfSize", f11, f12);
        woxVarG.i("pipBorderColor", f, f2, f3);
        woxVarG.i("pipScrimColor", fE, fE2, fE3);
        woxVarG.f("shouldRenderPipScrim", this.c ? 1 : 0);
        boolean z2 = this.c;
        woxVarG.i("innerColor", true != z2 ? 0.992f : 0.596f, true != z2 ? 0.839f : 0.502f, true != z2 ? 0.388f : 0.231f);
        woxVarG.f("shouldRenderHint", i3);
        int i4 = this.n;
        if (i4 == 0) {
            throw null;
        }
        wqf wqfVar = i4 == 2 ? this.s : this.t;
        wqfVar.getClass();
        woxVarG.d("hintTex", wqfVar);
        woxVarG.h("hintSize", this.q, this.r);
        woxVarG.h("hintMargin", this.m, this.l);
        woxVarG.b("aPosition", 0);
        woxVarG.b("aTexCoord", 1);
        woxVarG.k((int) this.g, (int) this.f, this.h, this.i);
        woxVarG.l(wqcVar);
        ugjVar.D();
    }
}
