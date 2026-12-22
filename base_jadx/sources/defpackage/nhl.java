package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class nhl {
    public static final zbb a = zbb.g("nhl");
    public final ren b;
    public final ksz c;
    private final Executor d;

    public nhl(ksz kszVar, ren renVar, Executor executor) {
        this.c = kszVar;
        this.b = renVar;
        this.d = executor;
    }

    /* JADX WARN: Type inference failed for: r8v2, types: [zaz, zbp] */
    public final void a(vpi vpiVar, int i) {
        vpi vpiVar2;
        xzh.al(vpiVar.a() == 35, "Expected image format YUV but found: %s", vpiVar.a());
        try {
            vpiVar2 = vpiVar;
            try {
                this.d.execute(new mk(this, vpiVar2, i, 14, (byte[]) null));
            } catch (RejectedExecutionException e) {
                e = e;
                ((zaz) ((zaz) a.b().i(e)).O((char) 3487)).s("Could not execute YUV to Bitmap conversion.");
                vpiVar2.close();
            }
        } catch (RejectedExecutionException e2) {
            e = e2;
            vpiVar2 = vpiVar;
        }
    }
}
