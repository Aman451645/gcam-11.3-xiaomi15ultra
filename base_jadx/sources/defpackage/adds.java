package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class adds extends addp {
    private final addt e;

    public adds(String str, boolean z, addt addtVar) {
        super(str, z, addtVar);
        xzh.ar(!str.endsWith("-bin"), "ASCII header is named %s.  Only binary headers may end with %s", str, "-bin");
        addtVar.getClass();
        this.e = addtVar;
    }

    @Override // defpackage.addp
    public final Object a(byte[] bArr) {
        return this.e.a(bArr);
    }

    @Override // defpackage.addp
    public final byte[] b(Object obj) {
        byte[] bArrB = this.e.b(obj);
        bArrB.getClass();
        return bArrB;
    }
}
