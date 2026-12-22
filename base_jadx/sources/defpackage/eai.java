package defpackage;

import android.R;
import android.graphics.Rect;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import com.google.ar.core.ImageMetadata;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class eai {
    public final AccessibilityNodeInfo a;
    public int b = -1;
    private int c = -1;

    public eai(AccessibilityNodeInfo accessibilityNodeInfo) {
        this.a = accessibilityNodeInfo;
    }

    private final List ac(String str) {
        AccessibilityNodeInfo accessibilityNodeInfo = this.a;
        ArrayList<Integer> integerArrayList = accessibilityNodeInfo.getExtras().getIntegerArrayList(str);
        if (integerArrayList != null) {
            return integerArrayList;
        }
        ArrayList<Integer> arrayList = new ArrayList<>();
        accessibilityNodeInfo.getExtras().putIntegerArrayList(str, arrayList);
        return arrayList;
    }

    public static eai b() {
        return new eai(AccessibilityNodeInfo.obtain());
    }

    static String f(int i) {
        if (i == 1) {
            return "ACTION_FOCUS";
        }
        if (i == 2) {
            return "ACTION_CLEAR_FOCUS";
        }
        switch (i) {
            case 4:
                return "ACTION_SELECT";
            case 8:
                return "ACTION_CLEAR_SELECTION";
            case 16:
                return "ACTION_CLICK";
            case 32:
                return "ACTION_LONG_CLICK";
            case 64:
                return "ACTION_ACCESSIBILITY_FOCUS";
            case 128:
                return "ACTION_CLEAR_ACCESSIBILITY_FOCUS";
            case 256:
                return "ACTION_NEXT_AT_MOVEMENT_GRANULARITY";
            case 512:
                return "ACTION_PREVIOUS_AT_MOVEMENT_GRANULARITY";
            case 1024:
                return "ACTION_NEXT_HTML_ELEMENT";
            case 2048:
                return "ACTION_PREVIOUS_HTML_ELEMENT";
            case 4096:
                return "ACTION_SCROLL_FORWARD";
            case 8192:
                return "ACTION_SCROLL_BACKWARD";
            case 16384:
                return "ACTION_COPY";
            case 32768:
                return "ACTION_PASTE";
            case ImageMetadata.CONTROL_AE_ANTIBANDING_MODE /* 65536 */:
                return "ACTION_CUT";
            case 131072:
                return "ACTION_SET_SELECTION";
            case 262144:
                return "ACTION_EXPAND";
            case ImageMetadata.LENS_APERTURE /* 524288 */:
                return "ACTION_COLLAPSE";
            case 2097152:
                return "ACTION_SET_TEXT";
            case R.id.accessibilityActionMoveWindow:
                return "ACTION_MOVE_WINDOW";
            default:
                switch (i) {
                    case R.id.accessibilityActionShowOnScreen:
                        return "ACTION_SHOW_ON_SCREEN";
                    case R.id.accessibilityActionScrollToPosition:
                        return "ACTION_SCROLL_TO_POSITION";
                    case R.id.accessibilityActionScrollUp:
                        return "ACTION_SCROLL_UP";
                    case R.id.accessibilityActionScrollLeft:
                        return "ACTION_SCROLL_LEFT";
                    case R.id.accessibilityActionScrollDown:
                        return "ACTION_SCROLL_DOWN";
                    case R.id.accessibilityActionScrollRight:
                        return "ACTION_SCROLL_RIGHT";
                    case R.id.accessibilityActionContextClick:
                        return "ACTION_CONTEXT_CLICK";
                    case R.id.accessibilityActionSetProgress:
                        return "ACTION_SET_PROGRESS";
                    default:
                        switch (i) {
                            case R.id.accessibilityActionShowTooltip:
                                return "ACTION_SHOW_TOOLTIP";
                            case R.id.accessibilityActionHideTooltip:
                                return "ACTION_HIDE_TOOLTIP";
                            case R.id.accessibilityActionPageUp:
                                return "ACTION_PAGE_UP";
                            case R.id.accessibilityActionPageDown:
                                return "ACTION_PAGE_DOWN";
                            case R.id.accessibilityActionPageLeft:
                                return "ACTION_PAGE_LEFT";
                            case R.id.accessibilityActionPageRight:
                                return "ACTION_PAGE_RIGHT";
                            case R.id.accessibilityActionPressAndHold:
                                return "ACTION_PRESS_AND_HOLD";
                            default:
                                switch (i) {
                                    case R.id.accessibilityActionImeEnter:
                                        return "ACTION_IME_ENTER";
                                    case R.id.accessibilityActionDragStart:
                                        return "ACTION_DRAG_START";
                                    case R.id.accessibilityActionDragDrop:
                                        return "ACTION_DRAG_DROP";
                                    case R.id.accessibilityActionDragCancel:
                                        return "ACTION_DRAG_CANCEL";
                                    default:
                                        switch (i) {
                                            case R.id.accessibilityActionScrollInDirection:
                                                return "ACTION_SCROLL_IN_DIRECTION";
                                            case R.id.ALT:
                                                return "ACTION_SET_EXTENDED_SELECTION";
                                            default:
                                                return "ACTION_UNKNOWN";
                                        }
                                }
                        }
                }
        }
    }

    public final void A(boolean z) {
        this.a.setFocused(z);
    }

    public final void B(boolean z) {
        this.a.setHeading(z);
    }

    public final void C(boolean z) {
        this.a.setLongClickable(z);
    }

    public final void D(int i) {
        this.a.setMovementGranularities(i);
    }

    public final void E(CharSequence charSequence) {
        this.a.setPackageName(charSequence);
    }

    public final void F(CharSequence charSequence) {
        this.a.setPaneTitle(charSequence);
    }

    public final void G(View view) {
        this.b = -1;
        this.a.setParent(view);
    }

    public final void H(View view, int i) {
        this.b = i;
        this.a.setParent(view, i);
    }

    public final void I(CharSequence charSequence) {
        this.a.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", charSequence);
    }

    public final void J(boolean z) {
        this.a.setScreenReaderFocusable(z);
    }

    public final void K(boolean z) {
        this.a.setScrollable(z);
    }

    public final void L(View view, int i) {
        this.c = i;
        this.a.setSource(view, i);
    }

    public final void M(CharSequence charSequence) {
        this.a.setStateDescription(charSequence);
    }

    public final void N(CharSequence charSequence) {
        this.a.setText(charSequence);
    }

    public final void O(View view) {
        this.a.setTraversalAfter(view);
    }

    public final void P(View view) {
        this.a.setTraversalBefore(view);
    }

    public final void Q(View view, int i) {
        this.a.setTraversalBefore(view, i);
    }

    public final void R(boolean z) {
        this.a.setVisibleToUser(z);
    }

    public final boolean S() {
        return this.a.isCheckable();
    }

    public final boolean T() {
        return this.a.isClickable();
    }

    public final boolean U() {
        return this.a.isEnabled();
    }

    public final boolean V() {
        return this.a.isFocusable();
    }

    public final boolean W() {
        return this.a.isFocused();
    }

    public final boolean X() {
        return this.a.isLongClickable();
    }

    public final boolean Y() {
        return this.a.isPassword();
    }

    public final boolean Z() {
        return this.a.isScrollable();
    }

    public final Bundle a() {
        return this.a.getExtras();
    }

    public final void aa() {
        Bundle bundleA = a();
        if (bundleA != null) {
            bundleA.putInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY", (bundleA.getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY", 0) & (-67108865)) | 67108864);
        }
    }

    public final void ab(nc ncVar) {
        this.a.setRangeInfo((AccessibilityNodeInfo.RangeInfo) ncVar.a);
    }

    public final CharSequence c() {
        return this.a.getClassName();
    }

    public final CharSequence d() {
        return this.a.getContentDescription();
    }

    public final CharSequence e() {
        if (ac("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_START_KEY").isEmpty()) {
            return this.a.getText();
        }
        List listAc = ac("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_START_KEY");
        List listAc2 = ac("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_END_KEY");
        List listAc3 = ac("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_FLAGS_KEY");
        List listAc4 = ac("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_ID_KEY");
        AccessibilityNodeInfo accessibilityNodeInfo = this.a;
        SpannableString spannableString = new SpannableString(TextUtils.substring(accessibilityNodeInfo.getText(), 0, accessibilityNodeInfo.getText().length()));
        for (int i = 0; i < listAc.size(); i++) {
            spannableString.setSpan(new eag(((Integer) listAc4.get(i)).intValue(), this, a().getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_ACTION_ID_KEY")), ((Integer) listAc.get(i)).intValue(), ((Integer) listAc2.get(i)).intValue(), ((Integer) listAc3.get(i)).intValue());
        }
        return spannableString;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof eai)) {
            eai eaiVar = (eai) obj;
            AccessibilityNodeInfo accessibilityNodeInfo = this.a;
            if (accessibilityNodeInfo != null ? accessibilityNodeInfo.equals(eaiVar.a) : eaiVar.a == null) {
                if (this.c == eaiVar.c && this.b == eaiVar.b) {
                    return true;
                }
            }
        }
        return false;
    }

    public final List g() {
        List<AccessibilityNodeInfo.AccessibilityAction> actionList = this.a.getActionList();
        ArrayList arrayList = new ArrayList();
        int size = actionList.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(new eah(actionList.get(i), 0, null, null, null));
        }
        return arrayList;
    }

    public final void h(int i) {
        this.a.addAction(i);
    }

    public final int hashCode() {
        AccessibilityNodeInfo accessibilityNodeInfo = this.a;
        if (accessibilityNodeInfo == null) {
            return 0;
        }
        return accessibilityNodeInfo.hashCode();
    }

    public final void i(eah eahVar) {
        this.a.addAction((AccessibilityNodeInfo.AccessibilityAction) eahVar.N);
    }

    public final void j(View view, int i) {
        this.a.addChild(view, i);
    }

    @Deprecated
    public final void k(Rect rect) {
        this.a.getBoundsInParent(rect);
    }

    public final void l(Rect rect) {
        this.a.getBoundsInScreen(rect);
    }

    public final void m(boolean z) {
        this.a.setAccessibilityFocused(z);
    }

    @Deprecated
    public final void n(Rect rect) {
        this.a.setBoundsInParent(rect);
    }

    public final void o(Rect rect) {
        this.a.setBoundsInScreen(rect);
    }

    public final void p(boolean z) {
        this.a.setCheckable(z);
    }

    @Deprecated
    public final void q(boolean z) {
        this.a.setChecked(z);
    }

    public final void r(CharSequence charSequence) {
        this.a.setClassName(charSequence);
    }

    public final void s(boolean z) {
        this.a.setClickable(z);
    }

    public final void t(Object obj) {
        this.a.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) ((nc) obj).a);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        Rect rect = new Rect();
        k(rect);
        rect.toString();
        sb.append("; boundsInParent: ".concat(rect.toString()));
        l(rect);
        rect.toString();
        sb.append("; boundsInScreen: ".concat(rect.toString()));
        AccessibilityNodeInfo accessibilityNodeInfo = this.a;
        accessibilityNodeInfo.getBoundsInWindow(rect);
        rect.toString();
        sb.append("; boundsInWindow: ".concat(rect.toString()));
        sb.append("; packageName: ");
        sb.append(accessibilityNodeInfo.getPackageName());
        sb.append("; className: ");
        sb.append(c());
        sb.append("; text: ");
        sb.append(e());
        sb.append("; error: ");
        sb.append(accessibilityNodeInfo.getError());
        sb.append("; maxTextLength: ");
        sb.append(accessibilityNodeInfo.getMaxTextLength());
        sb.append("; stateDescription: ");
        sb.append(accessibilityNodeInfo.getStateDescription());
        sb.append("; contentDescription: ");
        sb.append(d());
        sb.append("; supplementalDescription: ");
        sb.append(accessibilityNodeInfo.getSupplementalDescription());
        sb.append("; tooltipText: ");
        sb.append(accessibilityNodeInfo.getTooltipText());
        sb.append("; viewIdResName: ");
        sb.append(accessibilityNodeInfo.getViewIdResourceName());
        sb.append("; uniqueId: ");
        sb.append(accessibilityNodeInfo.getUniqueId());
        sb.append("; checkable: ");
        sb.append(S());
        sb.append("; checked: ");
        int checked = accessibilityNodeInfo.getChecked();
        String str = "PARTIAL";
        sb.append(checked == 1 ? "TRUE" : checked == 2 ? "PARTIAL" : "FALSE");
        sb.append("; fieldRequired: ");
        sb.append(accessibilityNodeInfo.isFieldRequired());
        sb.append("; focusable: ");
        sb.append(V());
        sb.append("; focused: ");
        sb.append(W());
        sb.append("; selected: ");
        sb.append(accessibilityNodeInfo.isSelected());
        sb.append("; clickable: ");
        sb.append(T());
        sb.append("; longClickable: ");
        sb.append(X());
        sb.append("; contextClickable: ");
        sb.append(accessibilityNodeInfo.isContextClickable());
        sb.append("; expandedState: ");
        int expandedState = accessibilityNodeInfo.getExpandedState();
        if (expandedState == 0) {
            str = "UNDEFINED";
        } else if (expandedState == 1) {
            str = "COLLAPSED";
        } else if (expandedState != 2) {
            str = expandedState != 3 ? "UNKNOWN" : "FULL";
        }
        sb.append(str);
        sb.append("; enabled: ");
        sb.append(U());
        sb.append("; password: ");
        sb.append(Y());
        sb.append("; scrollable: " + Z());
        sb.append("; containerTitle: ");
        sb.append(accessibilityNodeInfo.getContainerTitle());
        sb.append("; granularScrollingSupported: ");
        Bundle bundleA = a();
        sb.append(bundleA != null && (bundleA.getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY", 0) & 67108864) == 67108864);
        sb.append("; importantForAccessibility: ");
        sb.append(accessibilityNodeInfo.isImportantForAccessibility());
        sb.append("; visible: ");
        sb.append(accessibilityNodeInfo.isVisibleToUser());
        sb.append("; isTextSelectable: ");
        sb.append(accessibilityNodeInfo.isTextSelectable());
        sb.append("; accessibilityDataSensitive: ");
        sb.append(accessibilityNodeInfo.isAccessibilityDataSensitive());
        sb.append("; [");
        List listG = g();
        for (int i = 0; i < listG.size(); i++) {
            eah eahVar = (eah) listG.get(i);
            String strF = f(eahVar.a());
            if (strF.equals("ACTION_UNKNOWN") && eahVar.b() != null) {
                strF = eahVar.b().toString();
            }
            sb.append(strF);
            if (i != listG.size() - 1) {
                sb.append(", ");
            }
        }
        sb.append(']');
        return sb.toString();
    }

    public final void u(Object obj) {
        this.a.setCollectionItemInfo((AccessibilityNodeInfo.CollectionItemInfo) ((nc) obj).a);
    }

    public final void v(CharSequence charSequence) {
        this.a.setContentDescription(charSequence);
    }

    public final void w(boolean z) {
        this.a.setDismissable(z);
    }

    public final void x(boolean z) {
        this.a.setEnabled(z);
    }

    public final void y(int i) {
        this.a.setExpandedState(i);
    }

    public final void z(boolean z) {
        this.a.setFocusable(z);
    }
}
