package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aerj extends aesi {
    private final byte d;
    public static final aest c = new aeri(aerj.class);
    public static final aerj a = new aerj((byte) 0);
    public static final aerj b = new aerj((byte) -1);

    private aerj(byte b2) {
        this.d = b2;
    }

    static aerj b(byte[] bArr) {
        if (bArr.length != 1) {
            throw new IllegalArgumentException("BOOLEAN value should have 1 byte in it");
        }
        byte b2 = bArr[0];
        if (b2 != -1) {
            return b2 != 0 ? new aerj(b2) : a;
        }
        return b;
    }

    @Override // defpackage.aesi
    public final int a(boolean z) {
        return (z ? 1 : 0) + aesg.a(1) + 1;
    }

    @Override // defpackage.aesi
    public final void c(aesg aesgVar, boolean z) throws IOException {
        aesgVar.l(z, 1);
        aesgVar.g(1);
        aesgVar.e(this.d);
    }

    @Override // defpackage.aesi
    public final boolean d(aesi aesiVar) {
        return (aesiVar instanceof aerj) && f() == ((aerj) aesiVar).f();
    }

    @Override // defpackage.aesi
    public final boolean e() {
        return false;
    }

    public final boolean f() {
        return this.d != 0;
    }

    @Override // defpackage.aerz
    public final int hashCode() {
        return f() ? 1 : 0;
    }

    @Override // defpackage.aesi
    public final aesi k() {
        return f() ? b : a;
    }

    public final String toString() {
        return true != f() ? "FALSE" : "TRUE";
    }
}
