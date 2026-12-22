package defpackage;

import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tyb {
    public txe a;
    public Consumer b;
    public Consumer c;
    private boolean d;
    private boolean e;
    private byte f = 3;

    public tyb(tyc tycVar) {
        this.a = tycVar.a;
        this.b = tycVar.b;
        this.c = tycVar.c;
        this.d = tycVar.d;
        this.e = tycVar.e;
    }

    public final tyc a() {
        txe txeVar;
        Consumer consumer;
        Consumer consumer2;
        if (this.f != 3 || (txeVar = this.a) == null || (consumer = this.b) == null || (consumer2 = this.c) == null) {
            throw new IllegalStateException();
        }
        return new tyc(txeVar, consumer, consumer2, this.d, this.e);
    }

    public final void b(boolean z) {
        this.e = z;
        this.f = (byte) (this.f | 2);
    }

    public final void c(boolean z) {
        this.d = z;
        this.f = (byte) (this.f | 1);
    }
}
