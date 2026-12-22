package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fyq implements eye {
    private final fyt a;

    public fyq(fyt fytVar) {
        this.a = fytVar;
    }

    @Override // defpackage.eog
    public final /* synthetic */ long a(long j) {
        return j;
    }

    @Override // defpackage.eye
    public final eyj b(Context context, boolean z) {
        return new fyr(context, z, this.a);
    }

    @Override // defpackage.eye
    public final /* synthetic */ boolean c(int i, int i2) {
        return false;
    }

    @Override // defpackage.eye
    public final /* synthetic */ void d() {
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.a.equals(((fyq) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
