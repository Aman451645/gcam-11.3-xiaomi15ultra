package defpackage;

import java.util.function.ToLongFunction;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qgg implements ToLongFunction {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;

    public /* synthetic */ qgg(long j, int i) {
        this.$cid = i;
        this.a = j;
    }

    @Override // java.util.function.ToLongFunction
    public final long applyAsLong(Object obj) {
        if (this.$cid != 0) {
            return Math.abs(((irp) obj).a - this.a);
        }
        zbb zbbVar = qgl.a;
        vdu vduVarB = ((qcu) obj).b();
        vduVarB.getClass();
        return Math.abs(vduVarB.b - this.a);
    }
}
