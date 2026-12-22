package defpackage;

import android.util.SparseLongArray;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class gcp implements fbq {
    private final SparseLongArray a = new SparseLongArray();
    private long b;

    @Override // defpackage.fbq
    public final long a() {
        return this.b;
    }

    @Override // defpackage.fbq
    public final epl b() {
        return epl.a;
    }

    public final void c(int i, long j) {
        SparseLongArray sparseLongArray = this.a;
        long j2 = sparseLongArray.get(i, -9223372036854775807L);
        if (j2 == -9223372036854775807L || j > j2) {
            sparseLongArray.put(i, j);
            if (j2 == -9223372036854775807L || j2 == this.b) {
                String str = eto.a;
                if (sparseLongArray.size() == 0) {
                    throw new NoSuchElementException();
                }
                long jMin = Long.MAX_VALUE;
                for (int i2 = 0; i2 < sparseLongArray.size(); i2++) {
                    jMin = Math.min(jMin, sparseLongArray.valueAt(i2));
                }
                this.b = jMin;
            }
        }
    }

    @Override // defpackage.fbq
    public final void d(epl eplVar) {
    }

    @Override // defpackage.fbq
    public final /* synthetic */ boolean g() {
        return false;
    }
}
