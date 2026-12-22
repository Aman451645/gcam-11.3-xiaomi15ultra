package defpackage;

import j$.io.DesugarInputStream;
import j$.io.InputStreamRetargetInterface;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class vrc extends FileInputStream implements InputStreamRetargetInterface {
    final /* synthetic */ vre a;
    private final int b;
    private final FileInputStream c;
    private boolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vrc(vre vreVar, FileInputStream fileInputStream) {
        super(fileInputStream.getFD());
        this.a = vreVar;
        this.b = vre.b.incrementAndGet();
        this.d = false;
        this.c = fileInputStream;
    }

    @Override // java.io.FileInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        IOException iOException;
        if (this.d) {
            return;
        }
        this.d = true;
        try {
            try {
                super.close();
                iOException = null;
            } catch (IOException e) {
                iOException = new IOException(e);
            }
            try {
                this.c.close();
            } catch (IOException e2) {
                if (iOException == null) {
                    iOException = new IOException(e2);
                }
            }
            if (iOException != null) {
                throw iOException;
            }
            vre vreVar = this.a;
            AtomicInteger atomicInteger = vre.a;
            vreVar.c.readLock().unlock();
            toString();
        } catch (Throwable th) {
            vre vreVar2 = this.a;
            AtomicInteger atomicInteger2 = vre.a;
            vreVar2.c.readLock().unlock();
            toString();
            throw th;
        }
    }

    public final String toString() {
        return "MediaInputStream-" + this.b;
    }

    @Override // java.io.InputStream, j$.io.InputStreamRetargetInterface
    public final /* synthetic */ long transferTo(OutputStream outputStream) {
        return DesugarInputStream.transferTo(this, outputStream);
    }
}
