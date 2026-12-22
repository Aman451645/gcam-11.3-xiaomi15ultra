package defpackage;

import android.os.ParcelFileDescriptor;
import java.io.Closeable;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aarz implements Closeable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public aarz(aasa aasaVar, int i) {
        this.$cid = i;
        this.a = aasaVar;
        ufz.bo(((Thread) ((AtomicReference) aasaVar.d).getAndSet(Thread.currentThread())) == null);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            ((ParcelFileDescriptor) obj).close();
            return;
        }
        aasa aasaVar = (aasa) obj;
        ((AtomicReference) aasaVar.d).set(null);
        aasaVar.b();
    }

    public /* synthetic */ aarz(ParcelFileDescriptor parcelFileDescriptor, int i) {
        this.$cid = i;
        this.a = parcelFileDescriptor;
    }
}
