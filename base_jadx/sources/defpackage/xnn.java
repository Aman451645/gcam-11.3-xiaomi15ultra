package defpackage;

import android.net.Uri;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xnn implements xmj {
    private boolean a = false;

    static {
        new AtomicInteger();
    }

    public final void b() {
        this.a = true;
    }

    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Object, xns] */
    @Override // defpackage.xmj
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final File a(xof xofVar) throws IOException {
        if (this.a) {
            if (xofVar.c()) {
                throw new xmz("Short circuit would skip transforms.");
            }
            return xofVar.e.e((Uri) xofVar.c);
        }
        xmy xmyVar = new xmy(new xnp().a(xofVar));
        try {
            Closeable closeable = xmyVar.a;
            if (!(closeable instanceof xmu)) {
                throw new IOException("Not convertible and fallback to pipe is disabled.");
            }
            File fileA = ((xmu) closeable).a();
            xmyVar.close();
            return fileA;
        } catch (Throwable th) {
            try {
                xmyVar.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
