package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class dtg {
    dti a;
    final /* synthetic */ dth b;

    public dtg(dth dthVar) {
        this.b = dthVar;
    }

    public final String toString() {
        String str = "[ ";
        if (this.a != null) {
            for (int i = 0; i < 9; i++) {
                str = str + this.a.i[i] + ' ';
            }
        }
        return str + "] " + String.valueOf(this.a);
    }
}
