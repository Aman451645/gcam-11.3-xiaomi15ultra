package defpackage;

import android.content.res.Resources;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xpw implements xou {
    private static final yvb a;

    static {
        HashMap map = new HashMap();
        map.put(eah.g, "accessibility_focus");
        map.put(eah.h, "clear_accessibility_focus");
        map.put(eah.b, "clear_focus");
        map.put(eah.d, "clear_selection");
        map.put(eah.e, "click");
        map.put(eah.t, "collapse");
        map.put(eah.G, "context_click");
        map.put(eah.o, "copy");
        map.put(eah.q, "cut");
        map.put(eah.u, "dismiss");
        map.put(eah.s, "expand");
        map.put(eah.a, "focus");
        map.put(eah.K, "hide_tooltip");
        map.put(eah.f, "long_click");
        map.put(eah.I, "move_window");
        map.put(eah.i, "next_at_movement_granularity");
        map.put(eah.k, "next_html_element");
        map.put(eah.D, "page_down");
        map.put(eah.E, "page_left");
        map.put(eah.F, "page_right");
        map.put(eah.C, "page_up");
        map.put(eah.p, "paste");
        map.put(eah.L, "press_and_hold");
        map.put(eah.j, "previous_at_movement_granularity");
        map.put(eah.l, "previous_html_element");
        map.put(eah.n, "scroll_backward");
        map.put(eah.A, "scroll_down");
        map.put(eah.m, "scroll_forward");
        map.put(eah.z, "scroll_left");
        map.put(eah.B, "scroll_right");
        map.put(eah.x, "scroll_to_position");
        map.put(eah.y, "scroll_up");
        map.put(eah.c, "select");
        map.put(eah.H, "set_progress");
        map.put(eah.r, "set_selection");
        map.put(eah.v, "set_text");
        map.put(eah.w, "show_on_screen");
        map.put(eah.J, "show_tooltip");
        a = yvb.h(map);
    }

    @Override // defpackage.xou
    public final void a(xps xpsVar, View view) {
        AccessibilityNodeInfo accessibilityNodeInfoCreateAccessibilityNodeInfo = view.createAccessibilityNodeInfo();
        if (accessibilityNodeInfoCreateAccessibilityNodeInfo != null) {
            eai eaiVar = new eai(accessibilityNodeInfoCreateAccessibilityNodeInfo);
            xik.e(xpsVar, "accessibility_clickable", eaiVar.T());
            AccessibilityNodeInfo accessibilityNodeInfo = eaiVar.a;
            xik.e(xpsVar, "accessibility_focused", accessibilityNodeInfo.isAccessibilityFocused());
            xik.e(xpsVar, "checkable", eaiVar.S());
            xik.e(xpsVar, "scrollable", eaiVar.Z());
            xik.e(xpsVar, "password", eaiVar.Y());
            xik.e(xpsVar, "long_clickable", eaiVar.X());
            xik.e(xpsVar, "accessibility_screenReaderFocusable", accessibilityNodeInfo.isScreenReaderFocusable());
            xik.d(xpsVar, "accessibility_className", eaiVar.c());
            AccessibilityNodeInfo.CollectionInfo collectionInfo = accessibilityNodeInfo.getCollectionInfo();
            nc ncVar = collectionInfo != null ? new nc(collectionInfo) : null;
            if (ncVar != null) {
                AccessibilityNodeInfo.CollectionInfo collectionInfo2 = (AccessibilityNodeInfo.CollectionInfo) ncVar.a;
                xik.g(xpsVar, "accessibility_collectionInfo_rowCount", collectionInfo2.getRowCount());
                xik.g(xpsVar, "accessibility_collectionInfo_columnCount", collectionInfo2.getColumnCount());
                xik.g(xpsVar, "accessibility_collectionInfo_selectionMode", collectionInfo2.getSelectionMode());
            }
            AccessibilityNodeInfo.CollectionItemInfo collectionItemInfo = accessibilityNodeInfo.getCollectionItemInfo();
            nc ncVar2 = collectionItemInfo != null ? new nc(collectionItemInfo) : null;
            if (ncVar2 != null) {
                AccessibilityNodeInfo.CollectionItemInfo collectionItemInfo2 = (AccessibilityNodeInfo.CollectionItemInfo) ncVar2.a;
                xik.g(xpsVar, "accessibility_collectionItemInfo_rowIndex", collectionItemInfo2.getRowIndex());
                xik.g(xpsVar, "accessibility_collectionItemInfo_rowSpan", collectionItemInfo2.getRowSpan());
                xik.g(xpsVar, "accessibility_collectionItemInfo_columnIndex", collectionItemInfo2.getColumnIndex());
                xik.g(xpsVar, "accessibility_collectionItemInfo_columnSpan", collectionItemInfo2.getColumnSpan());
            }
            Resources resources = view.getResources();
            List listG = eaiVar.g();
            int i = 0;
            while (i < listG.size()) {
                eah eahVar = (eah) listG.get(i);
                i++;
                String strBX = a.bX(i, "accessibility_action_");
                int iA = eahVar.a() & (-16777216);
                String strK = (String) a.get(eahVar);
                boolean z = iA != 0;
                if (strK == null && z) {
                    strK = xhq.k(resources, eahVar.a());
                }
                if (strK == null) {
                    strK = String.format(Locale.getDefault(), "%s (%d)", true != z ? "unknown" : "custom", Integer.valueOf(eahVar.a()));
                }
                CharSequence charSequenceB = eahVar.b();
                if (charSequenceB != null) {
                    strK = String.format("%s: `%s`", strK, charSequenceB);
                }
                xik.d(xpsVar, strBX, strK);
            }
        }
    }
}
