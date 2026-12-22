package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.os.Trace;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.setupdesign.view.RichTextView;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class xir {
    public static volatile addy a;
    public static volatile addy b;
    public static volatile addy c;
    public static volatile addy d;

    private xir() {
    }

    public static Pair a(ParcelFileDescriptor parcelFileDescriptor) {
        return Pair.create(new Uri.Builder().scheme("fd").opaquePart(String.valueOf(parcelFileDescriptor.getFd())).build(), new aarz(parcelFileDescriptor, 1));
    }

    public static float[] b(float f, float f2) {
        float[] fArr = new float[8];
        int i = 0;
        int i2 = 0;
        float f3 = 1.0f;
        while (true) {
            float f4 = i;
            if (f4 > 0.0f) {
                return fArr;
            }
            if (i > 0) {
                fArr[i2] = fArr[i2 - 2];
                fArr[i2 + 1] = fArr[i2 - 1];
                int i3 = i2 + 3;
                fArr[i2 + 2] = f;
                i2 += 4;
                fArr[i3] = f3;
            }
            float f5 = (-1.0f) + f2 + f3;
            float f6 = f4 == 0.0f ? f2 : f5;
            float f7 = f;
            for (int i4 = 0; i4 <= 1; i4++) {
                fArr[i2] = f7;
                fArr[i2 + 1] = f3;
                int i5 = i2 + 3;
                fArr[i2 + 2] = f7;
                i2 += 4;
                fArr[i5] = f6;
                f7 += 1.0f - f;
            }
            i++;
            f3 = f5;
        }
    }

    public static void c(yii yiiVar) {
        String strC = yiiVar.c();
        AtomicReference atomicReference = yhu.a;
        if (strC.length() > 127) {
            strC = strC.substring(0, 127);
        }
        Trace.beginSection(strC);
    }

    public static void d(yii yiiVar) {
        if (f(yiiVar) || yiiVar.a() == null) {
            Trace.beginSection(yiiVar.d());
            c(yiiVar);
        } else {
            d(yiiVar.a());
            c(yiiVar);
        }
    }

    public static void e(yii yiiVar) {
        if (f(yiiVar) || yiiVar.a() == null) {
            Trace.endSection();
            Trace.endSection();
        } else {
            Trace.endSection();
            e(yiiVar.a());
        }
    }

    public static boolean f(yii yiiVar) {
        return yiiVar.e() != Thread.currentThread();
    }

    /* JADX WARN: Code duplicated, block: B:58:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:79:0x00f8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static void g(TextView textView, ygp ygpVar) {
        String strK;
        boolean z;
        yeb yebVar;
        yeb yebVar2;
        Typeface typefaceCreate;
        yeb yebVar3;
        yeb yebVar4;
        int iB;
        int iB2;
        Context context = textView.getContext();
        yeb yebVar5 = ygpVar.a;
        if (yebVar5 != null && yed.i(context).v(yebVar5) && (iB2 = yed.i(context).b(context, yebVar5)) != 0) {
            textView.setTextColor(iB2);
        }
        yeb yebVar6 = ygpVar.b;
        if (yebVar6 != null && yed.i(context).v(yebVar6) && !xio.g(textView) && (iB = yed.i(context).b(context, yebVar6)) != 0) {
            textView.setLinkTextColor(iB);
        }
        yeb yebVar7 = ygpVar.c;
        if (yebVar7 != null && yed.i(context).v(yebVar7)) {
            float fA = yed.i(context).a(context, yebVar7, 0.0f);
            if (fA > 0.0f) {
                textView.setTextSize(0, fA);
            }
        }
        if (yed.t(context) && (yebVar4 = ygpVar.d) != null && yed.i(context).v(yebVar4)) {
            float fA2 = yed.i(context).a(context, yebVar4, 0.0f);
            if (fA2 > 0.0f) {
                textView.setLineHeight(Math.round(fA2));
            }
        }
        yeb yebVar8 = ygpVar.j;
        Typeface typefaceCreate2 = null;
        if (yebVar8 != null && yed.i(context).v(yebVar8)) {
            strK = yed.i(context).k(context, yebVar8);
            if (i(strK)) {
                z = true;
            }
            yebVar = ygpVar.e;
            if (yebVar != null && yed.i(context).v(yebVar) && !z) {
                typefaceCreate2 = Typeface.create(yed.i(context).k(context, yebVar), 0);
            }
            if (yed.r(context) && (yebVar3 = ygpVar.f) != null && yed.i(context).v(yebVar3) && !z) {
                int iC = yed.i(context).c(context, yebVar3, 400);
                if (typefaceCreate2 == null) {
                    typefaceCreate2 = textView.getTypeface();
                }
                typefaceCreate2 = Typeface.create(typefaceCreate2, iC, false);
            }
            if (typefaceCreate2 != null) {
                textView.setTypeface(typefaceCreate2);
            }
            if (i(strK)) {
                try {
                    textView.setFontVariationSettings(strK);
                } catch (Exception e) {
                    Log.e("TextViewPartnerStyler", "Failed to set font variation settings: ".concat(String.valueOf(e.getMessage())));
                }
            }
            if ((textView instanceof RichTextView) && (yebVar2 = ygpVar.g) != null && yed.i(context).v(yebVar2) && (typefaceCreate = Typeface.create(yed.i(context).k(context, yebVar2), 0)) != null) {
                RichTextView.a = typefaceCreate;
            }
            h(textView, ygpVar);
            textView.setGravity(ygpVar.k);
        }
        strK = null;
        z = false;
        yebVar = ygpVar.e;
        if (yebVar != null) {
            typefaceCreate2 = Typeface.create(yed.i(context).k(context, yebVar), 0);
        }
        if (yed.r(context)) {
            int iC2 = yed.i(context).c(context, yebVar3, 400);
            if (typefaceCreate2 == null) {
                typefaceCreate2 = textView.getTypeface();
            }
            typefaceCreate2 = Typeface.create(typefaceCreate2, iC2, false);
        }
        if (typefaceCreate2 != null) {
            textView.setTypeface(typefaceCreate2);
        }
        if (i(strK)) {
            textView.setFontVariationSettings(strK);
        }
        if (textView instanceof RichTextView) {
            RichTextView.a = typefaceCreate;
        }
        h(textView, ygpVar);
        textView.setGravity(ygpVar.k);
    }

    public static void h(TextView textView, ygp ygpVar) {
        yeb yebVar = ygpVar.h;
        if (yebVar == null && ygpVar.i == null) {
            return;
        }
        Context context = textView.getContext();
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        if (layoutParams instanceof LinearLayout.LayoutParams) {
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
            int iA = (yebVar == null || !yed.i(context).v(yebVar)) ? layoutParams2.topMargin : (int) yed.i(context).a(context, yebVar, 0.0f);
            yeb yebVar2 = ygpVar.i;
            layoutParams2.setMargins(layoutParams2.leftMargin, iA, layoutParams2.rightMargin, (yebVar2 == null || !yed.i(context).v(yebVar2)) ? layoutParams2.bottomMargin : (int) yed.i(context).a(context, yebVar2, 0.0f));
            textView.setLayoutParams(layoutParams);
        }
    }

    private static boolean i(String str) {
        return (str == null || TextUtils.isEmpty(str)) ? false : true;
    }
}
