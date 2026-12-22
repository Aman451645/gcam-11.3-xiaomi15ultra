package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aetr extends aesm {
    private int c;

    public aetr(aerl[] aerlVarArr, byte[] bArr) {
        super(aerlVarArr, (byte[]) null);
        this.c = -1;
    }

    private final int u() {
        int i = this.c;
        if (i >= 0) {
            return i;
        }
        int length = this.a.length;
        int iA = 0;
        for (int i2 = 0; i2 < length; i2++) {
            iA += this.a[i2].n().k().a(true);
        }
        this.c = iA;
        return iA;
    }

    @Override // defpackage.aesi
    public final int a(boolean z) {
        int iU = u();
        return (z ? 1 : 0) + aesg.a(iU) + iU;
    }

    @Override // defpackage.aesi
    public final void c(aesg aesgVar, boolean z) throws IOException {
        aesgVar.l(z, 48);
        aetq aetqVarC = aesgVar.c();
        int length = this.a.length;
        int i = 0;
        if (this.c >= 0 || length > 16) {
            aesgVar.g(u());
            while (i < length) {
                this.a[i].n().k().c(aetqVarC, true);
                i++;
            }
            return;
        }
        aesi[] aesiVarArr = new aesi[length];
        int iA = 0;
        for (int i2 = 0; i2 < length; i2++) {
            aesi aesiVarK = this.a[i2].n().k();
            aesiVarArr[i2] = aesiVarK;
            iA += aesiVarK.a(true);
        }
        this.c = iA;
        aesgVar.g(iA);
        while (i < length) {
            aesiVarArr[i].c(aetqVarC, true);
            i++;
        }
    }

    @Override // defpackage.aesm
    public final aerg g() {
        return new aetk(aesz.s(m()), null);
    }

    @Override // defpackage.aesm
    public final aese i() {
        return new aeto(aetc.g(s()));
    }

    @Override // defpackage.aesm, defpackage.aesi
    public final aesi k() {
        return this;
    }

    @Override // defpackage.aesm, defpackage.aesi
    public final aesi l() {
        return this;
    }

    public aetr(aerl aerlVar, aerl aerlVar2) {
        super(aerlVar, aerlVar2);
        this.c = -1;
    }

    public aetr(aerm aermVar) {
        super(aermVar);
        this.c = -1;
    }

    public aetr(aerl[] aerlVarArr) {
        super(aerlVarArr);
        this.c = -1;
    }

    public aetr(aerl aerlVar) {
        super(aerlVar);
        this.c = -1;
    }
}
