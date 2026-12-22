package defpackage;

import java.io.FileDescriptor;
import java.io.FileOutputStream;
import java.util.UUID;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jja implements jje {
    public static final zbb a = zbb.g("jja");
    public final rew b;
    public FileOutputStream c;
    public final zwb d = new zwb();
    public int e;
    private final ret f;
    private final Executor g;
    private final vbr h;

    public jja(rew rewVar, ret retVar, ExecutorService executorService, vbr vbrVar) {
        this.b = rewVar;
        this.f = retVar;
        zwa zwaVar = new zwa(executorService);
        this.g = zwaVar;
        this.h = vbrVar;
        this.e = 1;
        UUID.randomUUID().toString();
        zwaVar.execute(vbrVar.c("MFOV#Init", new jii(this, retVar, 2)));
    }

    @Override // defpackage.jje
    public final /* synthetic */ rfi a() {
        return fvt.cM(this);
    }

    @Override // defpackage.jje
    public final ymt b() {
        return ymt.j(this.f);
    }

    @Override // defpackage.jje
    public final ymt c() {
        return ymt.j(this.b);
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        int i = this.e;
        if (i == 0) {
            throw null;
        }
        if (i != 1) {
            return;
        }
        this.e = 2;
        this.g.execute(new jih(this, 6));
    }

    @Override // defpackage.jje
    public final zvp d() {
        return this.d;
    }

    @Override // defpackage.jje
    public final FileDescriptor e() {
        try {
            try {
                this.h.f("MFOV#getFileDescriptor");
                FileDescriptor fileDescriptor = (FileDescriptor) this.d.q();
                this.h.g();
                return fileDescriptor;
            } catch (InterruptedException | ExecutionException e) {
                ((zaz) ((zaz) a.b().i(e)).O(786)).s("Can't get file descriptor.");
                throw new RuntimeException(e);
            }
        } catch (Throwable th) {
            this.h.g();
            throw th;
        }
    }

    @Override // defpackage.jje
    public final synchronized void f() {
        int i = this.e;
        if (i == 0) {
            throw null;
        }
        if (i == 3) {
            return;
        }
        this.e = 3;
        this.g.execute(new jih(this, 7));
    }
}
