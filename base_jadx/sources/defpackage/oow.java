package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class oow {
    public ymt a;
    public ymt b;
    public yvb c;
    private boolean d;
    private byte e;

    public oow() {
        ylm ylmVar = ylm.a;
        this.a = ylmVar;
        this.b = ylmVar;
    }

    public final ooy a() {
        yvb yvbVar;
        if (this.e != 1 || (yvbVar = this.c) == null) {
            throw new IllegalStateException();
        }
        return new ooy(this.a, this.d, this.b, yvbVar);
    }

    public final void b(boolean z) {
        this.d = z;
        this.e = (byte) 1;
    }
}
