package defpackage;

import android.os.Environment;
import android.os.StatFs;
import java.io.File;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class rvu {
    public static final zbb a = zbb.g("rvu");
    public final vbr b;
    public final ruw d;
    public final ksv e;
    private final Executor f;
    private final AtomicReference g = new AtomicReference(rvs.a);
    public volatile long c = 419430400;

    public rvu(ruw ruwVar, Executor executor, vbr vbrVar, ksv ksvVar) {
        this.d = ruwVar;
        this.f = executor;
        this.b = vbrVar;
        this.e = ksvVar;
    }

    public final rvs a(long j, long j2, long j3) {
        rvs rvsVar = new rvs(j, j2, j3, 52428800L);
        this.g.set(rvsVar);
        return rvsVar;
    }

    public final rvs b() {
        AtomicReference atomicReference = this.g;
        rvs rvsVar = rvs.a;
        atomicReference.set(rvsVar);
        return rvsVar;
    }

    public final rvs c() {
        return (rvs) this.g.get();
    }

    public final zvp d() {
        return e(this.f);
    }

    public final zvp e(Executor executor) {
        final long j = this.c;
        zwj zwjVar = new zwj(new Callable() { // from class: rvt
            @Override // java.util.concurrent.Callable
            public final Object call() {
                rvs rvsVarA;
                rvu rvuVar = this.a;
                try {
                    rvuVar.b.f("checkSpace");
                    String externalStorageState = Environment.getExternalStorageState();
                    if (externalStorageState.equals("mounted")) {
                        ruw ruwVar = rvuVar.d;
                        if (ruwVar.c()) {
                            File fileA = ruwVar.a();
                            if (!fileA.exists() && !fileA.mkdirs() && !fileA.exists()) {
                                ((zaz) rvu.a.c().O(6659)).v("failed to create the media folder: %s", ruwVar.a());
                                rvsVarA = rvuVar.b();
                            } else if (fileA.isDirectory()) {
                                StatFs statFs = new StatFs(ruwVar.b());
                                long totalBytes = statFs.getTotalBytes();
                                ksv ksvVar = rvuVar.e;
                                kqh kqhVar = kqt.K;
                                boolean zIsPresent = ksvVar.a(kqhVar).isPresent();
                                long j2 = j;
                                if (zIsPresent) {
                                    rvsVarA = rvuVar.a(((long) ((Integer) ksvVar.a(kqhVar).get()).intValue()) << 20, totalBytes, j2);
                                } else {
                                    rvsVarA = rvuVar.a(statFs.getBlockSizeLong() * statFs.getAvailableBlocksLong(), totalBytes, j2);
                                }
                            } else {
                                ((zaz) rvu.a.c().O(6657)).v("the media folder is not a folder: %s", fileA);
                                rvsVarA = rvuVar.b();
                            }
                        } else {
                            ((zaz) rvu.a.c().O(6660)).v("failed to create or access the media folder: %s", ruwVar.b());
                            rvsVarA = rvuVar.b();
                        }
                    } else {
                        ((zaz) rvu.a.c().O(6661)).v("the current state of the primary shared/external storage media: %s", externalStorageState);
                        rvsVarA = rvuVar.b();
                    }
                    return rvsVarA;
                } finally {
                    rvuVar.b.g();
                }
            }
        });
        executor.execute(zwjVar);
        return zwjVar;
    }
}
