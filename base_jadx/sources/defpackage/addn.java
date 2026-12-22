package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class addn extends addp {
    private final abff e;

    public addn(abff abffVar) {
        super("grpc-status-details-bin", false, abffVar);
        this.e = abffVar;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [abps, java.lang.Object] */
    @Override // defpackage.addp
    public final Object a(byte[] bArr) {
        try {
            return this.e.a.K().e(bArr, adsj.a);
        } catch (abpk e) {
            throw new IllegalArgumentException(e);
        }
    }

    @Override // defpackage.addp
    public final byte[] b(Object obj) {
        return ((abps) obj).i();
    }
}
