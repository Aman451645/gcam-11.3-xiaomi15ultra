package defpackage;

import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jgz implements jhl, vav {
    private static final zbb a = zbb.g("jgz");
    private final jha b;
    private final jhb c;
    private volatile boolean d = false;

    public jgz(int i, int i2) throws IOException {
        jha jhaVar = new jha(i, i2);
        this.b = jhaVar;
        try {
            this.c = new jhb(jhaVar);
        } catch (IOException e) {
            throw new IOException("Failed to set up output stream pipe", e);
        }
    }

    private final void c() {
        jha jhaVar = this.b;
        synchronized (jhaVar) {
            jhaVar.notifyAll();
        }
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [zaz, zbp] */
    @Override // defpackage.jhl
    public final hos a(ByteBuffer byteBuffer, int i) {
        hos hosVarA = null;
        if (!this.d) {
            try {
                hosVarA = this.b.a(byteBuffer, i);
            } catch (IOException e) {
                ((zaz) ((zaz) a.b().i(e)).O((char) 728)).s("Failed to read audio packet from audio piped input stream.");
            }
            c();
        }
        return hosVarA;
    }

    public final void b(hos hosVar) {
        if (this.d) {
            return;
        }
        if (!hosVar.u().hasArray()) {
            throw new UnsupportedOperationException("Provided bytebuffer unsupported.");
        }
        try {
            jha jhaVar = this.c.a;
            if (jhaVar == null) {
                throw new IOException("Pipe not connected");
            }
            if (!hosVar.u().hasArray()) {
                throw new UnsupportedOperationException("Provided byte buffer unsupported.");
            }
            jhaVar.b(hosVar);
            c();
        } catch (IOException e) {
            throw new IOException("Failed to write audio packet into audio piped output stream.", e);
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [zaz, zbp] */
    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.d = true;
        try {
            this.c.close();
            this.b.close();
        } catch (IOException e) {
            ((zaz) ((zaz) a.b().i(e)).O((char) 727)).s("Failed to close audio piped output or input stream.");
        }
    }
}
