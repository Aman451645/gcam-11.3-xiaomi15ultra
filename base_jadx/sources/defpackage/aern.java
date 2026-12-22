package defpackage;

import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aern extends aesi {
    public static final aern[] a = new aern[12];
    private final byte[] b;

    public aern(byte[] bArr) {
        if (aerw.i(bArr)) {
            throw new IllegalArgumentException("malformed enumerated");
        }
        if ((bArr[0] & 128) != 0) {
            throw new IllegalArgumentException("enumerated must be non-negative");
        }
        this.b = abgh.b(bArr);
        aerw.b(bArr);
    }

    @Override // defpackage.aesi
    public final int a(boolean z) {
        int length = this.b.length;
        return (z ? 1 : 0) + aesg.a(length) + length;
    }

    @Override // defpackage.aesi
    public final void c(aesg aesgVar, boolean z) throws IOException {
        aesgVar.i(z, 10, this.b);
    }

    @Override // defpackage.aesi
    public final boolean d(aesi aesiVar) {
        if (aesiVar instanceof aern) {
            return Arrays.equals(this.b, ((aern) aesiVar).b);
        }
        return false;
    }

    @Override // defpackage.aesi
    public final boolean e() {
        return false;
    }

    @Override // defpackage.aerz
    public final int hashCode() {
        return abgh.a(this.b);
    }
}
