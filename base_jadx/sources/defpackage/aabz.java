package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aabz {
    public static final aabz a = new aabz(new vnv(4));
    private final adtc b;
    private final AtomicBoolean c;

    public aabz(adsx adsxVar) {
        adsxVar.getClass();
        this.b = new adtj(new ssq(adsxVar, 11));
        this.c = new AtomicBoolean(false);
    }

    public final void a() {
        aacb aacbVar;
        if (!this.c.compareAndSet(false, true) || (aacbVar = (aacb) this.b.a()) == null) {
            return;
        }
        aacbVar.a();
    }
}
