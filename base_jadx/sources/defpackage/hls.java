package defpackage;

import android.content.Intent;
import android.text.style.ClickableSpan;
import android.view.View;
import com.android.settingslib.widget.FooterPreference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hls extends ClickableSpan {
    final /* synthetic */ Intent a;
    final /* synthetic */ FooterPreference b;

    public hls(FooterPreference footerPreference, Intent intent) {
        this.a = intent;
        this.b = footerPreference;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.b.j.startActivity(this.a);
    }
}
