package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aett extends aess {
    public aett(boolean z, int i, aerl aerlVar) {
        super(true != z ? 2 : 1, 128, i, aerlVar);
    }

    @Override // defpackage.aesi
    public final int a(boolean z) {
        aesi aesiVarK = this.d.n().k();
        boolean zI = i();
        int iA = aesiVarK.a(zI);
        if (zI) {
            iA += aesg.a(iA);
        }
        return iA + (z ? aesg.b(this.c) : 0);
    }

    @Override // defpackage.aesi
    public final void c(aesg aesgVar, boolean z) throws IOException {
        aesi aesiVarK = this.d.n().k();
        boolean zI = i();
        if (z) {
            int i = this.b;
            if (zI || aesiVarK.e()) {
                i |= 32;
            }
            aesgVar.o(i, this.c);
        }
        if (zI) {
            aesgVar.g(aesiVarK.a(true));
        }
        aesiVarK.c(aesgVar.c(), zI);
    }

    @Override // defpackage.aesi
    public final boolean e() {
        return i() || this.d.n().k().e();
    }

    @Override // defpackage.aess
    public final aesm h(aesi aesiVar) {
        return new aetr(aesiVar);
    }

    @Override // defpackage.aess, defpackage.aesi
    public final aesi k() {
        return this;
    }

    @Override // defpackage.aess, defpackage.aesi
    public final aesi l() {
        return this;
    }
}
