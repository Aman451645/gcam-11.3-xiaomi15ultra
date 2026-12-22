package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wxc {
    public final int a;
    public final Object b;

    public wxc(py pyVar) {
        this.b = pyVar;
        this.a = Math.max(4, Runtime.getRuntime().availableProcessors() - 2);
    }

    public wxc(qb qbVar, int i) {
        this.b = qbVar;
        this.a = i;
    }

    public wxc(String str, int i) {
        this.b = str;
        this.a = i;
    }
}
