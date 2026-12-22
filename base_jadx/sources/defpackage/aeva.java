package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aeva extends aerz {
    public final aesc a;
    public final aeso b;

    public aeva(aesm aesmVar) {
        this.a = (aesc) aesmVar.h(0);
        this.b = (aeso) aesmVar.h(1);
    }

    public static aeva a(Object obj) {
        if (obj == null || (obj instanceof aeva)) {
            return (aeva) obj;
        }
        if (obj instanceof aesm) {
            return new aeva((aesm) obj);
        }
        throw new IllegalArgumentException("unknown object in factory: ".concat(String.valueOf(obj.getClass().getName())));
    }

    @Override // defpackage.aerz, defpackage.aerl
    public final aesi n() {
        return new aetr(this.a, this.b);
    }
}
