package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.CheckedTextView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hn extends CheckedTextView {
    private final hk a;
    private final ik b;
    private final hsd c;
    private vz d;

    public hn(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.checkedTextViewStyle);
        lr.d(this, getContext());
        ik ikVar = new ik(this);
        this.b = ikVar;
        ikVar.c(attributeSet, R.attr.checkedTextViewStyle);
        ikVar.a();
        hk hkVar = new hk(this);
        this.a = hkVar;
        hkVar.b(attributeSet, R.attr.checkedTextViewStyle);
        hsd hsdVar = new hsd(this);
        this.c = hsdVar;
        hsdVar.f(attributeSet);
        a().r(attributeSet, R.attr.checkedTextViewStyle);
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

    @Override // android.widget.CheckedTextView, android.widget.TextView, android.view.View
    protected final void drawableStateChanged() {
        super.drawableStateChanged();
        ik ikVar = this.b;
        if (ikVar != null) {
            ikVar.a();
        }
        hk hkVar = this.a;
        if (hkVar != null) {
            hkVar.a();
        }
        hsd hsdVar = this.c;
        if (hsdVar != null) {
            hsdVar.e();
        }
    }

    @Override // android.widget.TextView
    public final ActionMode.Callback getCustomSelectionActionModeCallback() {
        ActionMode.Callback customSelectionActionModeCallback = super.getCustomSelectionActionModeCallback();
        dyx.h(customSelectionActionModeCallback);
        return customSelectionActionModeCallback;
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        c.e(inputConnectionOnCreateInputConnection, editorInfo, this);
        return inputConnectionOnCreateInputConnection;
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

    @Override // android.widget.CheckedTextView
    public final void setCheckMarkDrawable(Drawable drawable) {
        super.setCheckMarkDrawable(drawable);
        hsd hsdVar = this.c;
        if (hsdVar != null) {
            if (hsdVar.a) {
                hsdVar.a = false;
            } else {
                hsdVar.a = true;
                hsdVar.e();
            }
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
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        ik ikVar = this.b;
        if (ikVar != null) {
            ikVar.d(context, i);
        }
    }

    @Override // android.widget.CheckedTextView
    public final void setCheckMarkDrawable(int i) {
        setCheckMarkDrawable(wo.K(getContext(), i));
    }
}
