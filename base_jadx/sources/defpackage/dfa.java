package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.graphics.Matrix;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.google.ar.core.R;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dfa {
    public static final void a(View view, float[] fArr, Matrix matrix, int[] iArr) {
        matrix.reset();
        View view2 = view;
        view2.transformMatrixToGlobal(matrix);
        ViewParent parent = view2.getParent();
        while (parent instanceof View) {
            view2 = parent;
            parent = view2.getParent();
        }
        view2.getLocationOnScreen(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        view2.getLocationInWindow(iArr);
        matrix.postTranslate(iArr[0] - i, iArr[1] - i2);
        matrix.getValues(fArr);
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float f7 = fArr[6];
        float f8 = fArr[7];
        float f9 = fArr[8];
        fArr[1] = f4;
        fArr[2] = 0.0f;
        fArr[3] = f7;
        fArr[4] = f2;
        fArr[5] = f5;
        fArr[6] = 0.0f;
        fArr[7] = f8;
        fArr[8] = 0.0f;
        fArr[9] = 0.0f;
        fArr[10] = 1.0f;
        fArr[11] = 0.0f;
        fArr[12] = f3;
        fArr[13] = f6;
        fArr[14] = 0.0f;
        fArr[15] = f9;
    }

    public static final void b(View view) {
        view.setForceDarkAllowed(false);
    }

    public static final boolean c(MotionEvent motionEvent, int i) {
        return (Float.floatToRawIntBits(motionEvent.getRawX(i)) & Integer.MAX_VALUE) < 2139095040 && (Float.floatToRawIntBits(motionEvent.getRawY(i)) & Integer.MAX_VALUE) < 2139095040;
    }

    public static final View d(View view) {
        if (!view.isAttachedToWindow()) {
            return view;
        }
        int iMin = Math.min(k(view, R.id.view_tree_lifecycle_owner), k(view, R.id.view_tree_saved_state_registry_owner));
        View view2 = view;
        int i = 0;
        View view3 = view2;
        while (view != null) {
            if (i == iMin) {
                return !(view.getParent() instanceof ViewGroup) ? view2 : view;
            }
            if (e(view) != null) {
                return view;
            }
            i++;
            Object objC = dyw.c(view);
            View view4 = view2;
            view2 = view;
            view = objC instanceof View ? (View) objC : null;
            view3 = view4;
        }
        return view3;
    }

    public static final dfm e(View view) {
        Object tag = view.getTag(R.id.androidx_compose_ui_view_compose_view_context);
        WeakReference weakReference = tag instanceof WeakReference ? (WeakReference) tag : null;
        if (weakReference != null) {
            return (dfm) weakReference.get();
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object, java.util.Map] */
    public static final crh f(int i, bza bzaVar, int i2) {
        TypedValue typedValue;
        boolean z;
        Context context = (Context) bzaVar.e(den.b);
        Resources resources = (Resources) bzaVar.e(den.c);
        emc emcVar = (emc) bzaVar.e(den.e);
        synchronized (emcVar) {
            Object obj = emcVar.a;
            typedValue = (TypedValue) ((abf) obj).a(i);
            z = true;
            if (typedValue == null) {
                typedValue = new TypedValue();
                resources.getValue(i, typedValue, true);
                ((abf) obj).h(i, typedValue);
            }
        }
        CharSequence charSequence = typedValue.string;
        if (charSequence != null) {
            if (charSequence instanceof String ? ((String) charSequence).endsWith(".xml") : adyu.x(charSequence, charSequence.length() - ".xml".length(), ".xml", 0, ".xml".length(), false)) {
                bzaVar.v(-1771798434);
                Resources.Theme theme = context.getTheme();
                int i3 = typedValue.changingConfigurations;
                pjc pjcVar = (pjc) bzaVar.e(den.d);
                dhn dhnVar = new dhn(theme, i);
                ?? r3 = pjcVar.a;
                WeakReference weakReference = (WeakReference) ((HashMap) r3).get(dhnVar);
                dhm dhmVarF = weakReference != null ? (dhm) weakReference.get() : null;
                if (dhmVarF == null) {
                    XmlResourceParser xml = resources.getXml(i);
                    fvt.cH(xml);
                    if (!adyi.f(xml.getName(), "vector")) {
                        throw new IllegalArgumentException("Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP");
                    }
                    dhmVarF = dfd.f(theme, resources, xml, i3);
                    r3.put(dhnVar, new WeakReference(dhmVarF));
                }
                ctc ctcVarG = dem.G(dhmVarF.a, bzaVar);
                bzaVar.o();
                return ctcVarG;
            }
        }
        bzaVar.v(-1771643000);
        Object theme2 = context.getTheme();
        boolean zC = bzaVar.C(charSequence);
        if ((((i2 & 14) ^ 6) <= 4 || !bzaVar.A(i)) && (i2 & 6) != 4) {
            z = false;
        }
        boolean zC2 = zC | z | bzaVar.C(theme2);
        Object objG = bzaVar.g();
        if (zC2 || objG == byz.a) {
            try {
                Drawable drawable = resources.getDrawable(i, null);
                drawable.getClass();
                objG = new cob(((BitmapDrawable) drawable).getBitmap());
                bzaVar.x(objG);
            } catch (Exception e) {
                Objects.toString(charSequence);
                throw new dho("Error attempting to load resource: ".concat(String.valueOf(charSequence)), e);
            }
        }
        crf crfVar = new crf((cob) objG);
        bzaVar.o();
        return crfVar;
    }

    public static final long g(int i, bza bzaVar) {
        Context context = (Context) bzaVar.e(den.b);
        Resources resources = (Resources) bzaVar.e(den.c);
        Resources.Theme theme = context.getTheme();
        int i2 = dwk.a;
        return ((long) resources.getColor(i, theme)) << 32;
    }

    public static final Typeface h(String str, dmu dmuVar, int i) {
        if (i == 0) {
            if (adyi.f(dmuVar, dmu.e) && (str == null || str.length() == 0)) {
                return Typeface.DEFAULT;
            }
            i = 0;
        }
        if (i == 0 && adyi.f(dmuVar, dmu.g) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT_BOLD;
        }
        return Typeface.create(str == null ? Typeface.DEFAULT : Typeface.create(str, 0), dmuVar.h, 1 == i);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0028  */
    /* JADX WARN: Code duplicated, block: B:28:0x004a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x004d  */
    public static final Object i(int i, Object obj, dmj dmjVar, dmu dmuVar, int i2) {
        boolean z;
        boolean z2;
        int i3;
        if (!(obj instanceof Typeface)) {
            return obj;
        }
        boolean z3 = true;
        if ((i & 1) == 0 || adyi.f(dmjVar.b(), dmuVar)) {
            z = false;
        } else {
            dmu dmuVar2 = dmu.c;
            if (dmuVar.compareTo(dmuVar2) < 0 || dmjVar.b().compareTo(dmuVar2) >= 0) {
                z = false;
            } else {
                z = true;
            }
        }
        if ((i & 2) != 0) {
            dmjVar.c();
            if (i2 == 0) {
                z2 = false;
                i2 = 0;
            } else {
                z2 = true;
            }
        } else {
            z2 = false;
        }
        if (z2) {
            if (!z) {
                i3 = dmjVar.b().h;
            }
            if (z2) {
                if (i2 != 1) {
                }
                return Typeface.create((Typeface) obj, i3, z3);
            }
            dmjVar.c();
            z3 = false;
            return Typeface.create((Typeface) obj, i3, z3);
        }
        if (!z) {
            return obj;
        }
        i3 = dmuVar.h;
        if (z2) {
            if (i2 != 1) {
            }
            return Typeface.create((Typeface) obj, i3, z3);
        }
        dmjVar.c();
        z3 = false;
        return Typeface.create((Typeface) obj, i3, z3);
    }

    public static final aenb j(Context context) {
        return new aenb(new emc(context), new dlz(dmv.a.a(context)), dmm.a, new dmo(dmm.b, advr.a));
    }

    private static final int k(View view, int i) {
        int i2 = Integer.MAX_VALUE;
        int i3 = 0;
        Object obj = null;
        while (view != null) {
            Object tag = view.getTag(i);
            if (tag != null) {
                if (obj != null) {
                    if (!adyi.f(tag, obj)) {
                        break;
                    }
                } else {
                    obj = tag;
                }
                i2 = i3;
            }
            i3++;
            Object objC = dyw.c(view);
            view = objC instanceof View ? (View) objC : null;
        }
        return i2;
    }
}
