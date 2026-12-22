package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class uvw implements vay {
    final AtomicBoolean a = new AtomicBoolean(false);
    final /* synthetic */ vay b;

    public uvw(vay vayVar) {
        this.b = vayVar;
    }

    @Override // defpackage.vay
    public final void a(Object obj) {
        if (this.a.getAndSet(true)) {
            this.b.a(obj);
        }
    }
}
