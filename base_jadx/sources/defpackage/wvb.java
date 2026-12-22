package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class wvb {
    public int a = 1;

    public abstract void g(wth wthVar);

    public abstract void j(wth wthVar);

    public final void k(wth wthVar) {
        if (this.a != 3) {
            this.a = 3;
            g(wthVar);
        }
    }

    public final void l(wth wthVar) {
        if (this.a != 2) {
            this.a = 2;
            j(wthVar);
        }
    }
}
