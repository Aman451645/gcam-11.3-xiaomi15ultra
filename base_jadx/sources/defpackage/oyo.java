package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oyo {
    public final qtn a;
    public float b;
    public float c;

    public oyo(qtn qtnVar) {
        this.a = qtnVar;
        float f = qtnVar.b;
        float f2 = qtnVar.g;
        float f3 = 0.0f;
        if ((f2 > 0.0f && qtnVar.t) || (f2 < 1.0f && qtnVar.u)) {
            f3 = -1000.0f;
        }
        float f4 = f + f3;
        this.b = f4;
        this.c = f4;
    }
}
