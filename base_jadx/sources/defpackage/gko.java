package defpackage;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import java.io.IOException;
import java.util.ArrayDeque;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gko extends gkg {
    static final PorterDuff.Mode a = PorterDuff.Mode.SRC_IN;
    public gkm b;
    public boolean c;
    private PorterDuffColorFilter d;
    private ColorFilter f;
    private boolean g;
    private final float[] h;
    private final Matrix i;
    private final Rect j;

    public gko(gkm gkmVar) {
        this.c = true;
        this.h = new float[9];
        this.i = new Matrix();
        this.j = new Rect();
        this.b = gkmVar;
        this.d = b(gkmVar.c, gkmVar.d);
    }

    static int a(int i, float f) {
        return (i & 16777215) | (((int) (Color.alpha(i) * f)) << 24);
    }

    final PorterDuffColorFilter b(ColorStateList colorStateList, PorterDuff.Mode mode) {
        if (colorStateList == null || mode == null) {
            return null;
        }
        return new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        Drawable drawable = this.e;
        if (drawable == null) {
            return false;
        }
        drawable.canApplyTheme();
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint;
        Drawable drawable = this.e;
        if (drawable != null) {
            drawable.draw(canvas);
            return;
        }
        Rect rect = this.j;
        copyBounds(rect);
        if (rect.width() <= 0 || rect.height() <= 0) {
            return;
        }
        ColorFilter colorFilter = this.f;
        if (colorFilter == null) {
            colorFilter = this.d;
        }
        Matrix matrix = this.i;
        canvas.getMatrix(matrix);
        float[] fArr = this.h;
        matrix.getValues(fArr);
        float fAbs = Math.abs(fArr[0]);
        float fAbs2 = Math.abs(fArr[4]);
        float fAbs3 = Math.abs(fArr[1]);
        float fAbs4 = Math.abs(fArr[3]);
        if (fAbs3 != 0.0f || fAbs4 != 0.0f) {
            fAbs = 1.0f;
            fAbs2 = 1.0f;
        }
        float fWidth = rect.width();
        int iHeight = (int) (rect.height() * fAbs2);
        int iMin = Math.min(2048, (int) (fWidth * fAbs));
        int iMin2 = Math.min(2048, iHeight);
        if (iMin <= 0 || iMin2 <= 0) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(rect.left, rect.top);
        if (isAutoMirrored() && getLayoutDirection() == 1) {
            canvas.translate(rect.width(), 0.0f);
            canvas.scale(-1.0f, 1.0f);
        }
        rect.offsetTo(0, 0);
        gkm gkmVar = this.b;
        Bitmap bitmap = gkmVar.f;
        if (bitmap == null || iMin != bitmap.getWidth() || iMin2 != gkmVar.f.getHeight()) {
            gkmVar.f = Bitmap.createBitmap(iMin, iMin2, Bitmap.Config.ARGB_8888);
            gkmVar.k = true;
        }
        boolean z = this.c;
        gkm gkmVar2 = this.b;
        if (!z) {
            gkmVar2.a(iMin, iMin2);
        } else if (gkmVar2.k || gkmVar2.g != gkmVar2.c || gkmVar2.h != gkmVar2.d || gkmVar2.j != gkmVar2.e || gkmVar2.i != gkmVar2.b.getRootAlpha()) {
            this.b.a(iMin, iMin2);
            gkm gkmVar3 = this.b;
            gkmVar3.g = gkmVar3.c;
            gkmVar3.h = gkmVar3.d;
            gkmVar3.i = gkmVar3.b.getRootAlpha();
            gkmVar3.j = gkmVar3.e;
            gkmVar3.k = false;
        }
        gkm gkmVar4 = this.b;
        if (gkmVar4.b.getRootAlpha() < 255 || colorFilter != null) {
            if (gkmVar4.l == null) {
                gkmVar4.l = new Paint();
                gkmVar4.l.setFilterBitmap(true);
            }
            gkmVar4.l.setAlpha(gkmVar4.b.getRootAlpha());
            gkmVar4.l.setColorFilter(colorFilter);
            paint = gkmVar4.l;
        } else {
            paint = null;
        }
        canvas.drawBitmap(gkmVar4.f, (Rect) null, rect, paint);
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        Drawable drawable = this.e;
        return drawable != null ? drawable.getAlpha() : this.b.b.getRootAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        Drawable drawable = this.e;
        if (drawable != null) {
            return drawable.getChangingConfigurations();
        }
        return this.b.getChangingConfigurations() | super.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        Drawable drawable = this.e;
        return drawable != null ? drawable.getColorFilter() : this.f;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        Drawable drawable = this.e;
        if (drawable != null) {
            return new gkn(drawable.getConstantState());
        }
        this.b.a = getChangingConfigurations();
        return this.b;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Drawable drawable = this.e;
        return drawable != null ? drawable.getIntrinsicHeight() : (int) this.b.b.f;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        Drawable drawable = this.e;
        return drawable != null ? drawable.getIntrinsicWidth() : (int) this.b.b.e;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.e;
        if (drawable != null) {
            return drawable.getOpacity();
        }
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        int i;
        int i2;
        Drawable drawable = this.e;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet, theme);
            return;
        }
        gkm gkmVar = this.b;
        gkmVar.b = new gkl();
        TypedArray typedArrayU = dpx.u(resources, theme, attributeSet, gjy.a);
        gkm gkmVar2 = this.b;
        gkl gklVar = gkmVar2.b;
        gkmVar2.d = a.ab(dpx.s(typedArrayU, xmlPullParser, "tintMode", 6, -1), PorterDuff.Mode.SRC_IN);
        ColorStateList colorStateListD = dpx.D(typedArrayU, xmlPullParser, theme);
        if (colorStateListD != null) {
            gkmVar2.c = colorStateListD;
        }
        gkmVar2.e = dpx.B(typedArrayU, xmlPullParser, gkmVar2.e);
        gklVar.g = dpx.q(typedArrayU, xmlPullParser, "viewportWidth", 7, gklVar.g);
        float fQ = dpx.q(typedArrayU, xmlPullParser, "viewportHeight", 8, gklVar.h);
        gklVar.h = fQ;
        if (gklVar.g <= 0.0f) {
            throw new XmlPullParserException(String.valueOf(typedArrayU.getPositionDescription()).concat("<vector> tag requires viewportWidth > 0"));
        }
        if (fQ <= 0.0f) {
            throw new XmlPullParserException(String.valueOf(typedArrayU.getPositionDescription()).concat("<vector> tag requires viewportHeight > 0"));
        }
        int i3 = 3;
        gklVar.e = typedArrayU.getDimension(3, gklVar.e);
        int i4 = 2;
        float dimension = typedArrayU.getDimension(2, gklVar.f);
        gklVar.f = dimension;
        if (gklVar.e <= 0.0f) {
            throw new XmlPullParserException(String.valueOf(typedArrayU.getPositionDescription()).concat("<vector> tag requires width > 0"));
        }
        if (dimension <= 0.0f) {
            throw new XmlPullParserException(String.valueOf(typedArrayU.getPositionDescription()).concat("<vector> tag requires height > 0"));
        }
        gklVar.setAlpha(dpx.q(typedArrayU, xmlPullParser, "alpha", 4, gklVar.getAlpha()));
        String string = typedArrayU.getString(0);
        if (string != null) {
            gklVar.j = string;
            gklVar.l.put(string, gklVar);
        }
        typedArrayU.recycle();
        gkmVar.a = getChangingConfigurations();
        gkmVar.k = true;
        gkm gkmVar3 = this.b;
        gkl gklVar2 = gkmVar3.b;
        ArrayDeque arrayDeque = new ArrayDeque();
        arrayDeque.push(gklVar2.d);
        int eventType = xmlPullParser.getEventType();
        int depth = xmlPullParser.getDepth() + 1;
        boolean z = true;
        for (int i5 = 1; eventType != i5 && (xmlPullParser.getDepth() >= depth || eventType != i3); i5 = 1) {
            if (eventType == i4) {
                String name = xmlPullParser.getName();
                gkj gkjVar = (gkj) arrayDeque.peek();
                if (gkjVar != null) {
                    if ("path".equals(name)) {
                        gki gkiVar = new gki();
                        TypedArray typedArrayU2 = dpx.u(resources, theme, attributeSet, gjy.c);
                        gkiVar.a = null;
                        if (dpx.y(xmlPullParser, "pathData")) {
                            String string2 = typedArrayU2.getString(0);
                            if (string2 != null) {
                                gkiVar.n = string2;
                            }
                            String string3 = typedArrayU2.getString(2);
                            if (string3 != null) {
                                gkiVar.m = dyt.o(string3);
                            }
                            gkiVar.l = dpx.I(typedArrayU2, xmlPullParser, theme, "fillColor", 1);
                            gkiVar.d = dpx.q(typedArrayU2, xmlPullParser, "fillAlpha", 12, gkiVar.d);
                            int iS = dpx.s(typedArrayU2, xmlPullParser, "strokeLineCap", 8, -1);
                            Paint.Cap cap = gkiVar.h;
                            if (iS == 0) {
                                cap = Paint.Cap.BUTT;
                            } else if (iS == 1) {
                                cap = Paint.Cap.ROUND;
                            } else if (iS == 2) {
                                cap = Paint.Cap.SQUARE;
                            }
                            gkiVar.h = cap;
                            int iS2 = dpx.s(typedArrayU2, xmlPullParser, "strokeLineJoin", 9, -1);
                            Paint.Join join = gkiVar.i;
                            if (iS2 == 0) {
                                join = Paint.Join.MITER;
                            } else if (iS2 == 1) {
                                join = Paint.Join.ROUND;
                            } else if (iS2 == 2) {
                                join = Paint.Join.BEVEL;
                            }
                            gkiVar.i = join;
                            gkiVar.j = dpx.q(typedArrayU2, xmlPullParser, "strokeMiterLimit", 10, gkiVar.j);
                            gkiVar.k = dpx.I(typedArrayU2, xmlPullParser, theme, "strokeColor", 3);
                            gkiVar.c = dpx.q(typedArrayU2, xmlPullParser, "strokeAlpha", 11, gkiVar.c);
                            gkiVar.b = dpx.q(typedArrayU2, xmlPullParser, "strokeWidth", 4, gkiVar.b);
                            gkiVar.f = dpx.q(typedArrayU2, xmlPullParser, "trimPathEnd", 6, gkiVar.f);
                            gkiVar.g = dpx.q(typedArrayU2, xmlPullParser, "trimPathOffset", 7, gkiVar.g);
                            gkiVar.e = dpx.q(typedArrayU2, xmlPullParser, "trimPathStart", 5, gkiVar.e);
                            gkiVar.o = dpx.s(typedArrayU2, xmlPullParser, "fillType", 13, gkiVar.o);
                        }
                        typedArrayU2.recycle();
                        gkjVar.b.add(gkiVar);
                        if (gkiVar.getPathName() != null) {
                            gklVar2.l.put(gkiVar.getPathName(), gkiVar);
                        }
                        int i6 = gkmVar3.a;
                        i = 3;
                        z = false;
                    } else {
                        depth = depth;
                        if ("clip-path".equals(name)) {
                            gkh gkhVar = new gkh();
                            if (dpx.y(xmlPullParser, "pathData")) {
                                TypedArray typedArrayU3 = dpx.u(resources, theme, attributeSet, gjy.d);
                                String string4 = typedArrayU3.getString(0);
                                if (string4 != null) {
                                    gkhVar.n = string4;
                                }
                                String string5 = typedArrayU3.getString(1);
                                if (string5 != null) {
                                    gkhVar.m = dyt.o(string5);
                                }
                                gkhVar.o = dpx.s(typedArrayU3, xmlPullParser, "fillType", 2, 0);
                                typedArrayU3.recycle();
                            }
                            gkjVar.b.add(gkhVar);
                            if (gkhVar.getPathName() != null) {
                                gklVar2.l.put(gkhVar.getPathName(), gkhVar);
                            }
                            int i7 = gkmVar3.a;
                        } else if ("group".equals(name)) {
                            gkj gkjVar2 = new gkj();
                            TypedArray typedArrayU4 = dpx.u(resources, theme, attributeSet, gjy.b);
                            gkjVar2.l = null;
                            gkjVar2.c = dpx.q(typedArrayU4, xmlPullParser, "rotation", 5, gkjVar2.c);
                            gkjVar2.d = typedArrayU4.getFloat(1, gkjVar2.d);
                            gkjVar2.e = typedArrayU4.getFloat(2, gkjVar2.e);
                            gkjVar2.f = dpx.q(typedArrayU4, xmlPullParser, "scaleX", 3, gkjVar2.f);
                            gkjVar2.g = dpx.q(typedArrayU4, xmlPullParser, "scaleY", 4, gkjVar2.g);
                            gkjVar2.h = dpx.q(typedArrayU4, xmlPullParser, "translateX", 6, gkjVar2.h);
                            gkjVar2.i = dpx.q(typedArrayU4, xmlPullParser, "translateY", 7, gkjVar2.i);
                            String string6 = typedArrayU4.getString(0);
                            if (string6 != null) {
                                gkjVar2.m = string6;
                            }
                            gkjVar2.l();
                            typedArrayU4.recycle();
                            gkjVar.b.add(gkjVar2);
                            arrayDeque.push(gkjVar2);
                            if (gkjVar2.getGroupName() != null) {
                                gklVar2.l.put(gkjVar2.getGroupName(), gkjVar2);
                            }
                            int i8 = gkmVar3.a;
                        }
                    }
                    i2 = 2;
                } else {
                    depth = depth;
                }
                i = 3;
                i2 = 2;
            } else {
                i = i3;
                depth = depth;
                i2 = i4;
                if (eventType == i && "group".equals(xmlPullParser.getName())) {
                    arrayDeque.pop();
                }
            }
            eventType = xmlPullParser.next();
            i3 = i;
            i4 = i2;
            depth = depth;
        }
        if (z) {
            throw new XmlPullParserException("no path defined");
        }
        this.d = b(gkmVar.c, gkmVar.d);
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        Drawable drawable = this.e;
        if (drawable != null) {
            drawable.invalidateSelf();
        } else {
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        Drawable drawable = this.e;
        return drawable != null ? drawable.isAutoMirrored() : this.b.e;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        gkm gkmVar;
        ColorStateList colorStateList;
        Drawable drawable = this.e;
        if (drawable != null) {
            return drawable.isStateful();
        }
        return super.isStateful() || ((gkmVar = this.b) != null && (gkmVar.b() || ((colorStateList = this.b.c) != null && colorStateList.isStateful())));
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        Drawable drawable = this.e;
        if (drawable != null) {
            drawable.mutate();
        } else if (!this.g && super.mutate() == this) {
            this.b = new gkm(this.b);
            this.g = true;
        }
        return this;
    }

    @Override // defpackage.gkg, android.graphics.drawable.Drawable
    protected final void onBoundsChange(Rect rect) {
        Drawable drawable = this.e;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    protected final boolean onStateChange(int[] iArr) {
        PorterDuff.Mode mode;
        Drawable drawable = this.e;
        if (drawable != null) {
            return drawable.setState(iArr);
        }
        gkm gkmVar = this.b;
        ColorStateList colorStateList = gkmVar.c;
        boolean z = false;
        if (colorStateList != null && (mode = gkmVar.d) != null) {
            this.d = b(colorStateList, mode);
            invalidateSelf();
            z = true;
        }
        if (gkmVar.b()) {
            boolean zK = gkmVar.b.d.k(iArr);
            gkmVar.k |= zK;
            if (zK) {
                invalidateSelf();
                return true;
            }
        }
        return z;
    }

    @Override // android.graphics.drawable.Drawable
    public final void scheduleSelf(Runnable runnable, long j) {
        Drawable drawable = this.e;
        if (drawable != null) {
            drawable.scheduleSelf(runnable, j);
        } else {
            super.scheduleSelf(runnable, j);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        Drawable drawable = this.e;
        if (drawable != null) {
            drawable.setAlpha(i);
        } else if (this.b.b.getRootAlpha() != i) {
            this.b.b.setRootAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z) {
        Drawable drawable = this.e;
        if (drawable != null) {
            drawable.setAutoMirrored(z);
        } else {
            this.b.e = z;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.e;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        } else {
            this.f = colorFilter;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        Drawable drawable = this.e;
        if (drawable != null) {
            drawable.setTint(i);
        } else {
            setTintList(ColorStateList.valueOf(i));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        Drawable drawable = this.e;
        if (drawable != null) {
            drawable.setTintList(colorStateList);
            return;
        }
        gkm gkmVar = this.b;
        if (gkmVar.c != colorStateList) {
            gkmVar.c = colorStateList;
            this.d = b(colorStateList, gkmVar.d);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        Drawable drawable = this.e;
        if (drawable != null) {
            drawable.setTintMode(mode);
            return;
        }
        gkm gkmVar = this.b;
        if (gkmVar.d != mode) {
            gkmVar.d = mode;
            this.d = b(gkmVar.c, mode);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        Drawable drawable = this.e;
        return drawable != null ? drawable.setVisible(z, z2) : super.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Drawable
    public final void unscheduleSelf(Runnable runnable) {
        Drawable drawable = this.e;
        if (drawable != null) {
            drawable.unscheduleSelf(runnable);
        } else {
            super.unscheduleSelf(runnable);
        }
    }

    public gko() {
        this.c = true;
        this.h = new float[9];
        this.i = new Matrix();
        this.j = new Rect();
        this.b = new gkm();
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) throws XmlPullParserException, IOException {
        Drawable drawable = this.e;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet);
        } else {
            inflate(resources, xmlPullParser, attributeSet, null);
        }
    }
}
