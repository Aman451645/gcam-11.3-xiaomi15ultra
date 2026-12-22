package defpackage;

import android.content.SharedPreferences;
import android.content.res.Resources;
import android.os.Handler;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jbc implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;
    private final acst g;
    private final acst h;
    private final acst i;
    private final acst j;
    private final acst k;
    private final acst l;
    private final acst m;

    public jbc(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
        this.g = acstVar7;
        this.h = acstVar8;
        this.i = acstVar9;
        this.j = acstVar10;
        this.k = acstVar11;
        this.l = acstVar12;
        this.m = acstVar13;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object jbbVar;
        switch (this.$cid) {
            case 0:
                acst acstVar = this.b;
                jbbVar = new jbb(((nln) this.a).a(), (aeck) acstVar.a(), (rfk) this.c.a(), (vop) this.d.a(), (uvs) this.e.a(), (uwc) this.f.a(), (gnv) this.g.a(), ((jba) this.h).a(), (uvs) this.i.a(), (uwc) this.j.a(), (uvs) this.k.a(), (uvs) this.l.a(), (aejh) this.m.a());
                break;
            case 1:
                acst acstVar2 = this.i;
                Resources resourcesB = ((nlo) this.e).b();
                uvs uvsVar = (uvs) acstVar2.a();
                uvs uvsVar2 = (uvs) this.b.a();
                ile ileVar = (ile) this.a.a();
                imb imbVar = (imb) this.c.a();
                acst acstVar3 = this.d;
                jbbVar = new imj(resourcesB, uvsVar, uvsVar2, ileVar, imbVar, ((nlm) this.f).b(), (nlh) acstVar3.a(), (rgt) this.l.a(), (rgt) this.j.a(), ((ill) this.h).a(), (uvs) this.m.a(), (uwc) this.k.a(), (knf) this.g.a());
                break;
            case 2:
                juz juzVar = (juz) this.h.a();
                pgw pgwVar = (pgw) this.c.a();
                vla vlaVar = (vla) this.l.a();
                ksv ksvVar = (ksv) this.m.a();
                xom xomVar = (xom) this.b.a();
                acst acstVar4 = this.e;
                acst acstVar5 = this.a;
                return new lmb(juzVar, pgwVar, vlaVar, ksvVar, xomVar, ((iia) this.d).a(), ((nlv) this.f).b(), ((nlm) acstVar5).b(), (jmx) acstVar4.a(), (aenb) this.i.a(), ((vag) this.g).a());
            case 3:
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.h.a();
                pqw pqwVar = (pqw) this.b.a();
                acst acstVar6 = this.d;
                return new jtu(scheduledExecutorService, pqwVar, ((nlo) this.j).b(), (psh) acstVar6.a(), (uvs) this.i.a(), (uwc) this.l.a(), (SharedPreferences) this.k.a(), (uvs) this.m.a(), (uwc) this.f.a(), ((jvr) this.a).b(), (opb) this.e.a(), (ksv) this.g.a(), (uvs) this.c.a());
            case 4:
                ksv ksvVar2 = (ksv) this.h.a();
                ynl ynlVar = (ynl) this.g.a();
                uvs uvsVar3 = (uvs) this.a.a();
                acst acstVar7 = this.b;
                acst acstVar8 = this.f;
                return new kdc(ksvVar2, ynlVar, uvsVar3, ((jvr) this.c).b(), ((lyi) acstVar8).b(), (uvs) acstVar7.a(), (uvs) this.i.a(), (uvs) this.e.a(), (uvs) this.l.a(), (uvs) this.m.a(), (uvs) this.k.a(), ((qxu) this.j).a(), ((jvr) this.d).b());
            case 5:
                return new kgw(((nln) this.a).a(), ((tab) this.h).a(), (uun) this.k.a(), (advq) this.l.a(), (ksv) this.m.a(), (uwc) this.b.a(), (kdi) this.e.a(), (pjc) ((acsq) this.d).a, this.f, (Handler) this.j.a(), ((nlm) this.g).b(), (uvs) this.i.a(), (uvs) this.c.a());
            case 6:
                uwc uwcVar = (uwc) this.l.a();
                opz opzVar = (opz) this.g.a();
                mrt mrtVar = (mrt) this.j.a();
                uvs uvsVar4 = (uvs) this.m.a();
                rtw rtwVar = (rtw) this.i.a();
                rey reyVar = (rey) this.e.a();
                ihr ihrVar = (ihr) this.a.a();
                rpz rpzVar = (rpz) this.h.a();
                rrw rrwVar = (rrw) this.c.a();
                return new msh(uwcVar, opzVar, mrtVar, uvsVar4, rtwVar, reyVar, ihrVar, rpzVar, rrwVar, zsz.INSTANCE, ((nlm) this.f).b(), (ksv) this.d.a(), (uun) this.b.a());
            default:
                return new nvn((swj) this.b.a(), (svf) this.k.a(), (psh) this.d.a(), (ssn) this.l.a(), (jcu) this.a.a(), (uvs) this.e.a(), (sky) this.g.a(), (uwc) this.m.a(), (ymt) this.j.a(), (nlh) this.f.a(), (ymt) this.i.a(), (ihr) this.c.a(), (ksv) this.h.a());
        }
        return jbbVar;
    }

    public jbc(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, int i, byte[] bArr) {
        this.$cid = i;
        this.e = acstVar;
        this.i = acstVar2;
        this.b = acstVar3;
        this.a = acstVar4;
        this.c = acstVar5;
        this.f = acstVar6;
        this.d = acstVar7;
        this.l = acstVar8;
        this.j = acstVar9;
        this.h = acstVar10;
        this.m = acstVar11;
        this.k = acstVar12;
        this.g = acstVar13;
    }

    public jbc(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, int i, char[] cArr) {
        this.$cid = i;
        this.h = acstVar;
        this.c = acstVar2;
        this.l = acstVar3;
        this.m = acstVar4;
        this.k = acstVar5;
        this.b = acstVar6;
        this.j = acstVar7;
        this.d = acstVar8;
        this.f = acstVar9;
        this.a = acstVar10;
        this.e = acstVar11;
        this.i = acstVar12;
        this.g = acstVar13;
    }

    public jbc(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, int i, float[] fArr) {
        this.$cid = i;
        this.l = acstVar;
        this.g = acstVar2;
        this.j = acstVar3;
        this.m = acstVar4;
        this.i = acstVar5;
        this.e = acstVar6;
        this.a = acstVar7;
        this.h = acstVar8;
        this.c = acstVar9;
        this.k = acstVar10;
        this.f = acstVar11;
        this.d = acstVar12;
        this.b = acstVar13;
    }

    public jbc(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, int i, int[] iArr) {
        this.$cid = i;
        this.h = acstVar;
        this.g = acstVar2;
        this.a = acstVar3;
        this.c = acstVar4;
        this.f = acstVar5;
        this.b = acstVar6;
        this.i = acstVar7;
        this.e = acstVar8;
        this.l = acstVar9;
        this.m = acstVar10;
        this.k = acstVar11;
        this.j = acstVar12;
        this.d = acstVar13;
    }

    public jbc(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, int i, short[] sArr) {
        this.$cid = i;
        this.h = acstVar;
        this.b = acstVar2;
        this.j = acstVar3;
        this.d = acstVar4;
        this.i = acstVar5;
        this.l = acstVar6;
        this.k = acstVar7;
        this.m = acstVar8;
        this.f = acstVar9;
        this.a = acstVar10;
        this.e = acstVar11;
        this.g = acstVar12;
        this.c = acstVar13;
    }

    public jbc(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, int i, boolean[] zArr) {
        this.$cid = i;
        this.a = acstVar;
        this.h = acstVar2;
        this.k = acstVar3;
        this.l = acstVar4;
        this.m = acstVar5;
        this.b = acstVar6;
        this.e = acstVar7;
        this.d = acstVar8;
        this.f = acstVar9;
        this.j = acstVar10;
        this.g = acstVar11;
        this.i = acstVar12;
        this.c = acstVar13;
    }

    public jbc(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, int i, byte[][] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.k = acstVar2;
        this.d = acstVar3;
        this.l = acstVar4;
        this.a = acstVar5;
        this.e = acstVar6;
        this.g = acstVar7;
        this.m = acstVar8;
        this.j = acstVar9;
        this.f = acstVar10;
        this.i = acstVar11;
        this.c = acstVar12;
        this.h = acstVar13;
    }
}
