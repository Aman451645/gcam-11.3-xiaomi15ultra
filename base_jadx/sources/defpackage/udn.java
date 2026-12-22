package defpackage;

import android.content.Intent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class udn extends udp {
    final /* synthetic */ Intent a;
    final /* synthetic */ ubw b;

    public udn(Intent intent, ubw ubwVar) {
        this.a = intent;
        this.b = ubwVar;
    }

    @Override // defpackage.udp
    public final void a() {
        this.b.ab(this.a, 2);
    }
}
