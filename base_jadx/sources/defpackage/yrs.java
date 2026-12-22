package defpackage;

import j$.util.function.BiConsumer$CC;
import java.util.function.BiConsumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yrs implements BiConsumer {
    private final /* synthetic */ int $cid;

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        if (this.$cid == 0) {
            ((yup) obj).h(obj2);
        }
    }

    public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
        return this.$cid != 0 ? BiConsumer$CC.$default$andThen(this, biConsumer) : BiConsumer$CC.$default$andThen(this, biConsumer);
    }
}
