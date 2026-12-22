package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fyj implements AutoCloseable {
    private final Context a;
    private final epa b;
    private final yuu c;
    private final fcl d;
    private final fhm e;
    private final AtomicBoolean f = new AtomicBoolean(false);

    static {
        epb.b("media3.inspector.frame");
    }

    public fyj(fyi fyiVar) {
        this.a = fyiVar.a;
        this.b = fyiVar.b;
        this.c = yuu.j(fyiVar.c);
        this.d = fyiVar.d;
        this.e = fyiVar.e;
        fyt.b().b.incrementAndGet();
    }

    public final zvp a(long j) {
        if (this.f.get()) {
            return zek.ax(new IllegalStateException("getFrame() called on a released FrameExtractor."));
        }
        fyo fyoVar = new fyo(this.a, this.b, this.c, this.d, this.e, j);
        fyt fytVarB = fyt.b();
        return fytVarB.c.b(new vxz(fytVarB, fyoVar, 1), new fen(fytVarB.d, 3));
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (this.f.getAndSet(true)) {
            return;
        }
        fyt fytVarB = fyt.b();
        fytVarB.c.a(new fyl(fytVarB, 0), new fen(fytVarB.d, 3));
    }
}
