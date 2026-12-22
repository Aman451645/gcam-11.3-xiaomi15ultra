package defpackage;

import android.media.MediaFormat;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class pbm implements pax {
    public static final zbb a = zbb.g("pbm");
    private final pax b;
    private final AtomicInteger c = new AtomicInteger(1);
    private final AtomicBoolean d = new AtomicBoolean(false);

    public pbm(pax paxVar) {
        this.b = paxVar;
    }

    private final boolean e() {
        AtomicInteger atomicInteger;
        int i;
        do {
            atomicInteger = this.c;
            i = atomicInteger.get();
            if (i <= 0 || this.d.get()) {
                return false;
            }
        } while (!atomicInteger.compareAndSet(i, i + 1));
        return true;
    }

    @Override // defpackage.pax
    public final MediaFormat a() {
        return this.b.a();
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [zaz, zbp] */
    @Override // defpackage.pax
    public final ozq b(wkk wkkVar, vat vatVar, boolean z) {
        if (!e()) {
            ((zaz) a.c().O(4737)).s("Attempting to launch already-closed MomentsTrackEncoder!");
            ((oiv) wkkVar).c();
            return new oyq();
        }
        try {
            return new pbl(this, this.b.b(wkkVar, vatVar, z));
        } catch (RuntimeException e) {
            d();
            ((zaz) ((zaz) a.b().i(e)).O((char) 4736)).s("Cannot create MomentsTrackEncoder! Moments will be disabled!");
            ((oiv) wkkVar).c();
            return new oyq();
        }
    }

    @Override // defpackage.pax
    public final void c() {
        try {
            if (e()) {
                try {
                    this.b.c();
                } catch (RuntimeException e) {
                    ((zaz) ((zaz) a.c().i(e)).O(4738)).s("Failed to prewarm MomentsTrackEncoder! Will instantiate during snapshot.");
                }
            }
        } finally {
            d();
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        if (this.d.compareAndSet(false, true)) {
            d();
        }
    }

    public final void d() {
        if (this.c.decrementAndGet() == 0) {
            this.b.close();
        }
    }
}
