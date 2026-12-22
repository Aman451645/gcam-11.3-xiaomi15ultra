package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wke {
    public final int a;
    final /* synthetic */ aabu b;

    public wke(aabu aabuVar, int i) {
        this.b = aabuVar;
        this.a = i;
    }

    public final int a() {
        return ((ByteBuffer) this.b.a).getInt(this.a);
    }
}
