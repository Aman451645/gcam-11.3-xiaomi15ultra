package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aegx extends aejr {
    private final aegq d;
    private final boolean e;
    private final aebe f;

    public aegx(aegq aegqVar, boolean z, advq advqVar, int i, int i2) {
        super(advqVar, i, i2);
        this.d = aegqVar;
        this.e = z;
        this.f = new aebe(false, aebi.a);
    }

    private final void g() {
        if (this.e && this.f.c()) {
            throw new IllegalStateException("ReceiveChannel.consumeAsFlow can be collected just once");
        }
    }

    @Override // defpackage.aejr
    public final Object b(aego aegoVar, advm advmVar) throws Throwable {
        Object objZ = adyd.z(new aekm(aegoVar), this.d, this.e, advmVar);
        return objZ != advt.a ? adtr.a : objZ;
    }

    @Override // defpackage.aejr
    protected final aejr c(advq advqVar, int i, int i2) {
        return new aegx(this.d, this.e, advqVar, i, i2);
    }

    @Override // defpackage.aejr
    protected final String d() {
        aegq aegqVar = this.d;
        Objects.toString(aegqVar);
        return "channel=".concat(aegqVar.toString());
    }

    @Override // defpackage.aejr
    public final aegq e(aeck aeckVar) {
        g();
        return this.b == -3 ? this.d : super.e(aeckVar);
    }

    @Override // defpackage.aejr
    public final aehb f() {
        return new aegx(this.d, this.e);
    }

    @Override // defpackage.aejr, defpackage.aehb
    public final Object jt(aehc aehcVar, advm advmVar) throws Throwable {
        if (this.b == -3) {
            g();
            Object objZ = adyd.z(aehcVar, this.d, this.e, advmVar);
            if (objZ == advt.a) {
                return objZ;
            }
        } else {
            Object objH = aejr.h(this, aehcVar, advmVar);
            if (objH == advt.a) {
                return objH;
            }
        }
        return adtr.a;
    }

    public /* synthetic */ aegx(aegq aegqVar, boolean z) {
        this(aegqVar, z, advr.a, -3, 1);
    }
}
