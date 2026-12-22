package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aevl extends aerz {
    public final aesc a;
    public final aerl b;

    private aevl(aesm aesmVar) {
        this.a = (aesc) aesmVar.h(0);
        this.b = aesmVar.h(1);
    }

    public static aevl a(Object obj) {
        if (obj instanceof aevl) {
            return (aevl) obj;
        }
        if (obj != null) {
            return new aevl(aesm.j(obj));
        }
        throw new IllegalArgumentException("null value in getInstance()");
    }

    @Override // defpackage.aerz, defpackage.aerl
    public final aesi n() {
        return new aetr(this.a, this.b);
    }

    public aevl(aesc aescVar, aerl aerlVar) {
        this.a = aescVar;
        this.b = aerlVar;
    }
}
