package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class wlo implements Runnable {
    private final Object a;
    private final wmr b;
    private final wks c;

    public wlo(Object obj, wks wksVar, wmr wmrVar) {
        this.a = obj;
        this.b = wmrVar;
        this.c = wksVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ufz.dr(this.a, this.c, this.b);
    }

    public final String toString() {
        return this.c.toString();
    }
}
