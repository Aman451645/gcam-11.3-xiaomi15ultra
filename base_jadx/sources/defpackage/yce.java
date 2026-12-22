package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class yce extends xzl implements xwp {
    public float A;
    private CharSequence B;
    private final Paint.FontMetrics C;
    private final Rect D;
    private int E;
    public final Context n;
    public final xwq o;
    public final View.OnLayoutChangeListener p;
    public int q;
    public int r;
    public int s;
    public int t;
    public boolean u;
    public int v;
    public float w;
    public float x;
    public float y;
    public float z;

    public yce(Context context, int i) {
        super(context, null, 0, i);
        this.C = new Paint.FontMetrics();
        xwq xwqVar = new xwq(this);
        this.o = xwqVar;
        this.p = new kxu(this, 18, null);
        this.D = new Rect();
        this.w = 1.0f;
        this.x = 1.0f;
        this.y = 0.5f;
        this.z = 0.5f;
        this.A = 1.0f;
        this.n = context;
        xwqVar.a.density = context.getResources().getDisplayMetrics().density;
        xwqVar.a.setTextAlign(Paint.Align.CENTER);
    }

    private final float G() {
        int i;
        Rect rect = this.D;
        if (((rect.right - getBounds().right) - this.E) - this.t < 0) {
            i = ((rect.right - getBounds().right) - this.E) - this.t;
        } else {
            if (((rect.left - getBounds().left) - this.E) + this.t <= 0) {
                return 0.0f;
            }
            i = ((rect.left - getBounds().left) - this.E) + this.t;
        }
        return i;
    }

    public final xzh D() {
        float f = -G();
        float fWidth = (float) ((((double) getBounds().width()) - (((double) this.v) * 1.4142135623730951d)) / 2.0d);
        return new xzm(new xzi(this.v), Math.min(Math.max(f, -fWidth), fWidth));
    }

    public final void E(CharSequence charSequence) {
        if (TextUtils.equals(this.B, charSequence)) {
            return;
        }
        this.B = charSequence;
        this.o.d = true;
        invalidateSelf();
    }

    public final void F(View view) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        this.E = iArr[0];
        view.getWindowVisibleDisplayFrame(this.D);
    }

    @Override // defpackage.xwp
    public final void a() {
        invalidateSelf();
    }

    @Override // defpackage.xzl, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Canvas canvas2;
        canvas.save();
        float fG = G();
        int i = this.v;
        canvas.scale(this.w, this.x, getBounds().left + (getBounds().width() * this.y), getBounds().top + (getBounds().height() * this.z));
        canvas.translate(fG, (float) (-((((double) i) * 1.4142135623730951d) - i)));
        super.draw(canvas);
        if (this.B == null) {
            canvas2 = canvas;
        } else {
            Rect bounds = getBounds();
            float fCenterY = bounds.centerY();
            xwq xwqVar = this.o;
            Paint.FontMetrics fontMetrics = this.C;
            TextPaint textPaint = xwqVar.a;
            textPaint.getFontMetrics(fontMetrics);
            float f = fontMetrics.descent + fontMetrics.ascent;
            if (xwqVar.f != null) {
                textPaint.drawableState = getState();
                xwqVar.f.c(this.n, textPaint, xwqVar.b);
                textPaint.setAlpha((int) (this.A * 255.0f));
            }
            CharSequence charSequence = this.B;
            float f2 = (int) (fCenterY - (f / 2.0f));
            canvas2 = canvas;
            canvas2.drawText(charSequence, 0, charSequence.length(), bounds.centerX(), f2, textPaint);
        }
        canvas2.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return (int) Math.max(this.o.a.getTextSize(), this.s);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        int i = this.q << 1;
        CharSequence charSequence = this.B;
        float f = 0.0f;
        if (charSequence != null) {
            xwq xwqVar = this.o;
            String string = charSequence.toString();
            if (xwqVar.d) {
                xwqVar.c = string != null ? xwqVar.a.measureText((CharSequence) string, 0, string.length()) : 0.0f;
                if (string != null) {
                    float f2 = xwqVar.a.getFontMetrics().ascent;
                }
                xwqVar.d = false;
                f = xwqVar.c;
            } else {
                f = xwqVar.c;
            }
        }
        return (int) Math.max(i + f, this.r);
    }

    @Override // defpackage.xzl, android.graphics.drawable.Drawable
    protected final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        if (this.u) {
            xzr xzrVar = new xzr(m());
            xzrVar.g = D();
            p(new xzs(xzrVar));
        }
    }

    @Override // defpackage.xzl, android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        return super.onStateChange(iArr);
    }
}
