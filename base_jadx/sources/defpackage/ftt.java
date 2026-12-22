package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ftt extends fub {
    private fop a;
    private fts q;

    private static boolean d(byte[] bArr) {
        return bArr[0] == -1;
    }

    @Override // defpackage.fub
    protected final long a(esz eszVar) {
        if (!d(eszVar.b)) {
            return -1L;
        }
        int i = (eszVar.b[2] & 255) >> 4;
        if (i == 6) {
            eszVar.O(4);
            eszVar.x();
        } else if (i == 7) {
            i = 7;
            eszVar.O(4);
            eszVar.x();
        }
        int iW = fvt.w(eszVar, i);
        eszVar.N(0);
        return iW;
    }

    @Override // defpackage.fub
    protected final void b(boolean z) {
        super.b(z);
        if (z) {
            this.a = null;
            this.q = null;
        }
    }

    @Override // defpackage.fub
    protected final boolean c(esz eszVar, long j, ftz ftzVar) {
        byte[] bArr = eszVar.b;
        fop fopVar = this.a;
        if (fopVar == null) {
            fop fopVar2 = new fop(bArr, 17);
            this.a = fopVar2;
            eoj eojVar = new eoj(fopVar2.c(Arrays.copyOfRange(bArr, 9, eszVar.d), null));
            eojVar.a("audio/ogg");
            ftzVar.a = new eok(eojVar);
            return true;
        }
        if ((bArr[0] & 127) == 3) {
            juv juvVarAU = fvt.aU(eszVar);
            fop fopVarE = fopVar.e(juvVarAU);
            this.a = fopVarE;
            this.q = new fts(fopVarE, juvVarAU);
            return true;
        }
        if (!d(bArr)) {
            return true;
        }
        fts ftsVar = this.q;
        if (ftsVar != null) {
            ftsVar.a = j;
            ftzVar.b = ftsVar;
        }
        ftzVar.a.getClass();
        return false;
    }
}
