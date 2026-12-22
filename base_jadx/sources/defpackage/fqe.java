package defpackage;

import java.util.Collections;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fqe extends fqi {
    private static final int[] a = {5512, 11025, 22050, 44100};
    private boolean b;
    private boolean c;
    private int e;

    @Override // defpackage.fqi
    protected final boolean a(esz eszVar) throws fqh {
        if (this.b) {
            eszVar.O(1);
        } else {
            int iM = eszVar.m();
            int i = iM >> 4;
            this.e = i;
            if (i == 2) {
                int i2 = a[(iM >> 2) & 3];
                eoj eojVar = new eoj();
                eojVar.a("video/x-flv");
                eojVar.d("audio/mpeg");
                eojVar.F = 1;
                eojVar.H = i2;
                this.d.p(new eok(eojVar));
                this.c = true;
            } else if (i == 7 || i == 8) {
                eoj eojVar2 = new eoj();
                eojVar2.a("video/x-flv");
                eojVar2.d(i == 7 ? "audio/g711-alaw" : "audio/g711-mlaw");
                eojVar2.F = 1;
                eojVar2.H = 8000;
                this.d.p(new eok(eojVar2));
                this.c = true;
            } else if (i != 10) {
                throw new fqh(a.bX(i, "Audio format not supported: "));
            }
            this.b = true;
        }
        return true;
    }

    @Override // defpackage.fqi
    protected final boolean b(esz eszVar, long j) {
        if (this.e == 2) {
            int iC = eszVar.c();
            fpl fplVar = this.d;
            fplVar.b(eszVar, iC);
            fplVar.d(j, 1, iC, 0, null);
            return true;
        }
        int iM = eszVar.m();
        if (iM == 0 && !this.c) {
            int iC2 = eszVar.c();
            byte[] bArr = new byte[iC2];
            eszVar.I(bArr, 0, iC2);
            qqj qqjVarA = fno.a(bArr);
            eoj eojVar = new eoj();
            eojVar.a("video/x-flv");
            eojVar.d("audio/mp4a-latm");
            eojVar.j = (String) qqjVarA.c;
            eojVar.F = qqjVarA.a;
            eojVar.H = qqjVarA.b;
            eojVar.q = Collections.singletonList(bArr);
            this.d.p(new eok(eojVar));
            this.c = true;
        } else if (this.e != 10 || iM == 1) {
            int iC3 = eszVar.c();
            fpl fplVar2 = this.d;
            fplVar2.b(eszVar, iC3);
            fplVar2.d(j, 1, iC3, 0, null);
            return true;
        }
        return false;
    }
}
