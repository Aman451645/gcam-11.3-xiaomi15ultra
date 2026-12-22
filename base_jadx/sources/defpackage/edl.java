package defpackage;

import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class edl implements ebu {
    public final File a;
    public final edy b;
    private final AtomicBoolean c = new AtomicBoolean(false);

    public edl(File file, edy edyVar) {
        this.a = file;
        this.b = edyVar;
    }

    @Override // defpackage.ebu
    public final void a() {
        this.c.set(true);
    }

    protected final void b() {
        if (this.c.get()) {
            throw new IllegalStateException("This scope has already been closed.");
        }
    }
}
