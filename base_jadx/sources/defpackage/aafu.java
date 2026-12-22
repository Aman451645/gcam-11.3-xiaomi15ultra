package defpackage;

import java.util.function.IntFunction;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class aafu implements IntFunction {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aafu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    @Override // java.util.function.IntFunction
    public final Object apply(int i) {
        int i2 = this.$cid;
        ?? r1 = this.a;
        return i2 != 0 ? r1.get(i) : Float.valueOf(((float[]) r1)[i]);
    }
}
