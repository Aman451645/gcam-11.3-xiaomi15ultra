package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ldc implements lcw {
    public final ggc b;
    public final gfm c = new lda();
    public final gfl d = new ldb();

    public ldc(ggc ggcVar) {
        this.b = ggcVar;
    }

    @Override // defpackage.lcw
    public final lde a(long j) {
        return (lde) elz.d(this.b, true, false, new bec(j, 6));
    }

    @Override // defpackage.lcw
    public final void b(lde ldeVar) {
        elz.d(this.b, false, true, new lcz(this, ldeVar, 1));
    }

    @Override // defpackage.lcw
    public final void c(final long j, final int i, final long j2) {
        elz.d(this.b, false, true, new adxj() { // from class: lcx
            @Override // defpackage.adxj
            public final Object a(Object obj) {
                gij gijVarA = ((gjb) obj).a("UPDATE shots SET event_type = ?, event_elapsed_realtime_ns = ? WHERE shot_id = ?");
                int i2 = i;
                long j3 = j2;
                long j4 = j;
                try {
                    gijVarA.g(1, i2 - 1);
                    gijVarA.g(2, j3);
                    gijVarA.g(3, j4);
                    gijVarA.l();
                    return null;
                } finally {
                    gijVarA.close();
                }
            }
        });
    }
}
