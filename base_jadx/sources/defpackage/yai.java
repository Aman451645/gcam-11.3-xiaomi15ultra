package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class yai implements Runnable {
    int a = -1;
    final /* synthetic */ yal b;

    public yai(yal yalVar) {
        this.b = yalVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.b.m.q(this.a, 4);
    }
}
