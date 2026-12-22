package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aetg extends aess {
    public aetg(aerl aerlVar) {
        super(1, 128, 0, aerlVar);
    }

    @Override // defpackage.aesi
    public final int a(boolean z) {
        aesi aesiVarN = this.d.n();
        boolean zI = i();
        int iA = aesiVarN.a(zI);
        if (zI) {
            iA += 3;
        }
        return iA + (z ? aesg.b(this.c) : 0);
    }

    @Override // defpackage.aesi
    public final void c(aesg aesgVar, boolean z) throws IOException {
        aesi aesiVarN = this.d.n();
        boolean zI = i();
        if (z) {
            int i = this.b;
            if (zI || aesiVarN.e()) {
                i |= 32;
            }
            aesgVar.o(i, this.c);
        }
        if (!zI) {
            aesiVarN.c(aesgVar, false);
            return;
        }
        aesgVar.e(128);
        aesiVarN.c(aesgVar, true);
        aesgVar.e(0);
        aesgVar.e(0);
    }

    @Override // defpackage.aesi
    public final boolean e() {
        return i() || this.d.n().e();
    }

    @Override // defpackage.aess
    public final aesm h(aesi aesiVar) {
        return new aetd(aesiVar);
    }
}
