package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aagz {
    public byte a;
    private aaha b;
    private float c;

    public final aahb a() {
        aaha aahaVar;
        if (this.a != 3 || (aahaVar = this.b) == null) {
            throw new IllegalStateException();
        }
        return new aahb(aahaVar, this.c);
    }

    public final void b(aaha aahaVar) {
        aahaVar.getClass();
        this.b = aahaVar;
    }

    public final void c(float f) {
        this.c = f;
        this.a = (byte) (this.a | 1);
    }
}
