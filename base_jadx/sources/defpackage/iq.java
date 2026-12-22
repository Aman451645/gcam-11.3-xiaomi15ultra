package defpackage;

import android.R;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.ToggleButton;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iq extends ToggleButton {
    private final hk a;
    private final ik b;
    private vz c;

    public iq(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.buttonStyleToggle);
        lr.d(this, getContext());
        hk hkVar = new hk(this);
        this.a = hkVar;
        hkVar.b(attributeSet, R.attr.buttonStyleToggle);
        ik ikVar = new ik(this);
        this.b = ikVar;
        ikVar.c(attributeSet, R.attr.buttonStyleToggle);
        a().r(attributeSet, R.attr.buttonStyleToggle);
    }

    private final vz a() {
        vz vzVar = this.c;
        if (vzVar != null) {
            return vzVar;
        }
        vz vzVar2 = new vz(this);
        this.c = vzVar2;
        return vzVar2;
    }

    @Override // android.widget.ToggleButton, android.widget.CompoundButton, android.widget.TextView, android.view.View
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
    public final void setAllCaps(boolean z) {
        super.setAllCaps(z);
        a();
        eis eisVar = eis.b;
    }

    @Override // android.widget.ToggleButton, android.view.View
    public final void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        hk hkVar = this.a;
        if (hkVar != null) {
            hkVar.e();
        }
    }

    @Override // android.view.View
    public final void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        hk hkVar = this.a;
        if (hkVar != null) {
            hkVar.c(i);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        ik ikVar = this.b;
        if (ikVar != null) {
            ikVar.a();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        ik ikVar = this.b;
        if (ikVar != null) {
            ikVar.a();
        }
    }

    @Override // android.widget.TextView
    public final void setFilters(InputFilter[] inputFilterArr) {
        a();
        eis eisVar = eis.b;
        super.setFilters(inputFilterArr);
    }
}
