package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zfn extends zfo implements Serializable {
    private static final long serialVersionUID = 0;
    public final int a;

    public zfn(int i) {
        this.a = i;
    }

    @Override // defpackage.zfo
    public final int a() {
        return this.a;
    }

    @Override // defpackage.zfo
    public final int b() {
        return 32;
    }

    @Override // defpackage.zfo
    public final long c() {
        throw new IllegalStateException("this HashCode only has 32 bits; cannot create a long");
    }

    @Override // defpackage.zfo
    public final boolean d(zfo zfoVar) {
        return this.a == zfoVar.a();
    }

    @Override // defpackage.zfo
    public final byte[] e() {
        int i = this.a;
        return new byte[]{(byte) i, (byte) (i >> 8), (byte) (i >> 16), (byte) (i >> 24)};
    }
}
