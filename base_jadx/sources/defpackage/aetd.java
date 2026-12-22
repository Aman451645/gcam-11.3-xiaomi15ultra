package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aetd extends aesm {
    public aetd() {
    }

    @Override // defpackage.aesi
    public final int a(boolean z) {
        int length = this.a.length;
        int iA = true != z ? 3 : 4;
        for (int i = 0; i < length; i++) {
            iA += this.a[i].n().a(true);
        }
        return iA;
    }

    @Override // defpackage.aesi
    public final void c(aesg aesgVar, boolean z) throws IOException {
        aesgVar.k(z, 48, this.a);
    }

    @Override // defpackage.aesm
    public final aerg g() {
        return new aesz(m());
    }

    @Override // defpackage.aesm
    public final aese i() {
        return new aetc(s());
    }

    public aetd(aerl aerlVar) {
        super(aerlVar);
    }

    public aetd(aerl aerlVar, aerl aerlVar2) {
        super(aerlVar, aerlVar2);
    }
}
