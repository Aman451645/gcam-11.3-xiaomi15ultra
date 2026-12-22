package defpackage;

import android.util.Log;
import android.view.View;
import android.view.WindowInsets;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import com.google.ar.core.R;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dza {
    private static WeakHashMap b;
    public static final int[] a = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};
    private static final dyr c = new dyr();

    public static dxv a(View view) {
        View.AccessibilityDelegate accessibilityDelegateA = dyy.a(view);
        if (accessibilityDelegateA == null) {
            return null;
        }
        return accessibilityDelegateA instanceof dxu ? ((dxu) accessibilityDelegateA).a : new dxv(accessibilityDelegateA);
    }

    public static eae b(View view, eae eaeVar) {
        WindowInsets windowInsetsE = eaeVar.e();
        if (windowInsetsE == null) {
            return eaeVar;
        }
        WindowInsets windowInsetsA = dyz.a(view, windowInsetsE);
        return !windowInsetsA.equals(windowInsetsE) ? eae.o(windowInsetsA, view) : eaeVar;
    }

    public static eae c(View view, eae eaeVar) {
        WindowInsets windowInsetsE = eaeVar.e();
        if (windowInsetsE == null) {
            return eaeVar;
        }
        WindowInsets windowInsetsOnApplyWindowInsets = view.onApplyWindowInsets(windowInsetsE);
        return !windowInsetsOnApplyWindowInsets.equals(windowInsetsE) ? eae.o(windowInsetsOnApplyWindowInsets, view) : eaeVar;
    }

    public static List d(View view) {
        ArrayList arrayList = (ArrayList) view.getTag(R.id.tag_accessibility_actions);
        if (arrayList != null) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        view.setTag(R.id.tag_accessibility_actions, arrayList2);
        return arrayList2;
    }

    public static void e(View view, eah eahVar) {
        f(view);
        h(eahVar.a(), view);
        d(view).add(eahVar);
        m(view);
    }

    public static void f(View view) {
        dxv dxvVarA = a(view);
        if (dxvVarA == null) {
            dxvVarA = new dxv();
        }
        j(view, dxvVarA);
    }

    public static void g(View view, int i) {
        h(i, view);
        m(view);
    }

    public static void h(int i, View view) {
        List listD = d(view);
        for (int i2 = 0; i2 < listD.size(); i2++) {
            if (((eah) listD.get(i2)).a() == i) {
                listD.remove(i2);
                return;
            }
        }
    }

    public static void i(View view, eah eahVar, CharSequence charSequence, eat eatVar) {
        if (eatVar == null && charSequence == null) {
            g(view, eahVar.a());
        } else {
            e(view, new eah(null, eahVar.O, charSequence, eatVar, eahVar.P));
        }
    }

    public static void j(View view, dxv dxvVar) {
        if (dxvVar == null && (dyy.a(view) instanceof dxu)) {
            dxvVar = new dxv();
        }
        l(view);
        view.setAccessibilityDelegate(dxvVar == null ? null : dxvVar.A);
    }

    public static void k(View view, CharSequence charSequence) {
        dyx.c(view, charSequence);
        dyr dyrVar = c;
        if (charSequence == null) {
            dyrVar.a.remove(view);
            view.removeOnAttachStateChangeListener(dyrVar);
            view.getViewTreeObserver().removeOnGlobalLayoutListener(dyrVar);
            return;
        }
        WeakHashMap weakHashMap = dyrVar.a;
        boolean z = false;
        if (view.isShown() && view.getWindowVisibility() == 0) {
            z = true;
        }
        weakHashMap.put(view, Boolean.valueOf(z));
        view.addOnAttachStateChangeListener(dyrVar);
        if (view.isAttachedToWindow()) {
            dyrVar.a(view);
        }
    }

    public static void l(View view) {
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
    }

    public static void m(View view) {
        if (((AccessibilityManager) view.getContext().getSystemService("accessibility")).isEnabled()) {
            boolean z = dyx.a(view) != null && view.isShown() && view.getWindowVisibility() == 0;
            if (view.getAccessibilityLiveRegion() == 0 && !z) {
                if (view.getParent() != null) {
                    try {
                        view.getParent().notifySubtreeAccessibilityStateChanged(view, view, 0);
                        return;
                    } catch (AbstractMethodError e) {
                        Log.e("ViewCompat", String.valueOf(view.getParent().getClass().getSimpleName()).concat(" does not fully implement ViewParent"), e);
                        return;
                    }
                }
                return;
            }
            int i = true != z ? 2048 : 32;
            AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
            accessibilityEventObtain.setEventType(i);
            accessibilityEventObtain.setContentChangeTypes(0);
            if (z) {
                accessibilityEventObtain.getText().add(dyx.a(view));
                l(view);
            }
            view.sendAccessibilityEventUnchecked(accessibilityEventObtain);
        }
    }

    public static void n(View view) {
        Boolean.TRUE.booleanValue();
        dyx.b(view, true);
    }

    @Deprecated
    public static nc o(View view) {
        WeakHashMap weakHashMap = b;
        if (weakHashMap == null) {
            weakHashMap = new WeakHashMap();
            b = weakHashMap;
        }
        nc ncVar = (nc) weakHashMap.get(view);
        if (ncVar != null) {
            return ncVar;
        }
        nc ncVar2 = new nc(view);
        b.put(view, ncVar2);
        return ncVar2;
    }
}
