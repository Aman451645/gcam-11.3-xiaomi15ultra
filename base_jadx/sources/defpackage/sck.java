package defpackage;

import android.app.Activity;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sck implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;

    public sck(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object yzsVar;
        switch (this.$cid) {
            case 0:
                return new scj((mtc) this.a.a(), (uvs) this.b.a(), (mij) this.c.a(), (mhz) this.d.a(), (vbr) this.e.a());
            case 1:
                uul uulVar = (uul) this.d.a();
                acst acstVar = this.a;
                ymt ymtVarB = ((qjm) this.b).b();
                sch schVar = (sch) acstVar.a();
                acst acstVar2 = this.c;
                ymt ymtVarB2 = ((nwe) this.e).b();
                uvs uvsVar = (uvs) acstVar2.a();
                if (!ymtVarB.h()) {
                    throw new ynx();
                }
                jwe jweVar = (jwe) ymtVarB.c();
                schVar.getClass();
                scb scbVarG = jweVar.g(new ymz(schVar), scq.a(ymtVarB2), uvsVar, false);
                uulVar.e(scbVarG);
                return scbVarG;
            case 2:
                return new sek((ihr) this.b.a(), ((nlo) this.d).b(), (puq) this.a.a(), (ren) this.e.a(), (uvs) this.c.a(), new nor());
            case 3:
                return new sio((jcu) this.a.a(), (swj) this.e.a(), (psh) this.d.a(), (ssn) this.c.a(), (pfy) this.b.a());
            case 4:
                return new skr((Activity) this.b.a(), (nzh) this.d.a(), (uun) this.c.a(), (rtd) this.a.a(), (vol) this.e.a());
            case 5:
                uul uulVar2 = (uul) this.c.a();
                vqi vqiVar = (vqi) this.d.a();
                pjc pjcVar = (pjc) this.b.a();
                return new sle(uulVar2, vqiVar, pjcVar, (uvs) this.e.a());
            case 6:
                acst acstVar3 = this.b;
                acst acstVar4 = this.e;
                final acse acseVarB = acso.b(acstVar3);
                final vbr vbrVar = (vbr) acstVar4.a();
                ixe ixeVar = (ixe) this.a.a();
                ksv ksvVar = (ksv) this.c.a();
                uwc uwcVar = (uwc) this.d.a();
                if (ksvVar.n(kqa.n)) {
                    ixeVar.b.e(((szt) acseVarB.a()).a.gB(new rrg(uwcVar, acseVarB, 8, null), zuj.INSTANCE));
                    yzsVar = new yzs(new tkq(new tkp() { // from class: szw
                        @Override // defpackage.tkp
                        public final tkn a(tkl tklVar) {
                            return new szv(tklVar.a(), (szt) acseVarB.a(), vbrVar);
                        }
                    }, uwcVar, tko.i));
                } else {
                    yzsVar = yzf.a;
                }
                Object obj = yzsVar;
                obj.getClass();
                return obj;
            case 7:
                svd svdVar = (svd) this.e.a();
                ksv ksvVar2 = (ksv) this.d.a();
                acst acstVar5 = this.c;
                return new tdn(svdVar, this.a, ksvVar2, ((ihx) this.b).a(), (nlh) acstVar5.a());
            default:
                return new vqi((uul) this.d.a(), (puq) this.c.a(), (uvs) this.a.a(), (uvs) this.e.a(), (qky) this.b.a());
        }
    }

    public sck(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, byte[] bArr) {
        this.$cid = i;
        this.d = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
        this.e = acstVar4;
        this.c = acstVar5;
    }

    public sck(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, char[] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.e = acstVar4;
        this.c = acstVar5;
    }

    public sck(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, float[] fArr) {
        this.$cid = i;
        this.b = acstVar;
        this.e = acstVar2;
        this.a = acstVar3;
        this.c = acstVar4;
        this.d = acstVar5;
    }

    public sck(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, int[] iArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.c = acstVar3;
        this.a = acstVar4;
        this.e = acstVar5;
    }

    public sck(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, short[] sArr) {
        this.$cid = i;
        this.a = acstVar;
        this.e = acstVar2;
        this.d = acstVar3;
        this.c = acstVar4;
        this.b = acstVar5;
    }

    public sck(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, boolean[] zArr) {
        this.$cid = i;
        this.c = acstVar;
        this.d = acstVar2;
        this.b = acstVar3;
        this.a = acstVar4;
        this.e = acstVar5;
    }

    public sck(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, byte[][] bArr) {
        this.$cid = i;
        this.e = acstVar;
        this.a = acstVar2;
        this.d = acstVar3;
        this.b = acstVar4;
        this.c = acstVar5;
    }

    public sck(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, char[][] cArr) {
        this.$cid = i;
        this.d = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
        this.e = acstVar4;
        this.b = acstVar5;
    }
}
