package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class enc extends ena {
    public enc(ena enaVar) {
        enaVar.getClass();
        this.b.putAll(enaVar.b);
    }

    @Override // defpackage.ena
    public final Object a(emz emzVar) {
        return this.b.get(emzVar);
    }

    public final void b(emz emzVar, Object obj) {
        this.b.put(emzVar, obj);
    }

    public enc() {
        throw null;
    }

    public /* synthetic */ enc(byte[] bArr) {
        this(emy.a);
    }
}
