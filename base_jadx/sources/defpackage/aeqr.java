package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeqr implements aeqz {
    private final InputStream a;

    public aeqr(InputStream inputStream) {
        this.a = inputStream;
    }

    @Override // defpackage.aeqz, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.a.close();
    }

    @Override // defpackage.aeqz
    public final long e(aeqo aeqoVar, long j) throws IOException {
        String message;
        try {
            if (Thread.currentThread().isInterrupted()) {
                throw new InterruptedIOException("interrupted");
            }
            aeqw aeqwVarI = aeqoVar.i(1);
            int i = this.a.read(aeqwVarI.a, aeqwVarI.c, (int) Math.min(8192L, 8192 - aeqwVarI.c));
            if (i == -1) {
                if (aeqwVarI.b == aeqwVarI.c) {
                    aeqoVar.a = aeqwVarI.a();
                    aeqx.b(aeqwVarI);
                }
                return -1L;
            }
            aeqwVarI.c += i;
            long j2 = i;
            aeqoVar.b += j2;
            return j2;
        } catch (AssertionError e) {
            int i2 = aerc.a;
            if (e.getCause() == null || (message = e.getMessage()) == null || !adyu.v(message, "getsockname failed", false)) {
                throw e;
            }
            throw new IOException(e);
        }
    }

    public final String toString() {
        return "source(" + this.a + ')';
    }
}
