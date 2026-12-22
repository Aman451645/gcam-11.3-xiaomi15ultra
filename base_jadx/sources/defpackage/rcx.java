package defpackage;

import java.util.function.ToIntFunction;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rcx implements ToIntFunction {
    private final /* synthetic */ int $cid;

    @Override // java.util.function.ToIntFunction
    public final int applyAsInt(Object obj) {
        if (this.$cid != 0) {
            return 100 - ((vou) obj).b;
        }
        ((rcz) obj).b();
        return 3;
    }
}
