package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class cfi {
    public final int b;
    public final int c;

    public cfi(int i, int i2) {
        this.b = i;
        this.c = i2;
    }

    protected abstract void a(cfl cflVar, byk bykVar, cdu cduVar, chm chmVar, cfj cfjVar);

    protected cdm b(cfl cflVar) {
        return null;
    }

    public final String toString() {
        int i = adyt.a;
        String strC = new adyb(getClass()).c();
        return strC == null ? "" : strC;
    }
}
