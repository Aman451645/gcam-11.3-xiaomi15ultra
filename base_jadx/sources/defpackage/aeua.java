package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aeua extends aeso {
    private int c;

    public aeua(aerm aermVar) {
        super(aermVar, false);
        this.c = -1;
    }

    private final int h() {
        int i = this.c;
        if (i >= 0) {
            return i;
        }
        int iA = 0;
        for (aerl aerlVar : this.a) {
            iA += aerlVar.n().l().a(true);
        }
        this.c = iA;
        return iA;
    }

    @Override // defpackage.aesi
    public final int a(boolean z) {
        int iH = h();
        return (z ? 1 : 0) + aesg.a(iH) + iH;
    }

    @Override // defpackage.aesi
    public final void c(aesg aesgVar, boolean z) throws IOException {
        aesgVar.l(z, 49);
        aerl[] aerlVarArr = this.a;
        aety aetyVarD = aesgVar.d();
        int length = aerlVarArr.length;
        int i = 0;
        if (this.c >= 0 || length > 16) {
            aesgVar.g(h());
            while (i < length) {
                aetyVarD.p(aerlVarArr[i].n());
                i++;
            }
            return;
        }
        aesi[] aesiVarArr = new aesi[length];
        int iA = 0;
        for (int i2 = 0; i2 < length; i2++) {
            aesi aesiVarL = aerlVarArr[i2].n().l();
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

    @Override // defpackage.aeso, defpackage.aesi
    public final aesi l() {
        return this;
    }

    public aeua() {
        this.c = -1;
    }

    public aeua(aerl[] aerlVarArr, aerl[] aerlVarArr2) {
        super(aerlVarArr, aerlVarArr2);
        this.c = -1;
    }
}
