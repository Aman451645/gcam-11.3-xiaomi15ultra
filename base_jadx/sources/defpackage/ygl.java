package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.ProgressBar;
import com.google.android.material.progressindicator.LinearProgressIndicator;
import com.google.android.setupcompat.internal.TemplateLayout;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ygl implements yer {
    public final TemplateLayout a;
    public final boolean b;
    public final Context c;
    private final boolean d;

    public ygl(TemplateLayout templateLayout, AttributeSet attributeSet, int i) {
        boolean z;
        this.a = templateLayout;
        Context context = templateLayout.getContext();
        this.c = context;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, yfe.s, i, 0);
            z = typedArrayObtainStyledAttributes.hasValue(0) ? typedArrayObtainStyledAttributes.getBoolean(0, false) : false;
            typedArrayObtainStyledAttributes.recycle();
            ProgressBar progressBarA = a();
            if (progressBarA != null) {
                if (this.d) {
                    progressBarA.setVisibility(8);
                } else {
                    progressBarA.setVisibility(true == this.b ? 4 : 8);
                }
            }
        } else {
            z = false;
        }
        this.b = z;
        boolean zT = yed.t(context);
        yed yedVarI = yed.i(context);
        yeb yebVar = yeb.CONFIG_HEADER_PROGRESS_BAR_COMMON_STYLE;
        this.d = yedVarI.v(yebVar) && !yed.i(context).m(context, yebVar, true) && zT;
    }

    public final ProgressBar a() {
        boolean z = this.d;
        TemplateLayout templateLayout = this.a;
        if (z) {
            return (LinearProgressIndicator) templateLayout.g(R.id.sud_layout_progress_indicator);
        }
        return (ProgressBar) templateLayout.g(true != this.b ? R.id.sud_layout_progress : R.id.sud_glif_progress_bar);
    }
}
