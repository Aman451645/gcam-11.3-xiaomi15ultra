package defpackage;

import android.content.ContextWrapper;
import android.text.Selection;
import android.text.Spannable;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.util.Log;
import android.view.View;
import android.widget.TextView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class yfx extends ClickableSpan {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        yfv yfvVar;
        if (view instanceof yfw) {
            ((yfw) view).h();
        }
        Object context = view.getContext();
        while (true) {
            if (!(context instanceof yfv)) {
                if (!(context instanceof ContextWrapper)) {
                    yfvVar = null;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            } else {
                yfvVar = (yfv) context;
                break;
            }
        }
        if (yfvVar != null) {
            yfvVar.a();
            view.cancelPendingInputEvents();
        } else {
            Log.w("LinkSpan", "Dropping click event. No listener attached.");
        }
        if (view instanceof TextView) {
            CharSequence text = ((TextView) view).getText();
            if (text instanceof Spannable) {
                Selection.setSelection((Spannable) text, 0);
            }
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
    }
}
