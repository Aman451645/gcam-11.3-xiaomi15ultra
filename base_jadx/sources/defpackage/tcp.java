package defpackage;

import j$.util.function.BiConsumer$CC;
import java.util.function.BiConsumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tcp implements BiConsumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;

    public /* synthetic */ tcp(boolean z, int i) {
        this.$cid = i;
        this.a = z;
    }

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        if (this.$cid != 0) {
            if ((((adsy) obj2).a - ((adsy) obj).a > 0.0d) != this.a) {
                throw new IllegalArgumentException("Not monotonic.");
            }
        } else {
            if ((((adsy) obj2).a - ((adsy) obj).a > 0.0d) != this.a) {
                throw new IllegalArgumentException("Not monotonic.");
            }
        }
    }

    public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
        return this.$cid != 0 ? BiConsumer$CC.$default$andThen(this, biConsumer) : BiConsumer$CC.$default$andThen(this, biConsumer);
    }
}
