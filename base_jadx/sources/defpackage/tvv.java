package defpackage;

import android.os.Handler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tvv implements tvj {
    final /* synthetic */ Runnable a;
    final /* synthetic */ ugj b;

    public tvv(ugj ugjVar, Runnable runnable) {
        this.a = runnable;
        this.b = ugjVar;
    }

    @Override // defpackage.tvj
    public final void a() {
        ((Handler) this.b.a).post(this.a);
    }
}
