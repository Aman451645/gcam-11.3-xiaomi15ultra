package defpackage;

import android.content.Context;
import android.text.TextPaint;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yfu extends yfx {
    private final Context a;

    public yfu(Context context) {
        this.a = context;
    }

    @Override // defpackage.yfx, android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setFakeBoldText(this.a.getResources().getConfiguration().fontWeightAdjustment == 300);
        textPaint.setUnderlineText(true);
    }
}
