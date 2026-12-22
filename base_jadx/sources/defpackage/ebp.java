package defpackage;

import android.graphics.Rect;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.SeekBar;
import com.google.ar.core.ImageMetadata;
import com.google.ar.core.R;
import java.text.NumberFormat;
import java.text.ParseException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ebp extends dxv {
    private static final Rect h = new Rect(Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE);
    public final AccessibilityManager a;
    public final View b;
    public final yal f;
    public final Rect g;
    private ebo m;
    private final Rect i = new Rect();
    private final Rect j = new Rect();
    private final Rect k = new Rect();
    private final int[] l = new int[2];
    int c = Integer.MIN_VALUE;
    int d = Integer.MIN_VALUE;
    public int e = Integer.MIN_VALUE;

    public ebp(yal yalVar) {
        this.b = yalVar;
        this.a = (AccessibilityManager) yalVar.getContext().getSystemService("accessibility");
        yalVar.setFocusable(true);
        if (yalVar.getImportantForAccessibility() == 0) {
            yalVar.setImportantForAccessibility(1);
        }
        this.g = new Rect();
        this.f = yalVar;
    }

    @Override // defpackage.dxv
    public final eal a(View view) {
        ebo eboVar = this.m;
        if (eboVar != null) {
            return eboVar;
        }
        ebo eboVar2 = new ebo(this);
        this.m = eboVar2;
        return eboVar2;
    }

    public final AccessibilityEvent j(int i, int i2) {
        if (i == -1) {
            AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(i2);
            this.b.onInitializeAccessibilityEvent(accessibilityEventObtain);
            return accessibilityEventObtain;
        }
        AccessibilityEvent accessibilityEventObtain2 = AccessibilityEvent.obtain(i2);
        eai eaiVarK = k(i);
        accessibilityEventObtain2.getText().add(eaiVarK.e());
        accessibilityEventObtain2.setContentDescription(eaiVarK.d());
        accessibilityEventObtain2.setScrollable(eaiVarK.Z());
        accessibilityEventObtain2.setPassword(eaiVarK.Y());
        accessibilityEventObtain2.setEnabled(eaiVarK.U());
        accessibilityEventObtain2.setChecked(eaiVarK.a.isChecked());
        if (accessibilityEventObtain2.getText().isEmpty() && accessibilityEventObtain2.getContentDescription() == null) {
            throw new RuntimeException("Callbacks must add text or a content description in populateEventForVirtualViewId()");
        }
        accessibilityEventObtain2.setClassName(eaiVarK.c());
        View view = this.b;
        accessibilityEventObtain2.setSource(view, i);
        accessibilityEventObtain2.setPackageName(view.getContext().getPackageName());
        return accessibilityEventObtain2;
    }

    final eai k(int i) {
        eai eaiVarB;
        if (i == -1) {
            View view = this.b;
            eaiVarB = new eai(AccessibilityNodeInfo.obtain(view));
            int[] iArr = dza.a;
            AccessibilityNodeInfo accessibilityNodeInfo = eaiVarB.a;
            view.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
            ArrayList arrayList = new ArrayList();
            for (int i2 = 0; i2 < this.f.d().size(); i2++) {
                arrayList.add(Integer.valueOf(i2));
            }
            if (accessibilityNodeInfo.getChildCount() > 0 && arrayList.size() > 0) {
                throw new RuntimeException("Views cannot have both real and virtual children");
            }
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                eaiVarB.j(view, ((Integer) arrayList.get(i3)).intValue());
            }
        } else {
            eaiVarB = eai.b();
            eaiVarB.x(true);
            eaiVarB.z(true);
            eaiVarB.r("android.view.View");
            Rect rect = h;
            eaiVarB.n(rect);
            eaiVarB.o(rect);
            View view2 = this.b;
            eaiVarB.G(view2);
            p(i, eaiVarB);
            if (eaiVarB.e() == null && eaiVarB.d() == null) {
                throw new RuntimeException("Callbacks must add text or a content description in populateNodeForVirtualViewId()");
            }
            Rect rect2 = this.j;
            eaiVarB.k(rect2);
            Rect rect3 = this.i;
            eaiVarB.l(rect3);
            if (rect2.equals(rect) && rect3.equals(rect)) {
                throw new RuntimeException("Callbacks must set parent bounds or screen bounds in populateNodeForVirtualViewId()");
            }
            int actions = eaiVarB.a.getActions();
            if ((actions & 64) != 0) {
                throw new RuntimeException("Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
            }
            if ((actions & 128) != 0) {
                throw new RuntimeException("Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
            }
            eaiVarB.E(view2.getContext().getPackageName());
            eaiVarB.L(view2, i);
            if (this.c == i) {
                eaiVarB.m(true);
                eaiVarB.h(128);
            } else {
                eaiVarB.m(false);
                eaiVarB.h(64);
            }
            boolean z = this.d == i;
            if (z) {
                eaiVarB.h(2);
            } else if (eaiVarB.V()) {
                eaiVarB.h(1);
            }
            eaiVarB.A(z);
            int[] iArr2 = this.l;
            view2.getLocationOnScreen(iArr2);
            if (rect3.equals(rect)) {
                eaiVarB.n(rect2);
                Rect rect4 = new Rect();
                rect4.set(rect2);
                if (eaiVarB.b != -1) {
                    eai eaiVarB2 = eai.b();
                    Rect rect5 = new Rect();
                    for (int i4 = eaiVarB.b; i4 != -1; i4 = eaiVarB2.b) {
                        eaiVarB2.H(view2, -1);
                        eaiVarB2.n(rect);
                        p(i4, eaiVarB2);
                        eaiVarB2.k(rect5);
                        rect4.offset(rect5.left, rect5.top);
                    }
                }
                view2.getLocationOnScreen(iArr2);
                rect4.offset(iArr2[0] - view2.getScrollX(), iArr2[1] - view2.getScrollY());
                eaiVarB.o(rect4);
                eaiVarB.l(rect3);
            }
            Rect rect6 = this.k;
            if (view2.getLocalVisibleRect(rect6)) {
                rect6.offset(iArr2[0] - view2.getScrollX(), iArr2[1] - view2.getScrollY());
                if (rect3.intersect(rect6)) {
                    eaiVarB.o(rect3);
                    if (rect3 != null && !rect3.isEmpty() && view2.getWindowVisibility() == 0) {
                        Object parent = view2.getParent();
                        while (parent instanceof View) {
                            View view3 = (View) parent;
                            if (view3.getAlpha() > 0.0f && view3.getVisibility() == 0) {
                                parent = view3.getParent();
                            }
                        }
                        if (parent != null) {
                            eaiVarB.R(true);
                        }
                    }
                }
            }
        }
        return eaiVarB;
    }

    public final void l(int i) {
        int i2 = this.e;
        if (i2 != i) {
            this.e = i;
            q(i, 128);
            q(i2, 256);
        }
    }

    public final boolean m(int i) {
        if (this.c != i) {
            return false;
        }
        this.c = Integer.MIN_VALUE;
        this.b.invalidate();
        q(i, ImageMetadata.CONTROL_AE_ANTIBANDING_MODE);
        return true;
    }

    public final boolean n(int i) {
        if (this.d != i) {
            return false;
        }
        this.d = Integer.MIN_VALUE;
        q(i, 8);
        return true;
    }

    public final boolean o(int i) {
        int i2;
        View view = this.b;
        if ((view.isFocused() || view.requestFocus()) && (i2 = this.d) != i) {
            if (i2 != Integer.MIN_VALUE) {
                n(i2);
            }
            if (i != Integer.MIN_VALUE) {
                this.d = i;
                q(i, 8);
                return true;
            }
        }
        return false;
    }

    protected final void p(int i, eai eaiVar) {
        eaiVar.i(eah.H);
        yal yalVar = this.f;
        List listD = yalVar.d();
        Float f = (Float) listD.get(i);
        float fFloatValue = f.floatValue();
        float fFloatValue2 = yalVar.g;
        float fFloatValue3 = yalVar.h;
        if (yalVar.isEnabled()) {
            if (fFloatValue > fFloatValue2) {
                eaiVar.h(8192);
            }
            if (fFloatValue < fFloatValue3) {
                eaiVar.h(4096);
            }
        }
        NumberFormat numberInstance = NumberFormat.getNumberInstance();
        numberInstance.setMaximumFractionDigits(2);
        try {
            fFloatValue2 = numberInstance.parse(numberInstance.format(fFloatValue2)).floatValue();
            fFloatValue3 = numberInstance.parse(numberInstance.format(fFloatValue3)).floatValue();
            fFloatValue = numberInstance.parse(numberInstance.format(fFloatValue)).floatValue();
        } catch (ParseException unused) {
            Log.w(yal.a, String.format("Error parsing value(%s), valueFrom(%s), and valueTo(%s) into a float.", f, Float.valueOf(fFloatValue2), Float.valueOf(fFloatValue3)));
        }
        eaiVar.ab(nc.Q(fFloatValue2, fFloatValue3, fFloatValue));
        eaiVar.r(SeekBar.class.getName());
        StringBuilder sb = new StringBuilder();
        yal yalVar2 = this.f;
        if (yalVar2.getContentDescription() != null) {
            sb.append(yalVar2.getContentDescription());
        }
        String strC = yalVar2.c(fFloatValue);
        String string = yalVar2.getContext().getString(R.string.material_slider_value);
        if (listD.size() > 1) {
            if (i == yalVar2.d().size() - 1) {
                string = yalVar2.getContext().getString(R.string.material_slider_range_end);
            } else {
                string = i == 0 ? yalVar2.getContext().getString(R.string.material_slider_range_start) : "";
            }
        }
        int[] iArr = dza.a;
        CharSequence charSequenceB = dyz.b(yalVar2);
        if (TextUtils.isEmpty(charSequenceB)) {
            if (!TextUtils.isEmpty(sb)) {
                sb.append(',');
            }
            sb.append(String.format(Locale.getDefault(), "%s, %s", string, strC));
        } else {
            eaiVar.M(charSequenceB);
        }
        eaiVar.v(sb.toString());
        Rect rect = this.g;
        yalVar2.f(i, rect);
        eaiVar.n(rect);
    }

    public final void q(int i, int i2) {
        View view;
        ViewParent parent;
        if (i == Integer.MIN_VALUE || !this.a.isEnabled() || (parent = (view = this.b).getParent()) == null) {
            return;
        }
        parent.requestSendAccessibilityEvent(view, j(i, i2));
    }
}
