package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class iyz implements vav {
    public final uul a;
    private final iyy b;
    private final AtomicBoolean c = new AtomicBoolean(false);

    public iyz(iyy iyyVar, uul uulVar) {
        this.b = iyyVar;
        this.a = uulVar;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        if (this.c.getAndSet(true)) {
            return;
        }
        iyy iyyVar = this.b;
        iyyVar.execute(new iob(this, 18));
        iyyVar.close();
    }
}
