package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.widget.TextView;
import com.google.android.setupcompat.internal.TemplateLayout;
import com.google.ar.core.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ygg implements yer {
    public final TemplateLayout a;
    public float c;
    public float d;
    public int e;
    private float g;
    public boolean b = false;
    final ArrayList f = new ArrayList();

    public ygg(TemplateLayout templateLayout, AttributeSet attributeSet, int i) {
        TextView textViewA;
        TextView textViewA2;
        this.a = templateLayout;
        TypedArray typedArrayObtainStyledAttributes = templateLayout.getContext().obtainStyledAttributes(attributeSet, ydm.c, i, 0);
        CharSequence text = typedArrayObtainStyledAttributes.getText(4);
        ColorStateList colorStateList = typedArrayObtainStyledAttributes.getColorStateList(5);
        typedArrayObtainStyledAttributes.recycle();
        if (a() != null) {
            a().getTextSize();
            a().getLineHeight();
        }
        c();
        if (text != null && (textViewA2 = a()) != null) {
            if (this.b) {
                b(textViewA2);
            }
            textViewA2.setText(text);
        }
        if (colorStateList == null || (textViewA = a()) == null) {
            return;
        }
        textViewA.setTextColor(colorStateList);
    }

    public final TextView a() {
        return (TextView) this.a.g(R.id.suc_layout_title);
    }

    public final void b(TextView textView) {
        if (textView != null) {
            textView.setTextSize(0, this.g);
            textView.getTextSize();
            textView.setLineHeight(Math.round(this.d + this.g));
            textView.getLineHeight();
            textView.setMaxLines(6);
            yez yezVar = new yez(this, textView, 2);
            textView.getViewTreeObserver().addOnPreDrawListener(yezVar);
            this.f.add(yezVar);
        }
    }

    public final void c() {
        TemplateLayout templateLayout = this.a;
        Context context = templateLayout.getContext();
        if (!xio.f(templateLayout)) {
            this.b = false;
            return;
        }
        yed yedVarI = yed.i(context);
        yeb yebVar = yeb.CONFIG_HEADER_AUTO_SIZE_ENABLED;
        if (yedVarI.v(yebVar)) {
            this.b = yed.i(context).m(context, yebVar, this.b);
        }
        if (this.b) {
            Context context2 = templateLayout.getContext();
            yed yedVarI2 = yed.i(context2);
            yeb yebVar2 = yeb.CONFIG_HEADER_AUTO_SIZE_MAX_TEXT_SIZE;
            if (yedVarI2.v(yebVar2)) {
                this.g = yed.i(context2).a(context2, yebVar2, 0.0f);
            }
            yed yedVarI3 = yed.i(context2);
            yeb yebVar3 = yeb.CONFIG_HEADER_AUTO_SIZE_MIN_TEXT_SIZE;
            if (yedVarI3.v(yebVar3)) {
                this.c = yed.i(context2).a(context2, yebVar3, 0.0f);
            }
            yed yedVarI4 = yed.i(context2);
            yeb yebVar4 = yeb.CONFIG_HEADER_AUTO_SIZE_LINE_SPACING_EXTRA;
            if (yedVarI4.v(yebVar4)) {
                this.d = yed.i(context2).a(context2, yebVar4, 0.0f);
            }
            yed yedVarI5 = yed.i(context2);
            yeb yebVar5 = yeb.CONFIG_HEADER_AUTO_SIZE_MAX_LINE_OF_MAX_SIZE;
            if (yedVarI5.v(yebVar5)) {
                this.e = yed.i(context2).c(context2, yebVar5, 0);
            }
            if (this.e > 0) {
                float f = this.c;
                if (f > 0.0f && this.g >= f) {
                    return;
                }
            }
            Log.w("HeaderMixin", "Invalid configs, disable auto text size.");
            this.b = false;
        }
    }
}
