package defpackage;

import j$.time.Instant;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class spd implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;

    public /* synthetic */ spd(boolean z, int i) {
        this.$cid = i;
        this.a = z;
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        if (this.$cid != 0) {
            mry.a();
            return;
        }
        sph sphVar = (sph) obj;
        sphVar.m = Instant.now();
        sphVar.o = Optional.empty();
        sphVar.p = Optional.empty();
        abok abokVarN = zqw.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zqw zqwVar = (zqw) abokVarN.b;
        zqwVar.b = (true != this.a ? 3 : 2) - 1;
        zqwVar.a |= 1;
        sphVar.w = abokVarN;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return this.$cid != 0 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
    }
}
