package defpackage;

import j$.util.function.BiFunction$CC;
import java.util.Arrays;
import java.util.function.BiFunction;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lha implements BiFunction {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ lha(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    public final /* synthetic */ BiFunction andThen(Function function) {
        int i = this.$cid;
        if (i != 0 && i != 1 && i == 2) {
            return BiFunction$CC.$default$andThen(this, function);
        }
        return BiFunction$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [adxn, java.lang.Object] */
    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        int i = this.$cid;
        if (i != 0 && i != 1) {
            if (i == 2) {
                zbb zbbVar = nbd.a;
                return nbv.b(nbu.values()[((Integer) obj).intValue()], ((nbc) obj2).b, (yvb) this.a);
            }
            byte[] bArr = (byte[]) obj2;
            Object obj3 = this.a;
            return !Arrays.equals(bArr, (byte[]) obj3) ? obj3 : bArr;
        }
        return this.a.b(obj, obj2);
    }
}
