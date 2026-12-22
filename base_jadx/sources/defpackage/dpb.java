package defpackage;

import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dpb extends CharacterStyle implements UpdateAppearance {
    private final /* synthetic */ int $cid;
    public final Object a;

    public dpb(dem demVar, int i) {
        this.$cid = i;
        this.a = demVar;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        if (this.$cid == 0) {
            throw null;
        }
        if (textPaint != null) {
            if (!adyi.f(this.a, cra.a)) {
                throw new adtd();
            }
            textPaint.setStyle(Paint.Style.FILL);
        }
    }
}
