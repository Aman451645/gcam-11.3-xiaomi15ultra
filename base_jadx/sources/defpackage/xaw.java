package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xaw {
    public ymt a = ylm.a;
    public byte b;
    public int c;

    public final xax a() {
        int i;
        if (this.b != 1 || (i = this.c) == 0) {
            throw new IllegalStateException();
        }
        return new xax(i, this.a);
    }
}
