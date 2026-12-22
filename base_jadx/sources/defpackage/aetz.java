package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aetz extends aesm {
    private int c;

    public aetz(aerl[] aerlVarArr) {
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
            iA += this.a[i2].n().l().a(true);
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
        aety aetyVarD = aesgVar.d();
        int length = this.a.length;
        int i = 0;
        if (this.c >= 0 || length > 16) {
            aesgVar.g(u());
            while (i < length) {
                aetyVarD.p(this.a[i].n());
                i++;
            }
            return;
        }
        aesi[] aesiVarArr = new aesi[length];
        int iA = 0;
        for (int i2 = 0; i2 < length; i2++) {
            aesi aesiVarL = this.a[i2].n().l();
            aesiVarArr[i2] = aesiVarL;
            iA += aesiVarL.a(true);
        }
        this.c = iA;
        aesgVar.g(iA);
        while (i < length) {
            aetyVarD.p(aesiVarArr[i]);
            i++;
        }
    }

    @Override // defpackage.aesm
    public final aerg g() {
        return new aetu(aesz.s(m()));
    }

    @Override // defpackage.aesm
    public final aese i() {
        return new aeto(aetc.g(s()));
    }

    @Override // defpackage.aesm, defpackage.aesi
    public final aesi l() {
        return this;
    }

    public aetz(aerl aerlVar) {
        super(aerlVar);
        this.c = -1;
    }

    public aetz(aerl aerlVar, aerl aerlVar2) {
        super(aerlVar, aerlVar2);
        this.c = -1;
    }

    public aetz(aerm aermVar) {
        super(aermVar);
        this.c = -1;
    }

    public aetz() {
        this.c = -1;
    }
}
