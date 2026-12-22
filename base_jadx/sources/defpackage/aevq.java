package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aevq extends aerz {
    final aesm a;
    public aevv b;

    private aevq(aesm aesmVar) {
        this.a = aesmVar;
        if (aesmVar.b() != 3) {
            throw new IllegalArgumentException("sequence wrong size for a certificate");
        }
        aerl aerlVarH = aesmVar.h(0);
        this.b = aerlVarH instanceof aevv ? (aevv) aerlVarH : aerlVarH != null ? new aevv(aesm.j(aerlVarH)) : null;
        aevp.a(aesmVar.h(1));
        aerg.i(aesmVar.h(2));
    }

    public static aevq a(Object obj) {
        if (obj instanceof aevq) {
            return (aevq) obj;
        }
        if (obj != null) {
            return new aevq(aesm.j(obj));
        }
        return null;
    }

    @Override // defpackage.aerz, defpackage.aerl
    public final aesi n() {
        return this.a;
    }
}
