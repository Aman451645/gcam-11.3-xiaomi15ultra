package defpackage;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ewb {
    public evc a;
    public long b;
    public OutputStream c;
    public long d;
    public long e;
    private final evz f;
    private File g;
    private ewn h;

    public ewb(evz evzVar) {
        this.f = evzVar;
    }

    public final void a() throws ewa {
        if (this.a != null) {
            try {
                b();
            } catch (IOException e) {
                throw new ewa(e);
            }
        }
    }

    public final void b() {
        OutputStream outputStream = this.c;
        if (outputStream != null) {
            try {
                outputStream.flush();
                eto.T(this.c);
                this.c = null;
                File file = this.g;
                this.g = null;
                this.f.e(file, this.d);
            } catch (Throwable th) {
                eto.T(this.c);
                this.c = null;
                File file2 = this.g;
                this.g = null;
                file2.delete();
                throw th;
            }
        }
    }

    public final void c(evc evcVar) {
        long j = evcVar.g;
        long jMin = j != -1 ? Math.min(j - this.e, this.b) : -1L;
        evz evzVar = this.f;
        String str = evcVar.h;
        String str2 = eto.a;
        this.g = evzVar.d(str, evcVar.f + this.e, jMin);
        FileOutputStream fileOutputStream = new FileOutputStream(this.g);
        ewn ewnVar = this.h;
        if (ewnVar == null) {
            this.h = new ewn(fileOutputStream);
        } else {
            ewnVar.a(fileOutputStream);
        }
        this.c = this.h;
        this.d = 0L;
    }
}
