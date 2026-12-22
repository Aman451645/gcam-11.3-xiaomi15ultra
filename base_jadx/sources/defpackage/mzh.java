package defpackage;

import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mzh implements Supplier {
    public boolean a = false;
    private final mxm b;
    private final myc c;
    private final uvs d;
    private final float e;

    public mzh(rxa rxaVar, rwz rwzVar, mxm mxmVar, myc mycVar, uvs uvsVar, ksv ksvVar, uul uulVar) {
        this.b = mxmVar;
        this.c = mycVar;
        this.d = uvsVar;
        this.e = ((Integer) ksvVar.a(kqx.p).orElse(-1)).intValue() <= 0 ? ((Float) ksvVar.o(kqx.bf).orElse(Float.valueOf(999.0f))).floatValue() : 999.0f;
        wdd wddVar = new wdd();
        wddVar.c(zuj.INSTANCE);
        wddVar.d("TemporalBinning");
        wddVar.g(rwzVar);
        wddVar.f(new mzg(this, false));
        wddVar.e(new mzg(this, true));
        uulVar.e(rxaVar.e(wddVar.a()));
    }

    @Override // java.util.function.Supplier
    public final /* bridge */ /* synthetic */ Object get() {
        synchronized (this) {
            if (this.a) {
                return Boolean.FALSE;
            }
            float fFloatValue = ((Float) this.d.d()).floatValue();
            if (fFloatValue != -999.0f && fFloatValue >= this.e) {
                return Boolean.FALSE;
            }
            myc mycVar = this.c;
            if (mycVar.f()) {
                return Boolean.valueOf(mycVar.t());
            }
            mxm mxmVar = this.b;
            boolean z = true;
            if (mxmVar != mxm.a && mxmVar != mxm.b && mxmVar != mxm.e) {
                z = false;
            }
            return Boolean.valueOf(z);
        }
    }
}
