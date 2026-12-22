package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adbl {
    static final adbm a;

    static {
        adbm adfoVar;
        AtomicReference atomicReference = new AtomicReference();
        try {
            adfoVar = (adbm) Class.forName("io.grpc.override.ContextStorageOverride").asSubclass(adbm.class).getConstructor(null).newInstance(null);
        } catch (ClassNotFoundException e) {
            atomicReference.set(e);
            adfoVar = new adfo();
        } catch (Exception e2) {
            throw new RuntimeException("Storage override failed to initialize", e2);
        }
        a = adfoVar;
        Throwable th = (Throwable) atomicReference.get();
        if (th != null) {
            adbn.c.logp(Level.FINE, "io.grpc.Context$LazyStorage", "<clinit>", "Storage override doesn't exist. Using default", th);
        }
    }
}
