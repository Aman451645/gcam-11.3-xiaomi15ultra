package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ewr {
    public int a;

    public void gj() {
        this.a = 0;
    }

    public final void gk(int i) {
        this.a |= i;
    }

    public final boolean gl(int i) {
        return (this.a & i) == i;
    }
}
