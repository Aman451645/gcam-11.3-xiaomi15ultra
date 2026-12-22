package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vhz implements vav {
    public final vkq a;
    public final aejf b;
    public final vcr c;
    public final boolean d;
    public final AtomicBoolean e = new AtomicBoolean(false);
    public final jvx f;
    public final vbz g;
    private final aedt h;

    public vhz(vkq vkqVar, aejf aejfVar, vcr vcrVar, vbz vbzVar, jvx jvxVar, advq advqVar, boolean z) {
        this.a = vkqVar;
        this.b = aejfVar;
        this.c = vcrVar;
        this.g = vbzVar;
        this.f = jvxVar;
        this.d = z;
        this.h = adyi.s(aecn.f(advqVar), null, 0, new qsl(this, (advm) null, 7), 3);
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        toString();
        this.e.set(true);
        aedt aedtVar = this.h;
        if (aedtVar != null) {
            aedtVar.s(null);
        }
    }
}
