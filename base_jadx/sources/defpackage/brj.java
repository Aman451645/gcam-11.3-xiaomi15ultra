package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class brj implements cop {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public brj(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v3, types: [daq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v8, types: [ccv, java.lang.Object] */
    @Override // defpackage.cop
    public final long a() {
        int i = this.$cid;
        if (i == 0) {
            return ((brl) this.a).b;
        }
        if (i != 1) {
            if (i == 2) {
                return ((brl) this.a).c;
            }
            ?? r5 = this.a;
            return i != 3 ? ((con) ((kkx) r5).d.d()).a : ((con) r5.a()).a;
        }
        ?? r6 = this.a;
        long jA = ((bor) r6).c.a();
        if (jA != 16) {
            return jA;
        }
        brv brvVar = (brv) cdt.H(r6, brx.b);
        if (brvVar != null) {
            long j = brvVar.a;
            if (j != 16) {
                return j;
            }
        }
        return ((con) cdt.H(r6, boq.a)).a;
    }
}
