package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aets extends aeso {
    private int c;

    public aets(aerm aermVar) {
        super(aermVar, true);
        this.c = -1;
    }

    private final int h() {
        int i = this.c;
        if (i >= 0) {
            return i;
        }
        int iA = 0;
        for (aerl aerlVar : this.a) {
            iA += aerlVar.n().k().a(true);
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
        aetq aetqVarC = aesgVar.c();
        aerl[] aerlVarArr = this.a;
        int length = aerlVarArr.length;
        int i = 0;
        if (this.c >= 0 || length > 16) {
            aesgVar.g(h());
            while (i < length) {
                aerlVarArr[i].n().k().c(aetqVarC, true);
                i++;
            }
            return;
        }
        aesi[] aesiVarArr = new aesi[length];
        int iA = 0;
        for (int i2 = 0; i2 < length; i2++) {
            aesi aesiVarK = aerlVarArr[i2].n().k();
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

    @Override // defpackage.aeso, defpackage.aesi
    public final aesi k() {
        return this.b == null ? super.k() : this;
    }

    @Override // defpackage.aeso, defpackage.aesi
    public final aesi l() {
        return this;
    }

    public aets(aerl aerlVar) {
        super(aerlVar);
        this.c = -1;
    }

    public aets() {
        this.c = -1;
    }

    public aets(aerl[] aerlVarArr) {
        super(aerlVarArr);
        this.c = -1;
    }
}
