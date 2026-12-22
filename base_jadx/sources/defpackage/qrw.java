package defpackage;

import java.io.FileOutputStream;
import java.io.IOException;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qrw extends FileOutputStream {
    private static final zbb g = zbb.g("qrw");
    public final FileOutputStream a;
    public final qrg b;
    public final List c;
    public final vbr d;
    public final qry e;
    public final uqh f;
    private final ExecutorService h;
    private final AtomicBoolean i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qrw(FileOutputStream fileOutputStream, qrg qrgVar, List list, uqh uqhVar, qry qryVar, vbr vbrVar, ExecutorService executorService) {
        super(fileOutputStream.getFD());
        qrgVar.getClass();
        vbrVar.getClass();
        executorService.getClass();
        this.a = fileOutputStream;
        this.b = qrgVar;
        this.c = list;
        this.f = uqhVar;
        this.e = qryVar;
        this.d = vbrVar;
        this.h = executorService;
        this.i = new AtomicBoolean();
    }

    @Override // java.io.FileOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        TimeoutException e;
        Future futureSubmit;
        if (this.i.compareAndSet(false, true)) {
            try {
                this.a.flush();
                try {
                    try {
                        try {
                            futureSubmit = this.h.submit(new fyl(this, 8));
                            try {
                                futureSubmit.get(4L, TimeUnit.SECONDS);
                            } catch (TimeoutException e2) {
                                e = e2;
                                ((zaz) g.b().i(e).O(6025)).s("C2PA manifest generation timed out after 4 seconds");
                                if (futureSubmit != null) {
                                    futureSubmit.cancel(true);
                                }
                            }
                        } catch (TimeoutException e3) {
                            e = e3;
                            futureSubmit = null;
                        }
                    } catch (InterruptedException e4) {
                        ((zaz) g.b().i(e4).O(6028)).s("C2PA manifest generation interrupted");
                        Thread.currentThread().interrupt();
                    }
                } catch (ExecutionException e5) {
                    ((zaz) g.b().i(e5).O(6027)).s("C2PA manifest generation failed during execution");
                } catch (RejectedExecutionException e6) {
                    ((zaz) g.b().i(e6).O(6026)).s("C2PA manifest generation rejected (thread pool full)");
                    uqh uqhVar = this.f;
                    if (uqhVar != null) {
                        uqhVar.d(true);
                    }
                }
                super.close();
                this.a.close();
            } catch (Throwable th) {
                super.close();
                this.a.close();
                throw th;
            }
        }
    }

    @Override // java.io.FileOutputStream, java.io.OutputStream
    public final void write(byte[] bArr) throws IOException {
        bArr.getClass();
        this.a.write(bArr);
    }

    @Override // java.io.FileOutputStream, java.io.OutputStream
    public final void write(int i) throws IOException {
        this.a.write(i);
    }

    @Override // java.io.FileOutputStream, java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) throws IOException {
        bArr.getClass();
        this.a.write(bArr, i, i2);
    }
}
