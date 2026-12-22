package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aox implements arv {
    public final adxj a;
    public final caw c;
    public final caw d;
    public final caw e;
    public final arh b = new aow(this);
    public final vz f = new vz((byte[]) null, (byte[]) null);

    public aox(adxj adxjVar) {
        this.a = adxjVar;
        Boolean bool = Boolean.FALSE;
        cby cbyVar = cby.c;
        this.c = new cbg(bool, cbyVar);
        this.d = new cbg(bool, cbyVar);
        this.e = new cbg(bool, cbyVar);
    }

    @Override // defpackage.arv
    public final float a(float f) {
        return ((Number) this.a.a(Float.valueOf(f))).floatValue();
    }

    @Override // defpackage.arv
    public final Object e(amb ambVar, adxn adxnVar, advm advmVar) {
        Object objE = aecn.e(new ako(this, ambVar, adxnVar, (advm) null, 5), advmVar);
        return objE != advt.a ? adtr.a : objE;
    }

    @Override // defpackage.arv
    public final /* synthetic */ boolean g() {
        return true;
    }

    @Override // defpackage.arv
    public final /* synthetic */ boolean h() {
        return true;
    }

    @Override // defpackage.arv
    public final boolean i() {
        return ((Boolean) this.c.a()).booleanValue();
    }
}
