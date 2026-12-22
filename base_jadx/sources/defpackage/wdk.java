package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wdk {
    public final Object a;
    public final Object b;

    public wdk(ymt ymtVar) {
        this.a = new AtomicBoolean(false);
        this.b = ymtVar;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [adsx, java.lang.Object] */
    public final void a() {
        if (((AtomicBoolean) this.a).getAndSet(true)) {
            return;
        }
        ((wzu) ((ymz) this.b).a.a()).a();
    }

    public wdk(zvr zvrVar, xof xofVar) {
        this.a = zvrVar;
        this.b = xofVar;
    }
}
