package defpackage;

import j$.util.function.Function$CC;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jur implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ jur(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    @Override // java.util.function.Function
    /* JADX INFO: renamed from: andThen */
    public final /* synthetic */ Function mo54andThen(Function function) {
        int i = this.$cid;
        if (i != 0 && i != 1 && i == 2) {
            return Function$CC.$default$andThen(this, function);
        }
        return Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00a9  */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v32, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r8v21, types: [java.lang.Object, psl] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i = this.$cid;
        boolean z = true;
        if (i == 0) {
            jpd jpdVar = (jpd) obj;
            if (!((jus) this.a).b.g()) {
                return zqv.NO_STABILIZATION;
            }
            if (this.b == vky.a) {
                return zqv.STEADY_FACE;
            }
            jpd jpdVar2 = jpd.OFF;
            uxs uxsVar = uxs.VIDEO_BUFFER_DELAY;
            tfc tfcVar = tfc.UNINITIALIZED;
            int iOrdinal = jpdVar.ordinal();
            if (iOrdinal == 1) {
                return zqv.STANDARD;
            }
            if (iOrdinal == 2) {
                return zqv.LOCKED;
            }
            if (iOrdinal == 3) {
                return zqv.ACTIVE;
            }
            throw new IllegalArgumentException("Not a valid stabilization CameraMode: ".concat(String.valueOf(String.valueOf(jpdVar))));
        }
        if (i == 1) {
            ugj ugjVar = ((iqh) this.a).e;
            aahn aahnVar = (aahn) this.b;
            return new iqg(ugjVar.y(aahnVar.b), ugjVar.B(new iqf(wni.h, aahnVar), iqh.a));
        }
        if (i != 2) {
            return Boolean.valueOf(this.b.u(this.a));
        }
        mey meyVar = (mey) obj;
        tfc tfcVar2 = (tfc) this.b.get(0);
        meh mehVar = (meh) ((jfi) this.a).a;
        if (!mehVar.i(tfcVar2, meyVar) || (meyVar.equals(mey.c) && ((uvk) mehVar.c.b).c != vky.b)) {
            z = false;
        } else if (mehVar.t) {
            int iOrdinal2 = meyVar.ordinal();
            if (iOrdinal2 != 0) {
                if (iOrdinal2 == 1) {
                    uvs uvsVar = mehVar.I;
                    if (uvsVar == null || !((Boolean) uvsVar.d()).booleanValue()) {
                        z = false;
                    }
                } else {
                    if (iOrdinal2 != 2 && iOrdinal2 != 3) {
                        throw new RuntimeException(null, null);
                    }
                    uvs uvsVar2 = mehVar.e;
                    if ((((skq) uvsVar2.d()).b != 2 && ((skq) uvsVar2.d()).b != 4) || ((Boolean) mehVar.u.d()).booleanValue() || ((Boolean) mehVar.f.d()).booleanValue()) {
                        z = false;
                    }
                }
            }
        } else if (!mehVar.g(meyVar)) {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public final /* synthetic */ Function compose(Function function) {
        int i = this.$cid;
        if (i != 0 && i != 1 && i == 2) {
            return Function$CC.$default$compose(this, function);
        }
        return Function$CC.$default$compose(this, function);
    }
}
