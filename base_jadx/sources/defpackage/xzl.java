package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Log;
import j$.util.Objects;
import java.util.BitSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class xzl extends Drawable implements yad {
    public static final /* synthetic */ int m = 0;
    private static final String n = "xzl";
    private static final Paint o;
    private static final xzk[] p;
    private PorterDuffColorFilter A;
    private PorterDuffColorFilter B;
    private final RectF C;
    private boolean D;
    private xzs E;
    private eir F;
    private float[] G;
    private final aaas H;
    private final aaas I;
    public xzj a;
    public final yab[] b;
    public final yab[] c;
    public final BitSet d;
    public boolean e;
    public boolean f;
    public final Path g;
    public int h;
    public boolean i;
    eiq[] j;
    public float[] k;
    public tpw l;
    private final Matrix q;
    private final Path r;
    private final RectF s;
    private final RectF t;
    private final Region u;
    private final Region v;
    private final Paint w;
    private final Paint x;
    private final xzb y;
    private final xzu z;

    static {
        new xzr().f(0.0f);
        Paint paint = new Paint(1);
        o = paint;
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        p = new xzk[4];
        int i = 0;
        while (true) {
            xzk[] xzkVarArr = p;
            int length = xzkVarArr.length;
            if (i >= 4) {
                return;
            }
            xzkVarArr[i] = new xzk(i);
            i++;
        }
    }

    protected xzl(xzj xzjVar) {
        this.I = new aaas(this, null);
        this.b = new yab[4];
        this.c = new yab[4];
        this.d = new BitSet(8);
        this.q = new Matrix();
        this.g = new Path();
        this.r = new Path();
        this.s = new RectF();
        this.t = new RectF();
        this.u = new Region();
        this.v = new Region();
        Paint paint = new Paint(1);
        this.w = paint;
        Paint paint2 = new Paint(1);
        this.x = paint2;
        this.y = new xzb();
        this.z = xzu.a();
        this.C = new RectF();
        this.i = true;
        this.D = true;
        this.j = new eiq[4];
        this.a = xzjVar;
        paint2.setStyle(Paint.Style.STROKE);
        paint.setStyle(Paint.Style.FILL);
        M();
        L(getState());
        this.H = new aaas(this, null);
    }

    private final RectF D() {
        RectF rectF = this.t;
        rectF.set(l());
        float fD = d();
        rectF.inset(fD, fD);
        return rectF;
    }

    private final void E(RectF rectF, Path path) {
        this.z.c(this.a.a.a(), this.k, this.a.k, rectF, this.H, path);
        if (this.a.j != 1.0f) {
            Matrix matrix = this.q;
            matrix.reset();
            float f = this.a.j;
            matrix.setScale(f, f, rectF.width() / 2.0f, rectF.height() / 2.0f);
            path.transform(matrix);
        }
        path.computeBounds(this.C, true);
    }

    private final void F(Canvas canvas) {
        if (this.d.cardinality() > 0) {
            Log.w(n, "Compatibility shadow requested but can't be drawn for all operations in this shape.");
        }
        if (this.a.s != 0) {
            canvas.drawPath(this.g, this.y.e);
        }
        for (int i = 0; i < 4; i++) {
            yab[] yabVarArr = this.b;
            xzb xzbVar = this.y;
            yabVarArr[i].c(xzbVar, this.a.r, canvas);
            this.c[i].c(xzbVar, this.a.r, canvas);
        }
        if (this.i) {
            int i2 = i();
            int iJ = j();
            canvas.translate(-i2, -iJ);
            canvas.drawPath(this.g, o);
            canvas.translate(i2, iJ);
        }
    }

    private final void G(Canvas canvas, Paint paint, Path path, xzs xzsVar, float[] fArr, RectF rectF) {
        float fB = b(rectF, xzsVar, fArr);
        if (fB < 0.0f) {
            canvas.drawPath(path, paint);
        } else {
            float f = fB * this.a.k;
            canvas.drawRoundRect(rectF, f, f, paint);
        }
    }

    private final void H(int[] iArr, boolean z) {
        boolean z2;
        boolean z3;
        RectF rectFL = l();
        if (!this.a.a.d() || rectFL.isEmpty()) {
            return;
        }
        boolean z4 = z | (this.F == null);
        if (this.k == null) {
            this.k = new float[4];
        }
        xzs xzsVarB = this.a.a.b(iArr);
        float[] fArr = this.k;
        int length = fArr.length;
        float f = fArr[0];
        int i = 1;
        while (true) {
            int length2 = fArr.length;
            if (i >= 4) {
                if (xzsVarB.j(l())) {
                    z2 = true;
                    break;
                }
            } else if (fArr[i] == f) {
                i++;
            }
            z2 = false;
            break;
        }
        this.D = z2;
        if (!z2) {
            this.e = true;
            this.f = true;
        }
        for (int i2 = 0; i2 < 4; i2++) {
            float fA = xzu.b(i2, xzsVarB).a(rectFL);
            if (z4) {
                this.k[i2] = fA;
                z3 = true;
            } else {
                z3 = false;
            }
            eiq eiqVar = this.j[i2];
            if (eiqVar != null) {
                eiqVar.n(fA);
                if (z3) {
                    this.j[i2].o();
                }
            }
        }
        if (z4) {
            invalidateSelf();
        }
    }

    private final boolean I() {
        xzj xzjVar = this.a;
        int i = xzjVar.q;
        if (i == 1 || xzjVar.r <= 0) {
            return false;
        }
        if (i == 2) {
            return true;
        }
        if (z()) {
            return false;
        }
        this.g.isConvex();
        return false;
    }

    private final boolean J() {
        return (this.a.v == Paint.Style.FILL_AND_STROKE || this.a.v == Paint.Style.STROKE) && this.x.getStrokeWidth() > 0.0f;
    }

    private final boolean K() {
        return I() || !z();
    }

    private final boolean L(int[] iArr) {
        Paint paint;
        int color;
        int colorForState;
        Paint paint2;
        int color2;
        int colorForState2;
        boolean z = false;
        if (this.a.d != null && color2 != (colorForState2 = this.a.d.getColorForState(iArr, (color2 = (paint2 = this.w).getColor())))) {
            paint2.setColor(colorForState2);
            z = true;
        }
        if (this.a.e == null || color == (colorForState = this.a.e.getColorForState(iArr, (color = (paint = this.x).getColor())))) {
            return z;
        }
        paint.setColor(colorForState);
        return true;
    }

    private final boolean M() {
        PorterDuffColorFilter porterDuffColorFilter = this.A;
        PorterDuffColorFilter porterDuffColorFilter2 = this.B;
        xzj xzjVar = this.a;
        this.A = a(xzjVar.g, xzjVar.h, this.w, true);
        xzj xzjVar2 = this.a;
        this.B = a(xzjVar2.f, xzjVar2.h, this.x, false);
        boolean z = this.a.u;
        return (Objects.equals(porterDuffColorFilter, this.A) && Objects.equals(porterDuffColorFilter2, this.B)) ? false : true;
    }

    private final PorterDuffColorFilter a(ColorStateList colorStateList, PorterDuff.Mode mode, Paint paint, boolean z) {
        if (colorStateList != null && mode != null) {
            int colorForState = colorStateList.getColorForState(getState(), 0);
            if (z) {
                colorForState = h(colorForState);
            }
            this.h = colorForState;
            return new PorterDuffColorFilter(colorForState, mode);
        }
        if (z) {
            int color = paint.getColor();
            int iH = h(color);
            this.h = iH;
            if (iH != color) {
                return new PorterDuffColorFilter(iH, PorterDuff.Mode.SRC_IN);
            }
        }
        return null;
    }

    public final void A() {
        this.y.a(-12303292);
        this.a.u = false;
        super.invalidateSelf();
    }

    public final void B() {
        xzj xzjVar = this.a;
        if (xzjVar.q != 2) {
            xzjVar.q = 2;
            super.invalidateSelf();
        }
    }

    public final void C(float f) {
        x(f);
        v(ColorStateList.valueOf(0));
    }

    public final float b(RectF rectF, xzs xzsVar, float[] fArr) {
        if (fArr == null) {
            if (xzsVar.j(rectF)) {
                return xzsVar.b.a(rectF);
            }
        } else if (this.D) {
            return fArr[0];
        }
        return -1.0f;
    }

    public final float c() {
        float[] fArr = this.k;
        if (fArr != null) {
            return (((fArr[3] + fArr[2]) - fArr[1]) - fArr[0]) / 2.0f;
        }
        RectF rectFL = l();
        return (((m().b.a(rectFL) + m().e.a(rectFL)) - m().d.a(rectFL)) - xzu.b(0, m()).a(rectFL)) / 2.0f;
    }

    public final float d() {
        if (J()) {
            return this.x.getStrokeWidth() / 2.0f;
        }
        return 0.0f;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Paint paint;
        Paint paint2 = this.w;
        paint2.setColorFilter(this.A);
        int alpha = paint2.getAlpha();
        int i = this.a.m;
        paint2.setAlpha(((i + (i >>> 7)) * alpha) >>> 8);
        Paint paint3 = this.x;
        paint3.setColorFilter(this.B);
        paint3.setStrokeWidth(this.a.l);
        int alpha2 = paint3.getAlpha();
        int i2 = this.a.m;
        paint3.setAlpha(((i2 + (i2 >>> 7)) * alpha2) >>> 8);
        boolean zK = K();
        if (this.a.v == Paint.Style.FILL_AND_STROKE || this.a.v == Paint.Style.FILL) {
            if (this.e) {
                if (zK) {
                    E(l(), this.g);
                }
                this.e = false;
            }
            if (I()) {
                canvas.save();
                canvas.translate(i(), j());
                if (this.i) {
                    Rect bounds = getBounds();
                    RectF rectF = this.C;
                    float fWidth = rectF.width() - bounds.width();
                    int iHeight = (int) (rectF.height() - bounds.height());
                    int i3 = (int) fWidth;
                    if (i3 < 0 || iHeight < 0) {
                        throw new IllegalStateException("Invalid shadow bounds. Check that the treatments result in a valid path. extra width: " + i3 + " extra height: " + iHeight + " path bounds: " + String.valueOf(rectF));
                    }
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(((int) rectF.width()) + (this.a.r << 1) + i3, ((int) rectF.height()) + (this.a.r << 1) + iHeight, Bitmap.Config.ARGB_8888);
                    Canvas canvas2 = new Canvas(bitmapCreateBitmap);
                    float f = (bounds.left - this.a.r) - i3;
                    float f2 = (bounds.top - this.a.r) - iHeight;
                    canvas2.translate(-f, -f2);
                    F(canvas2);
                    canvas.drawBitmap(bitmapCreateBitmap, f, f2, (Paint) null);
                    bitmapCreateBitmap.recycle();
                    canvas.restore();
                } else {
                    F(canvas);
                    canvas.restore();
                }
            }
            G(canvas, paint2, this.g, this.a.a.a(), this.k, l());
        }
        if (J()) {
            if (this.f) {
                xzs xzsVarM = m();
                aaas aaasVar = this.I;
                xzr xzrVar = new xzr(xzsVarM);
                xzrVar.a = aaasVar.a(xzsVarM.b);
                xzrVar.b = aaasVar.a(xzsVarM.c);
                xzrVar.d = aaasVar.a(xzsVarM.e);
                xzrVar.c = aaasVar.a(xzsVarM.d);
                this.E = new xzs(xzrVar);
                if (this.k != null) {
                    if (this.G == null) {
                        this.G = new float[4];
                    }
                    float fD = d();
                    int i4 = 0;
                    while (true) {
                        float[] fArr = this.k;
                        int length = fArr.length;
                        if (i4 >= 4) {
                            break;
                        }
                        this.G[i4] = Math.max(0.0f, fArr[i4] - fD);
                        i4++;
                    }
                } else {
                    this.G = null;
                }
                if (zK) {
                    this.z.c(this.E, this.G, this.a.k, D(), null, this.r);
                }
                this.f = false;
            }
            paint = paint3;
            G(canvas, paint, this.r, this.E, this.G, D());
        } else {
            paint = paint3;
        }
        paint2.setAlpha(alpha);
        paint.setAlpha(alpha2);
    }

    public final float e() {
        float[] fArr = this.k;
        return fArr != null ? fArr[3] : this.a.a.a().b.a(l());
    }

    public final float f() {
        float[] fArr = this.k;
        return fArr != null ? fArr[0] : this.a.a.a().c.a(l());
    }

    public final float g() {
        xzj xzjVar = this.a;
        float f = xzjVar.o;
        float f2 = xzjVar.p;
        return f + 0.0f;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.a.m;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        return this.a;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        if (this.a.q != 2) {
            RectF rectFL = l();
            if (rectFL.isEmpty()) {
                return;
            }
            float fB = b(rectFL, this.a.a.a(), this.k);
            if (fB >= 0.0f) {
                outline.setRoundRect(getBounds(), fB * this.a.k);
                return;
            }
            if (this.e) {
                E(rectFL, this.g);
                this.e = false;
            }
            xuy.e(outline, this.g);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        Rect rect2 = this.a.i;
        if (rect2 == null) {
            return super.getPadding(rect);
        }
        rect.set(rect2);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final Region getTransparentRegion() {
        Region region = this.u;
        region.set(getBounds());
        RectF rectFL = l();
        Path path = this.g;
        E(rectFL, path);
        Region region2 = this.v;
        region2.setPath(path, region);
        region.op(region2, Region.Op.DIFFERENCE);
        return region;
    }

    protected final int h(int i) {
        float fG = g();
        xzj xzjVar = this.a;
        float f = fG + xzjVar.n;
        xuz xuzVar = xzjVar.b;
        return xuzVar != null ? xuzVar.b(i, f) : i;
    }

    public final int i() {
        xzj xzjVar = this.a;
        double d = xzjVar.s;
        int i = xzjVar.t;
        return (int) (d * 0.0d);
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        this.e = true;
        this.f = true;
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        ColorStateList colorStateList3;
        ColorStateList colorStateList4;
        return super.isStateful() || ((colorStateList = this.a.g) != null && colorStateList.isStateful()) || (((colorStateList2 = this.a.f) != null && colorStateList2.isStateful()) || (((colorStateList3 = this.a.e) != null && colorStateList3.isStateful()) || (((colorStateList4 = this.a.d) != null && colorStateList4.isStateful()) || this.a.a.d())));
    }

    public final int j() {
        xzj xzjVar = this.a;
        double d = xzjVar.s;
        int i = xzjVar.t;
        return (int) (d * 1.0d);
    }

    public final ColorStateList k() {
        return this.a.d;
    }

    public final RectF l() {
        RectF rectF = this.s;
        rectF.set(getBounds());
        return rectF;
    }

    public final xzs m() {
        return this.a.a.a();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        this.a = new xzj(this.a);
        return this;
    }

    public final void n(Context context) {
        this.a.b = new xuz(context);
        y();
    }

    public final void o(eir eirVar) {
        if (this.F == eirVar) {
            return;
        }
        this.F = eirVar;
        int i = 0;
        while (true) {
            eiq[] eiqVarArr = this.j;
            int length = eiqVarArr.length;
            if (i >= 4) {
                H(getState(), true);
                invalidateSelf();
                return;
            }
            if (eiqVarArr[i] == null) {
                eiqVarArr[i] = new eiq(this, p[i]);
            }
            eiq eiqVar = this.j[i];
            eir eirVar2 = new eir();
            eirVar2.c((float) eirVar.b);
            double d = eirVar.a;
            eirVar2.e((float) (d * d));
            eiqVar.s = eirVar2;
            i++;
        }
    }

    @Override // android.graphics.drawable.Drawable
    protected void onBoundsChange(Rect rect) {
        this.e = true;
        this.f = true;
        super.onBoundsChange(rect);
        if (!this.a.a.d() || rect.isEmpty()) {
            return;
        }
        int[] state = getState();
        eiq[] eiqVarArr = this.j;
        int length = eiqVarArr.length;
        boolean z = false;
        for (int i = 0; i < 4; i++) {
            eiq eiqVar = eiqVarArr[i];
            if (eiqVar != null && eiqVar.o) {
                z = true;
                break;
            }
        }
        H(state, !z);
    }

    @Override // android.graphics.drawable.Drawable
    protected boolean onStateChange(int[] iArr) {
        if (this.a.a.d()) {
            H(iArr, false);
        }
        boolean z = L(iArr) || M();
        if (z) {
            invalidateSelf();
        }
        return z;
    }

    @Override // defpackage.yad
    public final void p(xzs xzsVar) {
        this.a.a = xzsVar;
        this.k = null;
        this.G = null;
        invalidateSelf();
    }

    public final void q(float f) {
        xzj xzjVar = this.a;
        if (xzjVar.o != f) {
            xzjVar.o = f;
            y();
        }
    }

    public final void r(ColorStateList colorStateList) {
        xzj xzjVar = this.a;
        if (xzjVar.d != colorStateList) {
            xzjVar.d = colorStateList;
            onStateChange(getState());
        }
    }

    public final void s(float f) {
        xzj xzjVar = this.a;
        if (xzjVar.k != f) {
            xzjVar.k = f;
            this.e = true;
            this.f = true;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        xzj xzjVar = this.a;
        if (xzjVar.m != i) {
            xzjVar.m = i;
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.a.c = colorFilter;
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        setTintList(ColorStateList.valueOf(i));
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        this.a.g = colorStateList;
        M();
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        xzj xzjVar = this.a;
        if (xzjVar.h != mode) {
            xzjVar.h = mode;
            M();
            super.invalidateSelf();
        }
    }

    public final void t(xzq xzqVar) {
        if (xzqVar instanceof xzs) {
            p((xzs) xzqVar);
            return;
        }
        yaf yafVar = (yaf) xzqVar;
        xzj xzjVar = this.a;
        if (xzjVar.a != yafVar) {
            xzjVar.a = yafVar;
            H(getState(), true);
            invalidateSelf();
        }
    }

    public final void u(float f, ColorStateList colorStateList) {
        x(f);
        v(colorStateList);
    }

    public final void v(ColorStateList colorStateList) {
        xzj xzjVar = this.a;
        if (xzjVar.e != colorStateList) {
            xzjVar.e = colorStateList;
            onStateChange(getState());
        }
    }

    public final void w(ColorStateList colorStateList) {
        this.a.f = colorStateList;
        M();
        super.invalidateSelf();
    }

    public final void x(float f) {
        this.a.l = f;
        invalidateSelf();
    }

    public final void y() {
        float fG = g();
        this.a.r = (int) Math.ceil(0.75f * fG);
        this.a.s = (int) Math.ceil(fG * 0.25f);
        M();
        if (K()) {
            invalidateSelf();
        } else {
            super.invalidateSelf();
        }
    }

    public final boolean z() {
        if (this.a.a.b(getState()).j(l())) {
            return this.k == null || this.D;
        }
        return false;
    }

    public xzl(Context context, AttributeSet attributeSet, int i, int i2) {
        this(new xzs(xzs.k(context, attributeSet, i, i2)));
    }

    public xzl() {
        this(new xzs());
    }

    public xzl(xzq xzqVar) {
        this(new xzj(xzqVar));
    }

    public xzl(xzs xzsVar) {
        this(new xzj(xzsVar));
    }
}
