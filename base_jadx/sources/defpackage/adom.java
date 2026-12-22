package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adom extends addd {
    final /* synthetic */ adon a;
    private final AtomicBoolean b = new AtomicBoolean(false);

    public adom(adon adonVar) {
        this.a = adonVar;
    }

    @Override // defpackage.addd
    public final adcz a() {
        if (this.b.compareAndSet(false, true)) {
            adon adonVar = this.a;
            adonVar.g.c().execute(new adnc(adonVar, 5, null));
        }
        return adcz.d("pick_first: requesting connection");
    }
}
