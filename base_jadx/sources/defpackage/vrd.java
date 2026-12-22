package defpackage;

import android.system.ErrnoException;
import android.system.Os;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class vrd extends FileOutputStream {
    final /* synthetic */ vre a;
    private final int b;
    private final FileOutputStream c;
    private boolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vrd(vre vreVar, FileOutputStream fileOutputStream) {
        super(fileOutputStream.getFD());
        this.a = vreVar;
        this.b = vre.a.incrementAndGet();
        this.d = false;
        this.c = fileOutputStream;
    }

    @Override // java.io.FileOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        IOException iOException;
        if (this.d) {
            return;
        }
        this.d = true;
        try {
            try {
                vre vreVar = this.a;
                AtomicInteger atomicInteger = vre.a;
                qxj qxjVar = vreVar.d;
                Os.fdatasync(getFD());
                iOException = null;
            } catch (ErrnoException e) {
                iOException = new IOException(e);
            }
            try {
                super.close();
            } catch (IOException e2) {
                if (iOException == null) {
                    iOException = new IOException(e2);
                }
            }
            try {
                this.c.close();
            } catch (IOException e3) {
                if (iOException == null) {
                    iOException = new IOException(e3);
                }
            }
            if (iOException != null) {
                throw iOException;
            }
            vre vreVar2 = this.a;
            AtomicInteger atomicInteger2 = vre.a;
            vreVar2.c.writeLock().unlock();
            toString();
        } catch (Throwable th) {
            vre vreVar3 = this.a;
            AtomicInteger atomicInteger3 = vre.a;
            vreVar3.c.writeLock().unlock();
            toString();
            throw th;
        }
    }

    public final String toString() {
        return "MediaOutputStream-" + this.b;
    }
}
