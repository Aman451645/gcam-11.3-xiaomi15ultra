package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class hl extends Button {
    public final hk a;
    private final ik b;
    private chd c;
    private vz d;

    public hl(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        lr.d(this, getContext());
        hk hkVar = new hk(this);
        this.a = hkVar;
        hkVar.b(attributeSet, i);
        ik ikVar = new ik(this);
        this.b = ikVar;
        ikVar.c(attributeSet, i);
        ikVar.a();
        c().r(attributeSet, i);
    }

    private final vz c() {
        vz vzVar = this.d;
        if (vzVar != null) {
            return vzVar;
        }
        vz vzVar2 = new vz(this);
        this.d = vzVar2;
        return vzVar2;
    }

    @Override // android.widget.TextView, android.view.View
    protected final void drawableStateChanged() {
        super.drawableStateChanged();
        hk hkVar = this.a;
        if (hkVar != null) {
            hkVar.a();
        }
        ik ikVar = this.b;
        if (ikVar != null) {
            ikVar.a();
        }
    }

    @Override // android.widget.TextView
    public final int getAutoSizeTextType() {
        return super.getAutoSizeTextType() != 1 ? 0 : 1;
    }

    @Override // android.widget.TextView
    public final ActionMode.Callback getCustomSelectionActionModeCallback() {
        ActionMode.Callback customSelectionActionModeCallback = super.getCustomSelectionActionModeCallback();
        dyx.h(customSelectionActionModeCallback);
        return customSelectionActionModeCallback;
    }

    @Override // android.widget.TextView
    public final String getFontVariationSettings() {
        return (String) hP().a;
    }

    @Override // android.widget.TextView
    public final Typeface getTypeface() {
        return (Typeface) hP().c;
    }

    final chd hP() {
        chd chdVar = this.c;
        if (chdVar != null) {
            return chdVar;
        }
        chd chdVar2 = new chd(this, new bd(this, 6));
        this.c = chdVar2;
        return chdVar2;
    }

    @Override // android.view.View
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(Button.class.getName());
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(Button.class.getName());
    }

    @Override // android.widget.TextView
    public final void setAllCaps(boolean z) {
        super.setAllCaps(z);
        c();
        eis eisVar = eis.b;
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        hk hkVar = this.a;
        if (hkVar != null) {
            hkVar.e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        hk hkVar = this.a;
        if (hkVar != null) {
            hkVar.c(i);
        }
    }

    @Override // android.widget.TextView
    public final void setFilters(InputFilter[] inputFilterArr) {
        c();
        eis eisVar = eis.b;
        super.setFilters(inputFilterArr);
    }

    @Override // android.widget.TextView
    public final boolean setFontVariationSettings(String str) {
        return hP().e(str);
    }

    @Override // android.widget.TextView
    public void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        ik ikVar = this.b;
        if (ikVar != null) {
            ikVar.d(context, i);
        }
    }

    @Override // android.widget.TextView
    public final void setTypeface(Typeface typeface) {
        hP().d(typeface);
    }

    public hl(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.buttonStyle);
    }

    public hl(Context context) {
        this(context, null);
    }
}
