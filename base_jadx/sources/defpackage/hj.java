package defpackage;

import android.R;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.method.KeyListener;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class hj extends AutoCompleteTextView {
    private static final int[] a = {R.attr.popupBackground};
    private final hk b;
    private final ik c;
    private final bja d;

    public hj(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        lr.d(this, getContext());
        vhi vhiVarE = vhi.E(getContext(), attributeSet, a, i);
        if (vhiVarE.B(0)) {
            setDropDownBackgroundDrawable(vhiVarE.v(0));
        }
        vhiVarE.z();
        hk hkVar = new hk(this);
        this.b = hkVar;
        hkVar.b(attributeSet, i);
        ik ikVar = new ik(this);
        this.c = ikVar;
        ikVar.c(attributeSet, i);
        ikVar.a();
        bja bjaVar = new bja((EditText) this);
        this.d = bjaVar;
        bjaVar.s(attributeSet, i);
        KeyListener keyListener = getKeyListener();
        if (bja.t(keyListener)) {
            boolean zIsFocusable = super.isFocusable();
            boolean zIsClickable = super.isClickable();
            boolean zIsLongClickable = super.isLongClickable();
            int inputType = super.getInputType();
            KeyListener keyListenerU = bja.u(keyListener);
            if (keyListenerU != keyListener) {
                super.setKeyListener(keyListenerU);
                super.setRawInputType(inputType);
                super.setFocusable(zIsFocusable);
                super.setClickable(zIsClickable);
                super.setLongClickable(zIsLongClickable);
            }
        }
    }

    @Override // android.widget.TextView, android.view.View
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
    public final ActionMode.Callback getCustomSelectionActionModeCallback() {
        ActionMode.Callback customSelectionActionModeCallback = super.getCustomSelectionActionModeCallback();
        dyx.h(customSelectionActionModeCallback);
        return customSelectionActionModeCallback;
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        c.e(inputConnectionOnCreateInputConnection, editorInfo, this);
        return this.d.v(inputConnectionOnCreateInputConnection);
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

    @Override // android.widget.AutoCompleteTextView
    public final void setDropDownBackgroundResource(int i) {
        setDropDownBackgroundDrawable(wo.K(getContext(), i));
    }

    @Override // android.widget.TextView
    public final void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(bja.u(keyListener));
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        ik ikVar = this.c;
        if (ikVar != null) {
            ikVar.d(context, i);
        }
    }

    public hj(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, com.google.ar.core.R.attr.autoCompleteTextViewStyle);
    }

    public hj(Context context) {
        this(context, null);
    }
}
