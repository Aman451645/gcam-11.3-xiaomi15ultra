package defpackage;

import android.content.Context;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.io.PrintWriter;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kdw implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public kdw(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        final int i = 1;
        switch (this.$cid) {
            case 0:
                ksv ksvVar = (ksv) this.a.a();
                ((mle) this.b).a();
                ksvVar.getClass();
                kqh kqhVar = kqr.a;
                yzf yzfVar = yzf.a;
                yzfVar.getClass();
                return yzfVar;
            case 1:
                return new ljy(((nlm) this.a).b(), (sdw) this.b.a(), (byte[]) null);
            case 2:
                ((ksv) this.b.a()).getClass();
                this.a.getClass();
                kqh kqhVar2 = kqr.a;
                yzf yzfVar2 = yzf.a;
                yzfVar2.getClass();
                return yzfVar2;
            case 3:
                return new kdz((ynl) this.b.a(), (Map) this.a.a());
            case 4:
                ksv ksvVar2 = (ksv) this.b.a();
                ksvVar2.getClass();
                this.a.getClass();
                if (!kqr.b(ksvVar2)) {
                    return new kdf() { // from class: kev
                        @Override // defpackage.kdf
                        public final void a(PrintWriter printWriter) {
                            if (i != 0) {
                                printWriter.getClass();
                                return;
                            }
                            printWriter.getClass();
                            printWriter.println("CAMERA COACH DEBUG DATA - Debug flag disabled. No data to show.");
                            printWriter.flush();
                        }
                    };
                }
                final int i2 = 0;
                return new kdf() { // from class: kev
                    @Override // defpackage.kdf
                    public final void a(PrintWriter printWriter) {
                        if (i2 != 0) {
                            printWriter.getClass();
                            return;
                        }
                        printWriter.getClass();
                        printWriter.println("CAMERA COACH DEBUG DATA - Debug flag disabled. No data to show.");
                        printWriter.flush();
                    }
                };
            case 5:
                return new kfb(((nlm) this.b).b(), ((kex) this.a).a());
            case 6:
                return new khc((uun) this.a.a(), (kgc) this.b.a());
            case 7:
                return new ugj((rgt) this.a.a(), (ksv) this.b.a());
            case 8:
                ksv ksvVar3 = (ksv) this.a.a();
                acse acseVarB = acso.b(this.b);
                ksvVar3.getClass();
                acseVarB.getClass();
                return kqr.b(ksvVar3) ? Optional.of(acseVarB.a()) : Optional.empty();
            case Barcode.WIFI /* 9 */:
                ksv ksvVar4 = (ksv) this.a.a();
                acse acseVarB2 = acso.b(this.b);
                ksvVar4.getClass();
                acseVarB2.getClass();
                kqh kqhVar3 = kqr.a;
                Object objA = acseVarB2.a();
                objA.getClass();
                return (ugj) objA;
            case Barcode.GEO /* 10 */:
                acst acstVar = this.b;
                kie kieVarA = ((kif) this.a).a();
                ksv ksvVar5 = (ksv) acstVar.a();
                ksvVar5.getClass();
                return kqr.b(ksvVar5) ? aarh.W(kieVarA) : adul.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ksv ksvVar6 = (ksv) this.a.a();
                ksvVar6.getClass();
                if (!kpm.d(ksvVar6)) {
                    return new kto();
                }
                Object objA2 = this.b.a();
                objA2.getClass();
                return (ktm) objA2;
            case Barcode.DRIVER_LICENSE /* 12 */:
                acst acstVar2 = this.a;
                Context contextB = ((nlm) this.b).b();
                xla xlaVarA = ((tme) acstVar2).a();
                Locale locale = Locale.getDefault();
                locale.getClass();
                return new tmd(contextB, xlaVarA, new tmm("biotiteModule", locale, null, 0, 0, null, 508));
            case Barcode.BOARDING_PASS /* 13 */:
                return new ktr((kvw) this.b.a(), (advq) this.a.a());
            case 14:
                return new kvy(((iic) this.b).a(), (uun) this.a.a());
            case 15:
                return new kxz((sdw) this.b.a(), ((nlm) this.a).b());
            case 16:
                return new kyt(((nlm) this.b).b(), (ksv) this.a.a());
            case 17:
                kqi kqiVar = kqt.a;
                return new lae();
            case 18:
                return new pvg((ljy) this.a.a(), ((nlm) this.b).b(), 1);
            case 19:
                return new lal((ScheduledExecutorService) this.a.a(), (ksv) this.b.a());
            default:
                kqh kqhVar4 = kqx.a;
                return mfk.a;
        }
    }

    public kdw(acst acstVar, acst acstVar2, int i, char[] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
    }
}
