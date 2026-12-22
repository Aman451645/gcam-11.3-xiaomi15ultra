package defpackage;

import java.io.IOException;
import java.util.Enumeration;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aeuh extends aesm {
    private byte[] c;

    public aeuh(byte[] bArr) {
        if (bArr == null) {
            throw new NullPointerException("'encoded' cannot be null");
        }
        this.c = bArr;
    }

    private final synchronized void u() {
        if (this.c != null) {
            aeru aeruVar = new aeru(this.c);
            try {
                aerm aermVarC = aeruVar.c();
                aeruVar.close();
                this.a = aermVarC.d();
                this.c = null;
            } catch (IOException e) {
                throw new aesh("malformed ASN.1: ".concat(e.toString()), e);
            }
        }
    }

    private final synchronized byte[] v() {
        return this.c;
    }

    @Override // defpackage.aesi
    public final int a(boolean z) {
        byte[] bArrV = v();
        if (bArrV == null) {
            return super.l().a(z);
        }
        int length = bArrV.length;
        return (z ? 1 : 0) + aesg.a(length) + length;
    }

    @Override // defpackage.aesm
    public final int b() {
        u();
        return super.b();
    }

    @Override // defpackage.aesi
    public final void c(aesg aesgVar, boolean z) throws IOException {
        byte[] bArrV = v();
        if (bArrV != null) {
            aesgVar.i(z, 48, bArrV);
        } else {
            super.l().c(aesgVar, z);
        }
    }

    @Override // defpackage.aesm
    public final Enumeration f() {
        byte[] bArrV = v();
        return bArrV != null ? new aeug(bArrV) : new aesn(this, 1);
    }

    @Override // defpackage.aesm
    public final aerg g() {
        return ((aesm) l()).g();
    }

    @Override // defpackage.aesm
    public final aerl h(int i) {
        u();
        return super.h(i);
    }

    @Override // defpackage.aesm, defpackage.aerz
    public final int hashCode() {
        u();
        return super.hashCode();
    }

    @Override // defpackage.aesm
    public final aese i() {
        return ((aesm) l()).i();
    }

    @Override // defpackage.aesm, java.lang.Iterable
    public final Iterator iterator() {
        u();
        return super.iterator();
    }

    @Override // defpackage.aesm, defpackage.aesi
    public final aesi k() {
        u();
        return super.k();
    }

    @Override // defpackage.aesm, defpackage.aesi
    public final aesi l() {
        u();
        return super.l();
    }
}
