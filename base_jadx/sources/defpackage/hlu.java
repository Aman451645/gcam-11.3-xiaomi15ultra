package defpackage;

import android.text.style.URLSpan;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hlu extends URLSpan {
    private final View.OnClickListener a;

    public hlu(View.OnClickListener onClickListener) {
        super("");
        this.a = onClickListener;
    }

    @Override // android.text.style.URLSpan, android.text.style.ClickableSpan
    public final void onClick(View view) {
        view.getClass();
        this.a.onClick(view);
    }
}
