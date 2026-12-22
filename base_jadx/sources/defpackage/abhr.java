package defpackage;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abhr {
    public final Object a;

    public abhr() {
        this.a = new ArrayDeque(16);
    }

    public static final void f(String str) throws IOException {
        throw new IOException(str);
    }

    public static final void g(String str, Object... objArr) throws IOException {
        f(String.format(str, objArr));
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Deque] */
    public final long a() {
        ?? r2 = this.a;
        if (r2.isEmpty()) {
            return 0L;
        }
        return ((Long) r2.peek()).longValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Deque] */
    public final void b() throws IOException {
        ?? r0 = this.a;
        if (r0.isEmpty()) {
            return;
        }
        g("data item not completed, stackSize: %s scope: %s", Integer.valueOf(r0.size()), Long.valueOf(a()));
    }

    public final void c(long j) throws IOException {
        long jA = a();
        if (jA != j) {
            if (jA != -1) {
                if (jA != -2) {
                    return;
                } else {
                    jA = -2;
                }
            }
            g("expected non-string scope or scope %s but found %s", Long.valueOf(j), Long.valueOf(jA));
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Deque] */
    public final void d(long j) {
        this.a.push(Long.valueOf(j));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Deque] */
    public final void e(long j) {
        ?? r0 = this.a;
        r0.pop();
        r0.push(Long.valueOf(j));
    }

    public final int h() {
        return ((ByteBuffer) this.a).position();
    }

    public final int i() {
        return ((ByteBuffer) this.a).remaining();
    }

    public final void j(byte[] bArr, int i, int i2) {
        ((ByteBuffer) this.a).put(bArr, i, i2);
    }

    public abhr(byte[] bArr) {
        this.a = new acez();
    }

    public abhr(acpy acpyVar) {
        this.a = acpyVar.a;
    }

    public abhr(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        this.a = byteBuffer;
    }
}
