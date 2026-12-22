package defpackage;

import j$.time.Instant;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class spc implements Consumer {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;

    public /* synthetic */ spc(boolean z, boolean z2, int i) {
        this.a = z;
        this.b = z2;
        this.c = i;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        sph sphVar = (sph) obj;
        sphVar.a = this.a;
        sphVar.b = this.b;
        sphVar.q = this.c;
        sphVar.c = Instant.now();
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
