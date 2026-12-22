package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.method.KeyListener;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.textclassifier.TextClassifier;
import android.widget.EditText;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hq extends EditText {
    private final hk a;
    private final ik b;
    private chd c;
    private final bja d;
    private tpw e;

    public hq(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.editTextStyle);
        lr.d(this, getContext());
        hk hkVar = new hk(this);
        this.a = hkVar;
        hkVar.b(attributeSet, R.attr.editTextStyle);
        ik ikVar = new ik(this);
        this.b = ikVar;
        ikVar.c(attributeSet, R.attr.editTextStyle);
        ikVar.a();
        bja bjaVar = new bja((EditText) this);
        this.d = bjaVar;
        bjaVar.s(attributeSet, R.attr.editTextStyle);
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

    private final tpw c() {
        tpw tpwVar = this.e;
        if (tpwVar != null) {
            return tpwVar;
        }
        tpw tpwVar2 = new tpw(this);
        this.e = tpwVar2;
        return tpwVar2;
    }

    final chd b() {
        chd chdVar = this.c;
        if (chdVar != null) {
            return chdVar;
        }
        chd chdVar2 = new chd(this, new goy(this, 1));
        this.c = chdVar2;
        return chdVar2;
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
    public final ActionMode.Callback getCustomSelectionActionModeCallback() {
        ActionMode.Callback customSelectionActionModeCallback = super.getCustomSelectionActionModeCallback();
        dyx.h(customSelectionActionModeCallback);
        return customSelectionActionModeCallback;
    }

    @Override // android.widget.TextView
    public final String getFontVariationSettings() {
        return (String) b().a;
    }

    @Override // android.widget.TextView
    public final TextClassifier getTextClassifier() {
        return super.getTextClassifier();
    }

    @Override // android.widget.TextView
    public final Typeface getTypeface() {
        return (Typeface) b().c;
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
    public final boolean setFontVariationSettings(String str) {
        return b().e(str);
    }

    @Override // android.widget.TextView
    public final void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(bja.u(keyListener));
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        ik ikVar = this.b;
        if (ikVar != null) {
            ikVar.d(context, i);
        }
    }

    @Override // android.widget.TextView
    public final void setTextClassifier(TextClassifier textClassifier) {
        super.setTextClassifier(textClassifier);
    }

    @Override // android.widget.TextView
    public final void setTypeface(Typeface typeface) {
        b().d(typeface);
    }
}
