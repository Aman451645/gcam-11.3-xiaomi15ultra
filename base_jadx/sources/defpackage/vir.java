package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vir implements vav {
    public final vnj a;

    public vir(int i) {
        this.a = new vnj(new vnm(i));
    }

    public final vav a() {
        return this.a.c();
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }
}
