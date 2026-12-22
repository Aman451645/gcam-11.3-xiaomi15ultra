package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qo extends qt {
    public final int a;
    public final boolean b;

    public qo(int i, boolean z) {
        super("GRAPH_ERROR");
        this.a = i;
        this.b = z;
    }

    @Override // defpackage.qt
    public final String toString() {
        return this.c + "(cameraError=" + pi.a(this.a) + ", willAttemptRetry=" + this.b + ')';
    }
}
