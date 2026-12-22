package defpackage;

import android.content.pm.PackageManager;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adft extends adga {
    final /* synthetic */ ynq a;
    final /* synthetic */ PackageManager b;
    final /* synthetic */ yvx c;
    final /* synthetic */ Executor d;

    public adft(ynq ynqVar, PackageManager packageManager, yvx yvxVar, Executor executor) {
        this.a = ynqVar;
        this.b = packageManager;
        this.c = yvxVar;
        this.d = executor;
    }

    @Override // defpackage.adga
    @Deprecated
    public final adfi a(int i) {
        try {
            return (adfi) ((ztm) b(i)).q();
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            return adfi.c.d(e);
        } catch (CancellationException e2) {
            return adfi.c.d(e2);
        } catch (ExecutionException e3) {
            return adfi.c(e3);
        }
    }

    public final zvp b(int i) {
        return zek.aC(new aaay(this.a, this.b, this.c, i, 0), this.d);
    }

    public adft() {
        throw null;
    }
}
