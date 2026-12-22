package defpackage;

import android.util.Range;
import android.util.Size;
import com.google.android.libraries.barhopper.Barcode;
import java.util.List;
import java.util.Timer;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ilz implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;
    private final acst g;
    private final acst h;

    public ilz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
        this.g = acstVar7;
        this.h = acstVar8;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object ilyVar;
        Object yzsVar;
        Object yzsVar2;
        switch (this.$cid) {
            case 0:
                ilyVar = new ily((yvb) this.a.a(), (uvs) this.b.a(), ((qbj) this.c).a(), ((ill) this.d).a(), (rrw) this.e.a(), (Executor) this.f.a(), (imb) this.g.a(), (ymt) this.h.a());
                break;
            case 1:
                uvs uvsVar = (uvs) this.h.a();
                uvs uvsVar2 = (uvs) this.b.a();
                final yvb yvbVar = (yvb) this.f.a();
                final yvb yvbVar2 = (yvb) this.g.a();
                final yvb yvbVar3 = (yvb) this.d.a();
                final yvb yvbVar4 = (yvb) this.e.a();
                uvs uvsVar3 = (uvs) this.a.a();
                uvs uvsVarA = uvx.a(uvsVar, uvsVar2, uvsVar3);
                uvs uvsVarA2 = uvo.a(uvo.a(new uvu(uvsVarA, new ymi() { // from class: ilp
                    @Override // defpackage.ymi
                    public final Object apply(Object obj) {
                        Range range;
                        Range range2;
                        List list = (List) obj;
                        float fFloatValue = ((Float) list.get(0)).floatValue();
                        qoc qocVar = (qoc) list.get(1);
                        boolean zBooleanValue = ((Boolean) list.get(2)).booleanValue();
                        float fRound = Math.round(fFloatValue);
                        if (!qocVar.equals(qoc.a)) {
                            if (zBooleanValue) {
                                range = (Range) yvbVar3.get(qocVar);
                                range2 = (Range) yvbVar4.get(qocVar);
                            } else {
                                range = (Range) yvbVar.get(qocVar);
                                range2 = (Range) yvbVar2.get(qocVar);
                            }
                            if (range != null && range2 != null) {
                                fRound = Math.round((((fFloatValue - ((Float) range2.getLower()).floatValue()) * (((Float) range.getUpper()).floatValue() - ((Float) range.getLower()).floatValue())) / (((Float) range2.getUpper()).floatValue() - ((Float) range2.getLower()).floatValue())) + ((Float) range.getLower()).floatValue());
                            }
                        }
                        TimeUnit.SECONDS.getClass();
                        return Float.valueOf(fRound);
                    }
                }, uvsVarA)));
                uvsVarA2.getClass();
                return uvsVarA2;
            case 2:
                iil iilVar = (iil) this.b.a();
                ksv ksvVar = (ksv) this.f.a();
                jfs jfsVar = (jfs) this.c.a();
                acst acstVar = this.h;
                ilyVar = new jfz(iilVar, ksvVar, jfsVar, ((jhr) this.d).a(), ((qjm) this.a).b(), ((qjm) this.e).b(), ((jhn) this.g).b(), (vbr) acstVar.a());
                break;
            case 3:
                ilyVar = new xom((joc) this.e.a(), (jod) this.d.a(), (uvk) this.a.a(), (joa) this.f.a(), (jog) this.g.a(), (jog) this.h.a(), (uvs) this.c.a(), (juz) this.b.a());
                break;
            case 4:
                ilyVar = new jor((jke) this.b.a(), (jif) this.d.a(), (szh) this.h.a(), (juz) this.g.a(), ((jot) this.e).a(), (uvs) this.a.a(), (uvs) this.c.a(), (ksv) this.f.a());
                break;
            case 5:
                acst acstVar2 = this.d;
                ymt ymtVarB = ((jhn) this.a).b();
                uwc uwcVar = (uwc) acstVar2.a();
                uwc uwcVar2 = (uwc) this.e.a();
                jpm jpmVar = (jpm) this.h.a();
                ksv ksvVar2 = (ksv) this.g.a();
                iil iilVar2 = (iil) this.b.a();
                return new jph(ymtVarB, uwcVar, uwcVar2, jpmVar, ksvVar2, iilVar2, (uun) this.f.a());
            case 6:
                ilyVar = new jqd((jcu) this.b.a(), (swj) this.e.a(), ((nlp) this.h).a(), (sjx) this.f.a(), (emc) this.a.a(), (ssn) this.c.a(), ((jrn) this.d).a(), (sjj) this.g.a());
                break;
            case 7:
                ilyVar = new jqp((jcu) this.b.a(), (swj) this.e.a(), (sjx) this.f.a(), (ssn) this.a.a(), ((jrn) this.h).a(), ((jhn) this.d).b(), (juz) this.g.a(), (ksv) this.c.a());
                break;
            case 8:
                ilyVar = new jsx((nlh) this.a.a(), ((nlm) this.c).b(), (uun) this.e.a(), new Timer(), (sdw) this.g.a(), (juz) this.f.a(), (uwc) this.b.a(), (uvs) this.h.a(), (uvs) this.d.a());
                break;
            case Barcode.WIFI /* 9 */:
                return new yzs(new qlt((uvs) this.g.a(), (uvs) this.f.a(), (uvs) this.d.a(), (uwc) this.h.a(), (iil) this.b.a(), (uwc) this.c.a(), (uun) this.e.a(), (uwc) this.a.a(), 1));
            case Barcode.GEO /* 10 */:
                ilyVar = new kbt((kbv) this.d.a(), ((nlm) this.g).b(), (rbu) this.e.a(), ((iwn) this.b).b(), (rtd) this.f.a(), (ScheduledExecutorService) this.c.a(), (pqw) this.h.a(), (ksv) this.a.a());
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ilyVar = new kcy((kgc) this.d.a(), ((acsv) this.e).a(), (uwc) this.a.a(), (kdi) this.c.a(), this.g, ((nln) this.b).a(), (ren) this.h.a(), (ksv) this.f.a());
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new kxl(((nlm) this.g).b(), ((kxg) this.d).a(), (kwk) this.a.a(), (uvs) this.h.a(), (iil) this.b.a(), (uun) this.c.a(), (kxz) this.e.a(), (jvq) this.f.a());
            case Barcode.BOARDING_PASS /* 13 */:
                ilyVar = new lru((swj) this.d.a(), (jcu) this.g.a(), (ssn) this.a.a(), (lti) this.e.a(), (psh) this.c.a(), (lfe) this.f.a(), (ihr) this.b.a(), ((sww) this.h).a());
                break;
            case 14:
                final iil iilVar3 = (iil) this.c.a();
                final psh pshVar = (psh) this.h.a();
                final uun uunVar = (uun) this.d.a();
                ksv ksvVar3 = (ksv) this.g.a();
                final uvs uvsVar4 = (uvs) this.f.a();
                final lyf lyfVar = (lyf) this.b.a();
                final boolean zBooleanValue = ((Boolean) this.e.a()).booleanValue();
                if (ksvVar3.n(kqa.q)) {
                    final acst acstVar3 = this.a;
                    yzsVar = new yzs(new rrm() { // from class: lxo
                        @Override // java.lang.Runnable
                        public final void run() {
                            uul uulVarH = iilVar3.h();
                            lxp lxpVar = new lxp(pshVar, 0);
                            uvs uvsVar5 = uvsVar4;
                            uulVarH.e(uvsVar5.gB(lxpVar, uunVar));
                            lyfVar.h(uvsVar5);
                            if (zBooleanValue) {
                                ((lyf) acstVar3.a()).h(uvsVar5);
                            }
                        }
                    });
                } else {
                    yzsVar = yzf.a;
                }
                Object obj = yzsVar;
                obj.getClass();
                return obj;
            case 15:
                ihr ihrVar = (ihr) this.b.a();
                uwc uwcVar3 = (uwc) this.f.a();
                uvs uvsVar5 = (uvs) this.d.a();
                uvs uvsVar6 = (uvs) this.h.a();
                uvs uvsVar7 = (uvs) this.c.a();
                uun uunVar2 = (uun) this.e.a();
                iil iilVar4 = (iil) this.a.a();
                ksv ksvVar4 = (ksv) this.g.a();
                return !ksvVar4.n(kqj.f) ? ylm.a : new ymz(new lyz(ihrVar.N.j, uwcVar3, uvsVar5, uvsVar6, uvsVar7, uunVar2, iilVar4, ksvVar4));
            case 16:
                return new meo(((nlm) this.f).b(), (sdw) this.b.a(), (juz) this.g.a(), (vop) this.c.a(), (uvs) this.d.a(), (uvs) this.e.a(), (uvs) this.a.a(), (uun) this.h.a());
            case 17:
                return new meq(((nlm) this.c).b(), (uvs) this.d.a(), (uvs) this.g.a(), (iil) this.b.a(), (ksv) this.a.a(), (nlh) this.e.a(), (uun) this.h.a(), (rrw) this.f.a());
            default:
                boolean zBooleanValue2 = ((Boolean) this.f.a()).booleanValue();
                acst acstVar4 = this.e;
                Size sizeB = ((ser) this.h).b();
                uul uulVar = (uul) acstVar4.a();
                if (zBooleanValue2) {
                    yzsVar2 = new yzs(new jrv(uulVar, this.b, sizeB, this.d, this.g, this.c, this.a, 2));
                } else {
                    yzsVar2 = yzf.a;
                }
                Object obj2 = yzsVar2;
                obj2.getClass();
                return obj2;
        }
        return ilyVar;
    }

    public ilz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, byte[] bArr) {
        this.$cid = i;
        this.h = acstVar;
        this.b = acstVar2;
        this.f = acstVar3;
        this.g = acstVar4;
        this.d = acstVar5;
        this.e = acstVar6;
        this.a = acstVar7;
        this.c = acstVar8;
    }

    public ilz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, char[] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.f = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.a = acstVar5;
        this.e = acstVar6;
        this.g = acstVar7;
        this.h = acstVar8;
    }

    public ilz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, float[] fArr) {
        this.$cid = i;
        this.b = acstVar;
        this.e = acstVar2;
        this.h = acstVar3;
        this.f = acstVar4;
        this.a = acstVar5;
        this.c = acstVar6;
        this.d = acstVar7;
        this.g = acstVar8;
    }

    public ilz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, int[] iArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.h = acstVar3;
        this.g = acstVar4;
        this.e = acstVar5;
        this.a = acstVar6;
        this.c = acstVar7;
        this.f = acstVar8;
    }

    public ilz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, short[] sArr) {
        this.$cid = i;
        this.e = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.f = acstVar4;
        this.g = acstVar5;
        this.h = acstVar6;
        this.c = acstVar7;
        this.b = acstVar8;
    }

    public ilz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, boolean[] zArr) {
        this.$cid = i;
        this.a = acstVar;
        this.d = acstVar2;
        this.e = acstVar3;
        this.h = acstVar4;
        this.g = acstVar5;
        this.b = acstVar6;
        this.c = acstVar7;
        this.f = acstVar8;
    }

    public ilz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, byte[][] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.e = acstVar2;
        this.f = acstVar3;
        this.a = acstVar4;
        this.h = acstVar5;
        this.d = acstVar6;
        this.g = acstVar7;
        this.c = acstVar8;
    }

    public ilz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, char[][] cArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.e = acstVar3;
        this.g = acstVar4;
        this.f = acstVar5;
        this.b = acstVar6;
        this.h = acstVar7;
        this.d = acstVar8;
    }

    public ilz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, float[][] fArr) {
        this.$cid = i;
        this.g = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.h = acstVar4;
        this.b = acstVar5;
        this.c = acstVar6;
        this.e = acstVar7;
        this.f = acstVar8;
    }

    public ilz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, int[][] iArr) {
        this.$cid = i;
        this.d = acstVar;
        this.g = acstVar2;
        this.e = acstVar3;
        this.b = acstVar4;
        this.f = acstVar5;
        this.c = acstVar6;
        this.h = acstVar7;
        this.a = acstVar8;
    }

    public ilz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, short[][] sArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.f = acstVar3;
        this.d = acstVar4;
        this.h = acstVar5;
        this.g = acstVar6;
        this.b = acstVar7;
        this.e = acstVar8;
    }

    public ilz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, boolean[][] zArr) {
        this.$cid = i;
        this.d = acstVar;
        this.e = acstVar2;
        this.a = acstVar3;
        this.c = acstVar4;
        this.g = acstVar5;
        this.b = acstVar6;
        this.h = acstVar7;
        this.f = acstVar8;
    }

    public ilz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, byte[][][] bArr) {
        this.$cid = i;
        this.d = acstVar;
        this.g = acstVar2;
        this.a = acstVar3;
        this.e = acstVar4;
        this.c = acstVar5;
        this.f = acstVar6;
        this.b = acstVar7;
        this.h = acstVar8;
    }

    public ilz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, char[][][] cArr) {
        this.$cid = i;
        this.c = acstVar;
        this.h = acstVar2;
        this.d = acstVar3;
        this.g = acstVar4;
        this.f = acstVar5;
        this.b = acstVar6;
        this.e = acstVar7;
        this.a = acstVar8;
    }

    public ilz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, float[][][] fArr) {
        this.$cid = i;
        this.f = acstVar;
        this.a = acstVar2;
        this.d = acstVar3;
        this.c = acstVar4;
        this.b = acstVar5;
        this.h = acstVar6;
        this.g = acstVar7;
        this.e = acstVar8;
    }

    public ilz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, int[][][] iArr) {
        this.$cid = i;
        this.f = acstVar;
        this.b = acstVar2;
        this.g = acstVar3;
        this.c = acstVar4;
        this.d = acstVar5;
        this.e = acstVar6;
        this.a = acstVar7;
        this.h = acstVar8;
    }

    public ilz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, short[][][] sArr) {
        this.$cid = i;
        this.b = acstVar;
        this.f = acstVar2;
        this.d = acstVar3;
        this.h = acstVar4;
        this.c = acstVar5;
        this.e = acstVar6;
        this.a = acstVar7;
        this.g = acstVar8;
    }

    public ilz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, boolean[][][] zArr) {
        this.$cid = i;
        this.c = acstVar;
        this.d = acstVar2;
        this.g = acstVar3;
        this.b = acstVar4;
        this.a = acstVar5;
        this.e = acstVar6;
        this.h = acstVar7;
        this.f = acstVar8;
    }
}
