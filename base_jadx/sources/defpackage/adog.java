package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adog extends addd {
    final /* synthetic */ adoj a;
    private final adoj b;
    private final AtomicBoolean c = new AtomicBoolean(false);

    public adog(adoj adojVar, adoj adojVar2) {
        this.a = adojVar;
        this.b = adojVar2;
    }

    @Override // defpackage.addd
    public final adcz a() {
        if (this.c.compareAndSet(false, true)) {
            this.a.i.c().execute(new adnc(this.b, 4, null));
        }
        return adcz.d("pick_first: requesting connection");
    }
}
