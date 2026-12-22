package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fve extends fuo implements Comparable {
    public long i;

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        fve fveVar = (fve) obj;
        if (gl(4) == fveVar.gl(4)) {
            long j = this.f - fveVar.f;
            if (j == 0) {
                j = this.i - fveVar.i;
                if (j == 0) {
                    return 0;
                }
            }
            if (j <= 0) {
                return -1;
            }
        } else if (!gl(4)) {
            return -1;
        }
        return 1;
    }
}
