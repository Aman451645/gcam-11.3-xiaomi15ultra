package defpackage;

import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ocn implements Consumer {
    public final /* synthetic */ ocq a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ ocn(ocq ocqVar, boolean z) {
        this.a = ocqVar;
        this.b = z;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        ocz oczVar = (ocz) obj;
        if (this.a.e.d() != qoc.a) {
            ocq.J(oczVar, !this.b);
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
