package defpackage;

import android.content.Context;
import java.io.File;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class wxp implements ynq {
    private final Context a;

    public wxp(Context context) {
        this.a = context;
    }

    @Override // defpackage.ynq
    public final /* bridge */ /* synthetic */ Object iF() {
        Context context = this.a;
        return vsv.f(context) ? ylm.a : ymt.j(new File(context.getFilesDir(), "primes/crash"));
    }
}
