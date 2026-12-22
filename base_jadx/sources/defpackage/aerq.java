package defpackage;

import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aerq extends aesi implements aesq {
    final byte[] a;

    public aerq(byte[] bArr) {
        this.a = bArr;
    }

    @Override // defpackage.aesi
    public final int a(boolean z) {
        int length = this.a.length;
        return (z ? 1 : 0) + aesg.a(length) + length;
    }

    @Override // defpackage.aesq
    public final String b() {
        return aewz.a(this.a);
    }

    @Override // defpackage.aesi
    public final void c(aesg aesgVar, boolean z) throws IOException {
        aesgVar.i(z, 27, this.a);
    }

    @Override // defpackage.aesi
    public final boolean d(aesi aesiVar) {
        if (aesiVar instanceof aerq) {
            return Arrays.equals(this.a, ((aerq) aesiVar).a);
        }
        return false;
    }

    @Override // defpackage.aesi
    public final boolean e() {
        return false;
    }

    @Override // defpackage.aerz
    public final int hashCode() {
        return abgh.a(this.a);
    }

    public final String toString() {
        return b();
    }
}
