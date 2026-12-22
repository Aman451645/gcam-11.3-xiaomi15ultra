package defpackage;

import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Log;
import android.widget.TextView;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class chd {
    public Object a;
    public final Object b;
    public Object c;
    private final Object d;
    private Object e;

    public chd() {
        this.d = new Object();
        this.b = new chb();
        this.e = new acd(16);
        this.c = new acd(16);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [dxp, java.lang.Object] */
    private final void f(Typeface typeface) {
        this.e = typeface;
        this.d.accept(typeface);
    }

    public final byq a(chc chcVar, adwy adwyVar) {
        int i;
        int i2;
        int i3;
        adyq adyqVar = new adyq();
        adyqVar.a = -1;
        synchronized (this.d) {
            Object obj = this.a;
            if (obj != null) {
                chcVar.b((Throwable) obj);
                return byp.a;
            }
            Object obj2 = this.b;
            do {
                i = ((chb) obj2).get();
                i2 = i + 1;
            } while (!((chb) obj2).compareAndSet(i, i2));
            int i4 = 134217727 & i2;
            adyqVar.a = (i2 >>> 27) & 15;
            ((acd) this.e).p(chcVar);
            if (i4 == 1 && adwyVar != null) {
                try {
                    adwyVar.a();
                } catch (Throwable th) {
                    synchronized (this.d) {
                        if (this.a == null) {
                            this.a = th;
                            Object obj3 = this.e;
                            Object[] objArr = ((acd) obj3).a;
                            int i5 = ((acd) obj3).b;
                            for (int i6 = 0; i6 < i5; i6++) {
                                ((chc) objArr[i6]).b(th);
                            }
                            ((acd) this.e).k();
                            Object obj4 = this.b;
                            do {
                                i3 = ((chb) obj4).get();
                            } while (!((chb) obj4).compareAndSet(i3, ((((i3 >>> 27) & 15) + 1) & 15) << 27));
                        }
                    }
                }
            }
            return new caz(new bmo(chcVar, this, adyqVar, 2, (byte[]) null));
        }
    }

    public final void b(adxj adxjVar) {
        int i;
        synchronized (this.d) {
            Object obj = this.e;
            this.e = this.c;
            this.c = obj;
            Object obj2 = this.b;
            do {
                i = ((chb) obj2).get();
            } while (!((chb) obj2).compareAndSet(i, ((((i >>> 27) & 15) + 1) & 15) << 27));
            int i2 = ((acd) obj).b;
            for (int i3 = 0; i3 < i2; i3++) {
                adxjVar.a(((acd) obj).c(i3));
            }
            ((acd) obj).k();
        }
    }

    public final boolean c() {
        return (((chb) this.b).get() & 134217727) > 0;
    }

    public final void d(Typeface typeface) {
        this.c = typeface;
        f(typeface);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0062  */
    public final boolean e(String str) {
        String fontVariationSettings;
        FontVariationAxis[] fontVariationAxisArrFromFontVariationSettings;
        int length;
        Object obj = this.b;
        Object typeface = this.c;
        TextView textView = (TextView) obj;
        TextPaint paint = textView.getPaint();
        if (this.e != paint.getTypeface()) {
            Log.w("FontVarSettings", "getPaint().getTypeface() changed unexpectedly. App code should not modify the result of getPaint().");
            typeface = paint.getTypeface();
        }
        int i = textView.getContext().getResources().getConfiguration().fontWeightAdjustment;
        if (i == Integer.MAX_VALUE) {
            i = 0;
        }
        abs absVar = ij.a;
        Typeface typeface2 = (Typeface) typeface;
        ii iiVar = new ii(typeface2, str, i);
        abs absVar2 = ij.a;
        Typeface typeface3 = (Typeface) absVar2.a(iiVar);
        if (typeface3 == null) {
            Paint paint2 = ij.b;
            if (paint2 == null) {
                paint2 = new Paint();
                ij.b = paint2;
            }
            if (i == 0) {
                fontVariationSettings = str;
            } else {
                if (TextUtils.isEmpty(str)) {
                    fontVariationAxisArrFromFontVariationSettings = new FontVariationAxis[0];
                } else {
                    fontVariationAxisArrFromFontVariationSettings = FontVariationAxis.fromFontVariationSettings(str);
                    if (fontVariationAxisArrFromFontVariationSettings == null) {
                        fontVariationSettings = str;
                    }
                }
                int i2 = 0;
                boolean z = false;
                while (true) {
                    length = fontVariationAxisArrFromFontVariationSettings.length;
                    if (i2 >= length) {
                        break;
                    }
                    FontVariationAxis fontVariationAxis = fontVariationAxisArrFromFontVariationSettings[i2];
                    if ("wght".equals(fontVariationAxis.getTag())) {
                        fontVariationAxisArrFromFontVariationSettings[i2] = new FontVariationAxis("wght", ij.a(fontVariationAxis.getStyleValue() + i));
                        z = true;
                    }
                    i2++;
                }
                if (!z) {
                    FontVariationAxis[] fontVariationAxisArr = new FontVariationAxis[length + 1];
                    System.arraycopy(fontVariationAxisArrFromFontVariationSettings, 0, fontVariationAxisArr, 0, length);
                    fontVariationAxisArr[length] = new FontVariationAxis("wght", ij.a(i + 400));
                    fontVariationAxisArrFromFontVariationSettings = fontVariationAxisArr;
                }
                fontVariationSettings = FontVariationAxis.toFontVariationSettings(fontVariationAxisArrFromFontVariationSettings);
            }
            if (Objects.equals(paint2.getFontVariationSettings(), fontVariationSettings)) {
                paint2.setFontVariationSettings(null);
            }
            paint2.setTypeface(typeface2);
            if (paint2.setFontVariationSettings(fontVariationSettings)) {
                typeface3 = paint2.getTypeface();
                absVar2.b(iiVar, typeface3);
            } else {
                typeface3 = null;
            }
        }
        if (typeface3 == null) {
            return false;
        }
        f(typeface3);
        this.a = str;
        return true;
    }

    public chd(TextView textView, dxp dxpVar) {
        this.b = textView;
        this.d = dxpVar;
    }
}
