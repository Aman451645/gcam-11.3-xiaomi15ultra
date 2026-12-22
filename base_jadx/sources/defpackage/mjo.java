package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mjo implements mjl {
    public final gfm a = new mjn();
    private final ggc b;

    public mjo(ggc ggcVar) {
        this.b = ggcVar;
    }

    @Override // defpackage.mjl
    public final List a() {
        return (List) elz.d(this.b, true, false, new lip(10));
    }

    @Override // defpackage.mjl
    public final void b(long j) {
        elz.d(this.b, false, true, new bec(j, 9));
    }

    @Override // defpackage.mjl
    public final void c(final long j, final boolean z) {
        elz.d(this.b, false, true, new adxj() { // from class: mjm
            @Override // defpackage.adxj
            public final Object a(Object obj) {
                gij gijVarA = ((gjb) obj).a("UPDATE processing_media SET canUpdate = ? WHERE mediaStoreId = ?");
                boolean z2 = z;
                long j2 = j;
                try {
                    gijVarA.g(1, z2 ? 1L : 0L);
                    gijVarA.g(2, j2);
                    gijVarA.l();
                    return null;
                } finally {
                    gijVarA.close();
                }
            }
        });
    }

    @Override // defpackage.mjl
    public final void d(mjq mjqVar) {
        ((Long) elz.d(this.b, false, true, new lcz(this, mjqVar, 14))).longValue();
    }
}
