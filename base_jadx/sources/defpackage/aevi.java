package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aevi extends aerz {
    final aevp a;
    final byte[] b;

    public aevi(aevp aevpVar, byte[] bArr) {
        this.a = aevpVar;
        this.b = abgh.b(bArr);
    }

    @Override // defpackage.aerz, defpackage.aerl
    public final aesi n() {
        return new aetr(this.a, new aeto(this.b));
    }
}
