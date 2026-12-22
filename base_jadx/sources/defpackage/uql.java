package defpackage;

import android.os.Looper;
import java.io.IOException;
import java.io.OutputStream;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uql extends OutputStream {
    public volatile whu a;
    private final OutputStream b;
    private final boolean c;
    private final uqh d;

    public uql(OutputStream outputStream, boolean z, uqh uqhVar) {
        this.b = outputStream;
        this.c = z;
        uqhVar.getClass();
        this.d = uqhVar;
    }

    private final IOException a(IOException iOException) {
        return this.a != null ? new uox() : iOException;
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        try {
            this.b.close();
        } catch (IOException e) {
            throw a(e);
        }
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() throws IOException {
        try {
            this.b.flush();
            if (this.c) {
                try {
                    uqh uqhVar = this.d;
                    Object obj = uqhVar.b;
                    uck uckVar = new uck();
                    uckVar.a = new tyl(uqhVar, 11);
                    uckVar.b = new tyv[]{upe.H};
                    uckVar.b();
                    uckVar.c = 24057;
                    unm unmVarG = ((uac) obj).g(0, uckVar.a());
                    if (Looper.getMainLooper() == Looper.myLooper()) {
                        ufz ufzVar = ukb.a;
                        ((ztm) zek.aC(new fyl(unmVarG, 12), zek.aq(ufz.af(1)))).q();
                    } else {
                        ufz.aj(unmVarG);
                    }
                } catch (InterruptedException | ExecutionException e) {
                    if (e instanceof InterruptedException) {
                        Thread.currentThread().interrupt();
                    }
                }
            }
        } catch (IOException e2) {
            throw a(e2);
        }
    }

    @Override // java.io.OutputStream
    public final void write(int i) throws IOException {
        try {
            this.b.write(i);
        } catch (IOException e) {
            throw a(e);
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) throws IOException {
        try {
            this.b.write(bArr);
        } catch (IOException e) {
            throw a(e);
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        try {
            this.b.write(bArr, i, i2);
        } catch (IOException e) {
            throw a(e);
        }
    }
}
