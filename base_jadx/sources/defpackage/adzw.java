package defpackage;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adzw implements aeac {
    private final AtomicReference a;

    public adzw(aeac aeacVar) {
        this.a = new AtomicReference(aeacVar);
    }

    @Override // defpackage.aeac
    public final Iterator a() {
        aeac aeacVar = (aeac) this.a.getAndSet(null);
        if (aeacVar != null) {
            return aeacVar.a();
        }
        throw new IllegalStateException("This sequence can be consumed only once.");
    }
}
