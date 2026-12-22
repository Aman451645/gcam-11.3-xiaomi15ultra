package defpackage;

import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nqb implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;

    public /* synthetic */ nqb(Object obj, boolean z, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = z;
    }

    /* JADX WARN: Type inference failed for: r5v23, types: [java.lang.Object, java.util.List] */
    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        int i = this.$cid;
        if (i != 0) {
            if (i == 1) {
                zbb zbbVar = ioa.a;
                this.b.add(!this.a ? 1 : 0, (iot) obj);
                return;
            }
            sph sphVar = (sph) obj;
            int i2 = sphVar.r;
            if (i2 == 0) {
                throw null;
            }
            if (i2 != 1) {
                int i3 = true != this.a ? 3 : 2;
                Object obj2 = this.b;
                sphVar.b(i3);
                ((spg) obj2).b();
                return;
            }
            return;
        }
        Object obj3 = this.b;
        npm npmVar = (npm) obj;
        if (this.a) {
            Optional optionalOfNullable = Optional.ofNullable((nrb) nqg.b.get(npmVar));
            yvb yvbVar = ((nqg) obj3).e;
            yvbVar.getClass();
            naz nazVar = new naz(yvbVar, 6);
            if (true == optionalOfNullable.isPresent()) {
                optionalOfNullable = Optional.ofNullable((npu) ((yvb) nazVar.a).get((nrb) optionalOfNullable.get()));
            }
            if (true == optionalOfNullable.isPresent()) {
                optionalOfNullable = Optional.ofNullable(Boolean.valueOf(((npu) optionalOfNullable.get()).i));
            }
            if (((Boolean) optionalOfNullable.orElse(Boolean.FALSE)).booleanValue()) {
                return;
            }
        }
        nqg nqgVar = (nqg) obj3;
        if (nqgVar.p(npmVar)) {
            nqgVar.f.add(npmVar);
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        int i = this.$cid;
        if (i != 0 && i == 1) {
            return Consumer$CC.$default$andThen(this, consumer);
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
