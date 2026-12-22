package defpackage;

import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kfa extends ClickableSpan {
    final /* synthetic */ adwy a;

    public kfa(adwy adwyVar) {
        this.a = adwyVar;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        view.getClass();
        this.a.a();
    }
}
