package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aevx extends aerz {
    private final aevw a;
    private final aevw b;

    public aevx(aesm aesmVar) {
        int iB = aesmVar.b();
        if (iB != 2) {
            throw new IllegalArgumentException(a.bX(iB, "Bad sequence size: "));
        }
        this.a = aevw.a(aesmVar.h(0));
        this.b = aevw.a(aesmVar.h(1));
    }

    @Override // defpackage.aerz, defpackage.aerl
    public final aesi n() {
        return new aetr(this.a, this.b);
    }
}
