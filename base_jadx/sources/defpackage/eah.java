package defpackage;

import android.R;
import android.view.accessibility.AccessibilityNodeInfo;
import com.google.ar.core.ImageMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class eah {
    public static final eah M;
    public final Object N;
    public final int O;
    public final Class P;
    public final eat Q;
    public static final eah a = new eah(null, 1, null, null, null);
    public static final eah b = new eah(null, 2, null, null, null);
    public static final eah c = new eah(null, 4, null, null, null);
    public static final eah d = new eah(null, 8, null, null, null);
    public static final eah e = new eah(null, 16, null, null, null);
    public static final eah f = new eah(null, 32, null, null, null);
    public static final eah g = new eah(null, 64, null, null, null);
    public static final eah h = new eah(null, 128, null, null, null);
    public static final eah i = new eah(null, 256, null, null, eam.class);
    public static final eah j = new eah(null, 512, null, null, eam.class);
    public static final eah k = new eah(null, 1024, null, null, ean.class);
    public static final eah l = new eah(null, 2048, null, null, ean.class);
    public static final eah m = new eah(null, 4096, null, null, null);
    public static final eah n = new eah(null, 8192, null, null, null);
    public static final eah o = new eah(null, 16384, null, null, null);
    public static final eah p = new eah(null, 32768, null, null, null);
    public static final eah q = new eah(null, ImageMetadata.CONTROL_AE_ANTIBANDING_MODE, null, null, null);
    public static final eah r = new eah(null, 131072, null, null, ear.class);
    public static final eah s = new eah(null, 262144, null, null, null);
    public static final eah t = new eah(null, ImageMetadata.LENS_APERTURE, null, null, null);
    public static final eah u = new eah(null, ImageMetadata.SHADING_MODE, null, null, null);
    public static final eah v = new eah(null, 2097152, null, null, eas.class);
    public static final eah w = new eah(AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_ON_SCREEN, R.id.accessibilityActionShowOnScreen, null, null, null);
    public static final eah x = new eah(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_TO_POSITION, R.id.accessibilityActionScrollToPosition, null, null, eap.class);
    public static final eah y = new eah(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_UP, R.id.accessibilityActionScrollUp, null, null, null);
    public static final eah z = new eah(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_LEFT, R.id.accessibilityActionScrollLeft, null, null, null);
    public static final eah A = new eah(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_DOWN, R.id.accessibilityActionScrollDown, null, null, null);
    public static final eah B = new eah(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_RIGHT, R.id.accessibilityActionScrollRight, null, null, null);
    public static final eah C = new eah(AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_UP, R.id.accessibilityActionPageUp, null, null, null);
    public static final eah D = new eah(AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_DOWN, R.id.accessibilityActionPageDown, null, null, null);
    public static final eah E = new eah(AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_LEFT, R.id.accessibilityActionPageLeft, null, null, null);
    public static final eah F = new eah(AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_RIGHT, R.id.accessibilityActionPageRight, null, null, null);
    public static final eah G = new eah(AccessibilityNodeInfo.AccessibilityAction.ACTION_CONTEXT_CLICK, R.id.accessibilityActionContextClick, null, null, null);
    public static final eah H = new eah(AccessibilityNodeInfo.AccessibilityAction.ACTION_SET_PROGRESS, R.id.accessibilityActionSetProgress, null, null, eaq.class);
    public static final eah I = new eah(AccessibilityNodeInfo.AccessibilityAction.ACTION_MOVE_WINDOW, R.id.accessibilityActionMoveWindow, null, null, eao.class);
    public static final eah J = new eah(AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TOOLTIP, R.id.accessibilityActionShowTooltip, null, null, null);
    public static final eah K = new eah(AccessibilityNodeInfo.AccessibilityAction.ACTION_HIDE_TOOLTIP, R.id.accessibilityActionHideTooltip, null, null, null);
    public static final eah L = new eah(AccessibilityNodeInfo.AccessibilityAction.ACTION_PRESS_AND_HOLD, R.id.accessibilityActionPressAndHold, null, null, null);

    static {
        new eah(AccessibilityNodeInfo.AccessibilityAction.ACTION_IME_ENTER, R.id.accessibilityActionImeEnter, null, null, null);
        new eah(AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_START, R.id.accessibilityActionDragStart, null, null, null);
        new eah(AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_DROP, R.id.accessibilityActionDragDrop, null, null, null);
        new eah(AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_CANCEL, R.id.accessibilityActionDragCancel, null, null, null);
        new eah(AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TEXT_SUGGESTIONS, R.id.accessibilityActionShowTextSuggestions, null, null, null);
        M = new eah(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_IN_DIRECTION, R.id.accessibilityActionScrollInDirection, null, null, null);
        int i2 = dwv.a;
        new eah(AccessibilityNodeInfo.AccessibilityAction.ACTION_SET_EXTENDED_SELECTION, R.id.ALT, null, null, null);
    }

    public eah(Object obj, int i2, CharSequence charSequence, eat eatVar, Class cls) {
        this.O = i2;
        this.Q = eatVar;
        this.N = obj == null ? new AccessibilityNodeInfo.AccessibilityAction(i2, charSequence) : obj;
        this.P = cls;
    }

    public final int a() {
        return ((AccessibilityNodeInfo.AccessibilityAction) this.N).getId();
    }

    public final CharSequence b() {
        return ((AccessibilityNodeInfo.AccessibilityAction) this.N).getLabel();
    }

    public final boolean equals(Object obj) {
        return obj != null && (obj instanceof eah) && this.N.equals(((eah) obj).N);
    }

    public final int hashCode() {
        return this.N.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AccessibilityActionCompat: ");
        String strF = eai.f(this.O);
        if (strF.equals("ACTION_UNKNOWN") && b() != null) {
            strF = b().toString();
        }
        sb.append(strF);
        return sb.toString();
    }
}
