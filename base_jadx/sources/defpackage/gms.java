package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gms extends gmr {
    private final Object a;
    private final int b;

    public gms(Object obj, int i) {
        this.a = obj;
        this.b = i;
    }

    @Override // defpackage.gmr
    public final gmr a(String str, adxj adxjVar) {
        Object obj = this.a;
        return !((Boolean) adxjVar.a(obj)).booleanValue() ? new gmq(obj, str, this.b) : this;
    }

    @Override // defpackage.gmr
    public final Object b() {
        return this.a;
    }
}
