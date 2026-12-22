package defpackage;

import android.net.Uri;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xno implements xmj {
    private final /* synthetic */ int $cid;
    private final Object a;
    private final Object b;

    public xno(abpy abpyVar, int i) {
        this.$cid = i;
        this.b = aboe.a;
        this.a = abpyVar;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [abpy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.xmj
    public final /* synthetic */ Object a(xof xofVar) throws IOException {
        if (this.$cid != 0) {
            if (xofVar.c()) {
                throw new xmz("Transforms are not supported by this Opener: ".concat(String.valueOf(String.valueOf(xofVar.f))));
            }
            if (((ablo) xofVar.d).k((Uri) xofVar.f)) {
                throw new IOException(new IllegalArgumentException("Requested file download is already a directory."));
            }
            return new xnh(xofVar, (aabu) this.b, this.a);
        }
        InputStream inputStreamA = new xnp().a(xofVar);
        try {
            Object objD = this.a.d(inputStreamA, (aboe) this.b);
            if (inputStreamA == null) {
                return objD;
            }
            inputStreamA.close();
            return objD;
        } catch (Throwable th) {
            if (inputStreamA != null) {
                try {
                    inputStreamA.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    public xno(aabu aabuVar, Executor executor, int i) {
        this.$cid = i;
        this.b = aabuVar;
        this.a = executor;
    }
}
