package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.RadioButton;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class hv extends RadioButton {
    private final ho a;
    private final hk b;
    private final ik c;
    private vz d;

    public hv(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        lr.d(this, getContext());
        ho hoVar = new ho(this);
        this.a = hoVar;
        hoVar.b(attributeSet, i);
        hk hkVar = new hk(this);
        this.b = hkVar;
        hkVar.b(attributeSet, i);
        ik ikVar = new ik(this);
        this.c = ikVar;
        ikVar.c(attributeSet, i);
        a().r(attributeSet, i);
    }

    private final vz a() {
        vz vzVar = this.d;
        if (vzVar != null) {
            return vzVar;
        }
        vz vzVar2 = new vz(this);
        this.d = vzVar2;
        return vzVar2;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    protected final void drawableStateChanged() {
        super.drawableStateChanged();
        hk hkVar = this.b;
        if (hkVar != null) {
            hkVar.a();
        }
        ik ikVar = this.c;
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

    @Override // android.view.View
    public final void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        hk hkVar = this.b;
        if (hkVar != null) {
            hkVar.e();
        }
    }

    @Override // android.view.View
    public final void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        hk hkVar = this.b;
        if (hkVar != null) {
            hkVar.c(i);
        }
    }

    @Override // android.widget.CompoundButton
    public final void setButtonDrawable(int i) {
        setButtonDrawable(wo.K(getContext(), i));
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        ik ikVar = this.c;
        if (ikVar != null) {
            ikVar.a();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        ik ikVar = this.c;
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

    @Override // android.widget.CompoundButton
    public final void setButtonDrawable(Drawable drawable) {
        super.setButtonDrawable(drawable);
        ho hoVar = this.a;
        if (hoVar != null) {
            hoVar.c();
        }
    }

    public hv(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.radioButtonStyle);
    }

    public hv(Context context) {
        this(context, null);
    }
}
