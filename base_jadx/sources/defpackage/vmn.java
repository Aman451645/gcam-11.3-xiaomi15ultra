package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class vmn implements aad {
    private final ByteBuffer a;
    private final int b;
    private final int c;

    public vmn(ByteBuffer byteBuffer, int i, int i2) {
        this.a = byteBuffer;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.aad
    public final int a() {
        return this.c;
    }

    @Override // defpackage.aad
    public final int b() {
        return this.b;
    }

    @Override // defpackage.aad
    public final ByteBuffer c() {
        return this.a;
    }

    @Override // defpackage.aah
    public final Object g(Class cls) {
        throw null;
    }
}
