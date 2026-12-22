package defpackage;

import android.graphics.Bitmap;
import j$.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mjh implements vav {
    public final rez a;
    public final mjl b;
    public Bitmap d;
    public ubs e;
    private final Executor f;
    private final lfe g;
    private int j;
    public boolean c = false;
    private boolean k = false;
    private vaw h = vaw.c;
    private boolean i = false;

    public mjh(rez rezVar, ExecutorService executorService, mjl mjlVar, lfe lfeVar) {
        this.a = rezVar;
        this.f = new zwa(executorService);
        this.b = mjlVar;
        this.g = lfeVar;
    }

    public final synchronized int a() {
        return this.j;
    }

    public final synchronized vaw b() {
        return this.h;
    }

    public final synchronized void c(Bitmap bitmap, int i) {
        if (!this.c) {
            kqi kqiVar = kqt.a;
            this.d = bitmap;
            this.e = null;
            this.j = i;
            if (!this.i) {
                this.i = true;
            }
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        if (!this.c) {
            this.c = true;
            kqi kqiVar = kqt.a;
            this.d = null;
            this.e = null;
        }
    }

    public final synchronized void d(boolean z) {
        try {
            try {
                this.k = z;
                if (this.g.L()) {
                    rez rezVar = this.a;
                    if (rezVar.c.b()) {
                        long j = rezVar.a;
                        if (j >= 0) {
                            this.f.execute(new ezi(this, j, z, 2));
                        }
                    }
                }
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }

    public final synchronized void e(vaw vawVar) {
        if (Objects.equals(this.h, vaw.c)) {
            vawVar.compareTo(vaw.b);
        }
        vaw vawVar2 = this.h;
        vaw vawVar3 = vaw.a;
        if (!Objects.equals(vawVar2, vawVar3)) {
            Objects.equals(vawVar, vawVar3);
        }
        this.h = vawVar;
    }

    public final synchronized boolean f() {
        return this.k;
    }

    public final synchronized boolean g() {
        return this.i;
    }

    public final synchronized int h() {
        return this.h.d() ? 2 : 1;
    }

    public final synchronized void i(ubs ubsVar) {
        if (!this.c) {
            this.e = ubsVar;
            this.j = 0;
            this.d = null;
            kqi kqiVar = kqt.a;
            if (!this.i) {
                this.i = true;
            }
        }
    }
}
