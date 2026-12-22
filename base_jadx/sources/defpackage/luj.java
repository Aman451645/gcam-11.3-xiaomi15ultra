package defpackage;

import java.util.function.LongBinaryOperator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class luj implements LongBinaryOperator {
    private final /* synthetic */ int $cid;

    @Override // java.util.function.LongBinaryOperator
    public final long applyAsLong(long j, long j2) {
        return this.$cid != 0 ? Math.max(j, j2) : Math.max(j, j2);
    }
}
