package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.TypedValue;
import com.google.ar.core.R;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lg {
    private static lg b;
    private WeakHashMap c;
    private final WeakHashMap d = new WeakHashMap(0);
    private TypedValue e;
    private boolean f;
    private vy h;
    private static final PorterDuff.Mode a = PorterDuff.Mode.SRC_IN;
    private static final abs g = new abs(6);

    public static synchronized PorterDuffColorFilter b(int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilter;
        abs absVar = g;
        int i2 = (i + 31) * 31;
        porterDuffColorFilter = (PorterDuffColorFilter) absVar.a(Integer.valueOf(mode.hashCode() + i2));
        if (porterDuffColorFilter == null) {
            porterDuffColorFilter = new PorterDuffColorFilter(i, mode);
        }
        return porterDuffColorFilter;
    }

    public static synchronized lg e() {
        lg lgVar;
        lgVar = b;
        if (lgVar == null) {
            lgVar = new lg();
            b = lgVar;
        }
        return lgVar;
    }

    static void g(Drawable drawable, lt ltVar, int[] iArr) {
        ColorStateList colorStateList;
        int[] state = drawable.getState();
        if (drawable.mutate() == drawable) {
            if ((drawable instanceof LayerDrawable) && drawable.isStateful()) {
                drawable.setState(new int[0]);
                drawable.setState(state);
            }
            PorterDuffColorFilter porterDuffColorFilterB = null;
            if (ltVar.d) {
                colorStateList = ltVar.a;
            } else {
                if (!ltVar.c) {
                    drawable.clearColorFilter();
                    return;
                }
                colorStateList = null;
            }
            PorterDuff.Mode mode = ltVar.c ? ltVar.b : a;
            if (colorStateList != null && mode != null) {
                porterDuffColorFilterB = b(colorStateList.getColorForState(iArr, 0), mode);
            }
            drawable.setColorFilter(porterDuffColorFilterB);
        }
    }

    private final synchronized Drawable i(Context context, long j) {
        WeakReference weakReference;
        abq abqVar = (abq) this.d.get(context);
        if (abqVar != null && (weakReference = (WeakReference) abqVar.c(j)) != null) {
            Drawable.ConstantState constantState = (Drawable.ConstantState) weakReference.get();
            if (constantState != null) {
                return constantState.newDrawable(context.getResources());
            }
            abqVar.g(j);
        }
        return null;
    }

    private final synchronized void j(Context context, long j, Drawable drawable) {
        Drawable.ConstantState constantState = drawable.getConstantState();
        if (constantState != null) {
            WeakHashMap weakHashMap = this.d;
            abq abqVar = (abq) weakHashMap.get(context);
            if (abqVar == null) {
                abqVar = new abq(10);
                weakHashMap.put(context, abqVar);
            }
            abqVar.f(j, new WeakReference(constantState));
        }
    }

    /* JADX WARN: Code duplicated, block: B:52:0x0143  */
    /* JADX WARN: Code duplicated, block: B:77:0x01c0 A[DONT_GENERATE, PHI: r0
      0x01c0: PHI (r0v3 android.content.res.ColorStateList) = (r0v2 android.content.res.ColorStateList), (r0v7 android.content.res.ColorStateList) binds: [B:9:0x0016, B:54:0x0154] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Instruction removed from duplicated block: B:77:0x01c0, please report this as an issue */
    final synchronized ColorStateList a(Context context, int i) {
        ColorStateList colorStateListA;
        acr acrVar;
        WeakHashMap weakHashMap = this.c;
        colorStateListA = (weakHashMap == null || (acrVar = (acr) weakHashMap.get(context)) == null) ? null : (ColorStateList) acs.a(acrVar, i);
        if (colorStateListA == null) {
            vy vyVar = this.h;
            if (vyVar == null) {
                colorStateListA = null;
            } else if (i == R.drawable.abc_edit_text_material) {
                colorStateListA = dwk.a(context.getResources(), R.color.abc_tint_edittext, context.getTheme());
            } else if (i == R.drawable.abc_switch_track_mtrl_alpha) {
                colorStateListA = dwk.a(context.getResources(), R.color.abc_tint_switch_track, context.getTheme());
            } else if (i == R.drawable.abc_switch_thumb_material) {
                int[][] iArr = new int[3][];
                int[] iArr2 = new int[3];
                ColorStateList colorStateListC = lr.c(context, R.attr.colorSwitchThumbNormal);
                if (colorStateListC == null || !colorStateListC.isStateful()) {
                    iArr[0] = lr.a;
                    iArr2[0] = lr.a(context, R.attr.colorSwitchThumbNormal);
                    iArr[1] = lr.d;
                    iArr2[1] = lr.b(context, R.attr.colorControlActivated);
                    iArr[2] = lr.e;
                    iArr2[2] = lr.b(context, R.attr.colorSwitchThumbNormal);
                } else {
                    int[] iArr3 = lr.a;
                    iArr[0] = iArr3;
                    iArr2[0] = colorStateListC.getColorForState(iArr3, 0);
                    iArr[1] = lr.d;
                    iArr2[1] = lr.b(context, R.attr.colorControlActivated);
                    iArr[2] = lr.e;
                    iArr2[2] = colorStateListC.getDefaultColor();
                }
                colorStateListA = new ColorStateList(iArr, iArr2);
            } else if (i == R.drawable.abc_btn_default_mtrl_shape) {
                colorStateListA = vy.b(context, lr.b(context, R.attr.colorButtonNormal));
            } else if (i == R.drawable.abc_btn_borderless_material) {
                colorStateListA = vy.b(context, 0);
            } else if (i == R.drawable.abc_btn_colored_material) {
                colorStateListA = vy.b(context, lr.b(context, R.attr.colorAccent));
            } else if (i == R.drawable.abc_spinner_mtrl_am_alpha || i == R.drawable.abc_spinner_textfield_background_material) {
                colorStateListA = dwk.a(context.getResources(), R.color.abc_tint_spinner, context.getTheme());
            } else if (vy.a((int[]) vyVar.c, i)) {
                colorStateListA = lr.c(context, R.attr.colorControlNormal);
            } else if (vy.a((int[]) vyVar.e, i)) {
                colorStateListA = dwk.a(context.getResources(), R.color.abc_tint_default, context.getTheme());
            } else if (vy.a((int[]) vyVar.f, i)) {
                colorStateListA = dwk.a(context.getResources(), R.color.abc_tint_btn_checkable, context.getTheme());
            } else if (i == R.drawable.abc_seekbar_thumb_material) {
                colorStateListA = dwk.a(context.getResources(), R.color.abc_tint_seek_thumb, context.getTheme());
                i = R.drawable.abc_seekbar_thumb_material;
            } else {
                colorStateListA = null;
            }
            if (colorStateListA != null) {
                WeakHashMap weakHashMap2 = this.c;
                if (weakHashMap2 == null) {
                    weakHashMap2 = new WeakHashMap();
                    this.c = weakHashMap2;
                }
                acr acrVar2 = (acr) weakHashMap2.get(context);
                if (acrVar2 == null) {
                    acrVar2 = new acr(null);
                    this.c.put(context, acrVar2);
                }
                int i2 = acrVar2.d;
                if (i2 == 0 || i > acrVar2.b[i2 - 1]) {
                    if (acrVar2.a && i2 >= acrVar2.b.length) {
                        acs.b(acrVar2);
                    }
                    int i3 = acrVar2.d;
                    int[] iArr4 = acrVar2.b;
                    if (i3 >= iArr4.length) {
                        int iC = acu.c((i3 + 1) << 2) / 4;
                        int[] iArrCopyOf = Arrays.copyOf(iArr4, iC);
                        iArrCopyOf.getClass();
                        acrVar2.b = iArrCopyOf;
                        Object[] objArrCopyOf = Arrays.copyOf(acrVar2.c, iC);
                        objArrCopyOf.getClass();
                        acrVar2.c = objArrCopyOf;
                    }
                    acrVar2.b[i3] = i;
                    acrVar2.c[i3] = colorStateListA;
                    acrVar2.d = i3 + 1;
                } else {
                    acrVar2.f(i, colorStateListA);
                }
            }
        }
        return colorStateListA;
    }

    public final synchronized Drawable c(Context context, int i) {
        return d(context, i, false);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0099  */
    /* JADX WARN: Code duplicated, block: B:73:0x018f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x0191  */
    final synchronized Drawable d(Context context, int i, boolean z) {
        Drawable drawable;
        int i2;
        int i3 = i;
        synchronized (this) {
            boolean z2 = false;
            if (!this.f) {
                this.f = true;
                Drawable drawableC = c(context, R.drawable.abc_vector_test);
                if (drawableC == null || (!(drawableC instanceof gko) && !"android.graphics.drawable.VectorDrawable".equals(drawableC.getClass().getName()))) {
                    this.f = false;
                    throw new IllegalStateException("This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat.");
                }
            }
            TypedValue typedValue = this.e;
            if (typedValue == null) {
                typedValue = new TypedValue();
                this.e = typedValue;
            }
            context.getResources().getValue(i3, typedValue, true);
            long j = (((long) typedValue.assetCookie) << 32) | ((long) typedValue.data);
            Drawable drawableI = i(context, j);
            drawable = null;
            mode = null;
            PorterDuff.Mode mode = null;
            if (drawableI == null) {
                if (this.h == null) {
                    drawableI = null;
                } else if (i3 == R.drawable.abc_cab_background_top_material) {
                    drawableI = new LayerDrawable(new Drawable[]{c(context, R.drawable.abc_cab_background_internal_bg), c(context, R.drawable.abc_cab_background_top_mtrl_alpha)});
                } else if (i3 == R.drawable.abc_ratingbar_material) {
                    drawableI = vy.c(this, context, R.dimen.abc_star_big);
                } else if (i3 == R.drawable.abc_ratingbar_indicator_material) {
                    drawableI = vy.c(this, context, R.dimen.abc_star_medium);
                } else if (i3 == R.drawable.abc_ratingbar_small_material) {
                    drawableI = vy.c(this, context, R.dimen.abc_star_small);
                    i3 = R.drawable.abc_ratingbar_small_material;
                } else {
                    drawableI = null;
                }
                if (drawableI != null) {
                    drawableI.setChangingConfigurations(typedValue.changingConfigurations);
                    j(context, j, drawableI);
                }
            }
            if (drawableI == null) {
                drawableI = context.getDrawable(i3);
            }
            if (drawableI == null) {
                drawable = drawableI;
            } else {
                ColorStateList colorStateListA = a(context, i3);
                if (colorStateListA != null) {
                    Drawable drawableMutate = drawableI.mutate();
                    drawableMutate.setTintList(colorStateListA);
                    if (this.h != null && i3 == R.drawable.abc_switch_thumb_material) {
                        mode = PorterDuff.Mode.MULTIPLY;
                    }
                    if (mode != null) {
                        drawableMutate.setTintMode(mode);
                    }
                    drawable = drawableMutate;
                } else {
                    vy vyVar = this.h;
                    if (vyVar != null) {
                        int i4 = R.attr.colorControlNormal;
                        if (i3 == R.drawable.abc_seekbar_track_material) {
                            LayerDrawable layerDrawable = (LayerDrawable) drawableI;
                            Drawable drawableFindDrawableByLayerId = layerDrawable.findDrawableByLayerId(android.R.id.background);
                            int iB = lr.b(context, R.attr.colorControlNormal);
                            PorterDuff.Mode mode2 = hp.a;
                            vy.d(drawableFindDrawableByLayerId, iB, mode2);
                            vy.d(layerDrawable.findDrawableByLayerId(android.R.id.secondaryProgress), lr.b(context, R.attr.colorControlNormal), mode2);
                            vy.d(layerDrawable.findDrawableByLayerId(android.R.id.progress), lr.b(context, R.attr.colorControlActivated), mode2);
                        } else if (i3 == R.drawable.abc_ratingbar_material || i3 == R.drawable.abc_ratingbar_indicator_material || i3 == R.drawable.abc_ratingbar_small_material) {
                            LayerDrawable layerDrawable2 = (LayerDrawable) drawableI;
                            Drawable drawableFindDrawableByLayerId2 = layerDrawable2.findDrawableByLayerId(android.R.id.background);
                            int iA = lr.a(context, R.attr.colorControlNormal);
                            PorterDuff.Mode mode3 = hp.a;
                            vy.d(drawableFindDrawableByLayerId2, iA, mode3);
                            vy.d(layerDrawable2.findDrawableByLayerId(android.R.id.secondaryProgress), lr.b(context, R.attr.colorControlActivated), mode3);
                            vy.d(layerDrawable2.findDrawableByLayerId(android.R.id.progress), lr.b(context, R.attr.colorControlActivated), mode3);
                        } else {
                            Object obj = vyVar.d;
                            PorterDuff.Mode mode4 = hp.a;
                            if (vy.a((int[]) obj, i3)) {
                                i2 = -1;
                                z2 = true;
                            } else {
                                if (vy.a((int[]) vyVar.a, i3)) {
                                    i2 = -1;
                                    i4 = R.attr.colorControlActivated;
                                } else {
                                    boolean zA = vy.a((int[]) vyVar.b, i3);
                                    i4 = android.R.attr.colorBackground;
                                    if (zA) {
                                        mode4 = PorterDuff.Mode.MULTIPLY;
                                    } else if (i3 == R.drawable.abc_list_divider_mtrl_alpha) {
                                        i2 = 41;
                                        i4 = 16842800;
                                    } else if (i3 != R.drawable.abc_dialog_material_background) {
                                        i4 = 0;
                                        i2 = -1;
                                    }
                                    i2 = -1;
                                }
                                z2 = true;
                            }
                            if (z2) {
                                Drawable drawableMutate2 = drawableI.mutate();
                                drawableMutate2.setColorFilter(hp.b(lr.b(context, i4), mode4));
                                if (i2 != -1) {
                                    drawableMutate2.setAlpha(i2);
                                }
                            } else if (!z) {
                            }
                        }
                        drawable = drawableI;
                    } else if (!z) {
                        drawable = drawableI;
                    }
                }
            }
            if (drawable != null) {
                Rect rect = jb.a;
                drawable.getClass().getName();
            }
        }
        return drawable;
    }

    public final synchronized void f(Context context) {
        abq abqVar = (abq) this.d.get(context);
        if (abqVar != null) {
            abqVar.e();
        }
    }

    public final synchronized void h(vy vyVar) {
        this.h = vyVar;
    }
}
