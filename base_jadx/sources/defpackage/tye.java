package defpackage;

import com.google.android.gms.common.api.Status;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class tye extends txu {
    public final AtomicBoolean a = new AtomicBoolean(false);
    public final AtomicReference b = new AtomicReference();
    public final String c;
    public final txs d;
    final /* synthetic */ tyf e;

    public tye(tyf tyfVar, String str, txs txsVar) {
        this.e = tyfVar;
        this.c = str;
        this.d = txsVar;
    }

    @Override // defpackage.txu
    public final void b(Status status) {
        this.e.a(this.a, this.b, this.c, this.d);
    }
}
