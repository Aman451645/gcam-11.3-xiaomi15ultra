package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aeub extends aess {
    public aeub(boolean z, int i, aerl aerlVar) {
        super(true != z ? 2 : 1, 128, i, aerlVar);
    }

    @Override // defpackage.aesi
    public final int a(boolean z) {
        aesi aesiVarL = this.d.n().l();
        boolean zI = i();
        int iA = aesiVarL.a(zI);
        if (zI) {
            iA += aesg.a(iA);
        }
        return iA + (z ? aesg.b(this.c) : 0);
    }

    @Override // defpackage.aesi
    public final void c(aesg aesgVar, boolean z) throws IOException {
        aesi aesiVarL = this.d.n().l();
        boolean zI = i();
        if (z) {
            int i = this.b;
            if (zI || aesiVarL.e()) {
                i |= 32;
            }
            aesgVar.o(i, this.c);
        }
        if (zI) {
            aesgVar.g(aesiVarL.a(true));
        }
        aesiVarL.c(aesgVar.d(), zI);
    }

    @Override // defpackage.aesi
    public final boolean e() {
        return i() || this.d.n().l().e();
    }

    @Override // defpackage.aess
    public final aesm h(aesi aesiVar) {
        return new aetz(aesiVar);
    }

    @Override // defpackage.aess, defpackage.aesi
    public final aesi l() {
        return this;
    }

    public aeub(aerl aerlVar) {
        super(1, 128, 0, aerlVar);
    }
}
