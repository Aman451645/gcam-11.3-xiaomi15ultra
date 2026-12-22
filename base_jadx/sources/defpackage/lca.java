package defpackage;

import com.google.android.apps.camera.dynamicdepth.DynamicDepthUtils;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.io.PrintWriter;
import java.util.Arrays;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lca implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public lca(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    /* JADX WARN: Type inference failed for: r6v67, types: [acse, java.lang.Object] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        final int i = 0;
        switch (this.$cid) {
            case 0:
                acst acstVar = this.b;
                final acse acseVarB = acso.b(this.a);
                ksv ksvVar = (ksv) acstVar.a();
                return (ksvVar.n(ksb.e) && ksvVar.n(ksb.g)) ? new ixl() { // from class: lbu
                    @Override // defpackage.ixl
                    public final ixj a() {
                        ((lcg) acseVarB.a()).c();
                        return ixj.a;
                    }
                } : ixl.k;
            case 1:
                return ((ksv) this.a.a()).n(ksb.d) ? ((lbt) this.b).a() : new lci();
            case 2:
                kqh kqhVar = ksn.a;
                yzf yzfVar = yzf.a;
                yzfVar.getClass();
                return yzfVar;
            case 3:
                return new uvv(Boolean.FALSE);
            case 4:
                return !((Boolean) ((uvs) this.b.a()).d()).booleanValue() ? ymt.j(new lua()) : (ymt) ((acsq) this.a).a;
            case 5:
                acst acstVar2 = this.a;
                ymt ymtVarB = ((nwe) this.b).b();
                return new DynamicDepthUtils(ymtVarB);
            case 6:
                lfe lfeVar = (lfe) this.a.a();
                lfeVar.getClass();
                this.b.getClass();
                if (lfeVar.V()) {
                    return new lkc() { // from class: ljz
                        @Override // defpackage.lkc
                        public final void a(PrintWriter printWriter) {
                            if (i != 0) {
                                printWriter.getClass();
                                printWriter.println("EFFORTLESS CAPTURE DEBUG DATA - Feature disabled.");
                                printWriter.flush();
                            } else {
                                printWriter.getClass();
                                printWriter.println("EFFORTLESS CAPTURE DEBUG DATA - Debug flag disabled.");
                                printWriter.flush();
                            }
                        }
                    };
                }
                final int i2 = 1;
                return new lkc() { // from class: ljz
                    @Override // defpackage.lkc
                    public final void a(PrintWriter printWriter) {
                        if (i2 != 0) {
                            printWriter.getClass();
                            printWriter.println("EFFORTLESS CAPTURE DEBUG DATA - Feature disabled.");
                            printWriter.flush();
                        } else {
                            printWriter.getClass();
                            printWriter.println("EFFORTLESS CAPTURE DEBUG DATA - Debug flag disabled.");
                            printWriter.flush();
                        }
                    }
                };
            case 7:
                lfe lfeVar2 = (lfe) this.b.a();
                ((mle) this.a).a();
                lfeVar2.getClass();
                return adul.a;
            case 8:
                aapx aapxVar = (aapx) this.a.a();
                Set setA = ((acsv) this.b).a();
                aapxVar.getClass();
                setA.getClass();
                adav[] adavVarArr = (adav[]) setA.toArray(new adav[0]);
                return (aapx) aapxVar.h((adav[]) Arrays.copyOf(adavVarArr, adavVarArr.length));
            case Barcode.WIFI /* 9 */:
                ((lfe) this.a.a()).getClass();
                this.b.getClass();
                return adul.a;
            case Barcode.GEO /* 10 */:
                ((lfe) this.b.a()).getClass();
                this.a.getClass();
                return Optional.empty();
            case Barcode.CALENDAR_EVENT /* 11 */:
                lfe lfeVar3 = (lfe) this.a.a();
                rgt rgtVar = (rgt) this.b.a();
                lfeVar3.getClass();
                rgtVar.getClass();
                return new uvk(Boolean.FALSE);
            case Barcode.DRIVER_LICENSE /* 12 */:
                lfe lfeVar4 = (lfe) this.a.a();
                acse acseVarB2 = acso.b(this.b);
                lfeVar4.getClass();
                acseVarB2.getClass();
                return !lfeVar4.R() ? Optional.empty() : Optional.of(acseVarB2.a());
            case Barcode.BOARDING_PASS /* 13 */:
                return new lsb((rtd) this.a.a(), ksp.d, (lsg) this.b.a());
            case 14:
                return new ltz(((nlm) this.a).b(), ((iyj) this.b).b());
            case 15:
                iil iilVar = (iil) this.a.a();
                lwi lwiVarA = ((lwj) this.b).a();
                iilVar.h().e(lwiVarA);
                return lwiVarA;
            case 16:
                return new jxd((vbr) this.b.a(), "fb", this.a, 6, null);
            case 17:
                acst acstVar3 = this.b;
                Optional optionalA = ((onx) this.a).a();
                ((nlx) acstVar3).a();
                optionalA.isPresent();
                return optionalA;
            case 18:
                acst acstVar4 = this.a;
                uvs uvsVarB = ((lyi) this.b).b();
                final boolean zBooleanValue = ((Boolean) acstVar4.a()).booleanValue();
                lyf lyfVar = new lyf();
                lyfVar.i(uvo.a(new uvu(uvsVarB, new ymi() { // from class: lyh
                    @Override // defpackage.ymi
                    public final Object apply(Object obj) {
                        rfu rfuVar = (rfu) obj;
                        boolean z = false;
                        if (zBooleanValue && rfuVar != rfu.OFF) {
                            z = true;
                        }
                        return Boolean.valueOf(z);
                    }
                }, uvsVarB)));
                return lyfVar;
            case 19:
                return new lyl(((lyi) this.a).b(), (Executor) this.b.a());
            default:
                ksv ksvVar2 = (ksv) this.b.a();
                Object lyrVar = (!ksvVar2.n(kpx.d) || xzh.aI(ksvVar2.b(kpx.b))) ? new lyr() : (lys) ((ymz) ((iwn) this.a).b()).a.a();
                lyrVar.getClass();
                return lyrVar;
        }
    }

    public lca(acst acstVar, acst acstVar2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
    }
}
