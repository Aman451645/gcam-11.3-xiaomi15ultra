package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bbx extends azt {
    public final adqv a;
    private final adxp b;
    private final adxj c;

    public bbx(adxp adxpVar, adxj adxjVar, int i) {
        this.b = adxpVar;
        this.c = adxjVar;
        adqv adqvVar = new adqv();
        adqvVar.a(i, new bbv(adxjVar, adxpVar));
        this.a = adqvVar;
    }

    @Override // defpackage.azt
    public final adqv b() {
        return this.a;
    }
}
