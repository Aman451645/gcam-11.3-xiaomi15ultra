package defpackage;

import j$.util.function.BiConsumer$CC;
import java.util.function.BiConsumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class svi implements svh {
    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        ((swo) obj).getClass();
        ((swo) obj2).getClass();
    }

    public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
        return BiConsumer$CC.$default$andThen(this, biConsumer);
    }
}
