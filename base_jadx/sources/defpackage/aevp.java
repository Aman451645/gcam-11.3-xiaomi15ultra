package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aevp extends aerz {
    public aesc a;
    public aerl b;

    private aevp(aesm aesmVar) {
        if (aesmVar.b() > 0 && aesmVar.b() <= 2) {
            this.a = aesc.g(aesmVar.h(0));
            this.b = aesmVar.b() == 2 ? aesmVar.h(1) : null;
        } else {
            throw new IllegalArgumentException("Bad sequence size: " + aesmVar.b());
        }
    }

    public static aevp a(Object obj) {
        if (obj instanceof aevp) {
            return (aevp) obj;
        }
        if (obj != null) {
            return new aevp(aesm.j(obj));
        }
        return null;
    }

    public static aevp b(aess aessVar) {
        return new aevp(aesm.t(aessVar));
    }

    @Override // defpackage.aerz, defpackage.aerl
    public final aesi n() {
        aerm aermVar = new aerm(2);
        aermVar.b(this.a);
        aerl aerlVar = this.b;
        if (aerlVar != null) {
            aermVar.b(aerlVar);
        }
        return new aetr(aermVar);
    }

    public aevp(aesc aescVar, aerl aerlVar) {
        this.a = aescVar;
        this.b = aerlVar;
    }

    public aevp(aesc aescVar) {
        this.a = aescVar;
    }
}
