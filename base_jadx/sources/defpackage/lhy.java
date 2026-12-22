package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import com.google.android.apps.camera.ui.accessibility.AccessibilityAnnouncer;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.util.Set;
import java.util.Timer;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lhy implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;

    public lhy(acst acstVar, acst acstVar2, acst acstVar3, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object lhxVar;
        Object ubsVar;
        Object uhfVar;
        switch (this.$cid) {
            case 0:
                acst acstVar = this.c;
                lhxVar = new lhx((vrq) this.a.a(), ((lsq) this.b).a(), (uvs) acstVar.a());
                return lhxVar;
            case 1:
                uul uulVar = (uul) this.b.a();
                uvs uvsVar = (uvs) this.a.a();
                ExecutorService executorServiceB = ((iyj) this.c).b();
                uulVar.getClass();
                uvsVar.getClass();
                uul uulVarD = uulVar.d();
                uulVarD.e(uvsVar.gB(new khn(uulVarD, 19), executorServiceB));
                ubsVar = uulVarD;
                return ubsVar;
            case 2:
                lhxVar = new uhf(((ijq) this.b).a(), ((pje) this.c).a(), (uul) this.a.a());
                return lhxVar;
            case 3:
                lhxVar = new lic((vrq) this.a.a(), (uhf) this.b.a(), (lfe) this.c.a());
                return lhxVar;
            case 4:
                acst acstVar2 = this.c;
                Context contextB = ((nlm) this.b).b();
                lfe lfeVar = (lfe) acstVar2.a();
                uvs uvsVar2 = (uvs) this.a.a();
                lfeVar.getClass();
                uvsVar2.getClass();
                ubsVar = new ubs(uvsVar2, contextB, (char[]) null);
                return ubsVar;
            case 5:
                lhxVar = new lnc((aapx) this.b.a(), (lfe) this.c.a(), (lmk) this.a.a());
                return lhxVar;
            case 6:
                lhxVar = new lnz((aapx) this.b.a(), (lfe) this.c.a(), (lmk) this.a.a());
                return lhxVar;
            case 7:
                uvs uvsVar3 = (uvs) this.b.a();
                mux muxVar = (mux) this.c.a();
                rgt rgtVar = (rgt) this.a.a();
                uvsVar3.getClass();
                muxVar.getClass();
                rgtVar.getClass();
                uvs uvsVarA = uvo.a(uvx.h(uvx.a(uvsVar3, muxVar.b, rgtVar.a(rgo.X)), mmo.a));
                uvsVarA.getClass();
                return uvsVarA;
            case 8:
                thn thnVar = (thn) this.c.a();
                uul uulVar2 = (uul) this.a.a();
                final mns mnsVar = (mns) this.b.a();
                thnVar.getClass();
                uulVar2.getClass();
                mnsVar.getClass();
                return trd.n(thnVar, "serengeti-camera-characteristics", uulVar2, new iue(new adyl(mnsVar) { // from class: mmu
                    @Override // defpackage.adyl
                    public final Object b() {
                        return ((mns) this.i).a();
                    }
                }, 3));
            case Barcode.WIFI /* 9 */:
                uwc uwcVar = (uwc) this.c.a();
                mns mnsVar2 = (mns) this.b.a();
                uul uulVar3 = (uul) this.a.a();
                uwcVar.getClass();
                mnsVar2.getClass();
                uulVar3.getClass();
                return new iyq(new lgn(uulVar3, mnsVar2, uwcVar, 5), "serengeti-camera-type", 0);
            case Barcode.GEO /* 10 */:
                thn thnVar2 = (thn) this.b.a();
                uul uulVar4 = (uul) this.c.a();
                qho qhoVar = (qho) this.a.a();
                thnVar2.getClass();
                uulVar4.getClass();
                qhoVar.getClass();
                return trd.n(thnVar2, "serengeti-frame-timestamp", uulVar4, new iue(qhoVar, 2));
            case Barcode.CALENDAR_EVENT /* 11 */:
                Optional optionalA = ((onx) this.c).a();
                ((nlx) this.a).a();
                ksv ksvVar = (ksv) this.b.a();
                ksvVar.getClass();
                if (!ksvVar.n(kqu.m)) {
                    return Optional.empty();
                }
                optionalA.isPresent();
                return optionalA;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ksv ksvVar2 = (ksv) this.b.a();
                ((nlm) this.c).b();
                return new mrs(ksvVar2);
            case Barcode.BOARDING_PASS /* 13 */:
                uhfVar = new uhf((ksv) this.c.a(), ksp.d, ((jhn) this.b).b(), (vbr) this.a.a());
                return uhfVar;
            case 14:
                uhfVar = new nii((nkf) this.b.a(), (nke) this.c.a(), new vrm(), (vop) this.a.a());
                return uhfVar;
            case 15:
                lhxVar = new niw((niq) this.b.a(), (nia) this.c.a(), (rgt) this.a.a());
                return lhxVar;
            case 16:
                ((nln) this.c).a();
                Context contextB2 = ((nlm) this.b).b();
                new Timer();
                return new AccessibilityAnnouncer(contextB2);
            case 17:
                final uvk uvkVar = (uvk) this.a.a();
                acst acstVar3 = this.b;
                final Context contextB3 = ((nlm) this.c).b();
                final ixe ixeVar = (ixe) acstVar3.a();
                lhxVar = new ixl() { // from class: nmp
                    @Override // defpackage.ixl
                    public final ixj a() {
                        uvk uvkVar2 = uvkVar;
                        nmr nmrVar = new nmr(uvkVar2);
                        IntentFilter intentFilter = new IntentFilter();
                        intentFilter.addAction("android.intent.action.BATTERY_CHANGED");
                        intentFilter.addAction("android.os.action.POWER_SAVE_MODE_CHANGED");
                        Context context = contextB3;
                        noj.c(context, context.registerReceiver(nmrVar, intentFilter), uvkVar2);
                        ixeVar.b.e(new mut(context, nmrVar, 8, null));
                        return ixj.a;
                    }
                };
                return lhxVar;
            case 18:
                acst acstVar4 = this.a;
                Optional optionalA2 = ((onx) this.c).a();
                ((nlx) acstVar4).a();
                ksv ksvVar3 = (ksv) this.b.a();
                Set set = ooc.a;
                ksvVar3.getClass();
                ooc.c(optionalA2, ksvVar3);
                return optionalA2;
            case 19:
                acst acstVar5 = this.a;
                Optional optionalA3 = ((onx) this.c).a();
                ((nlx) acstVar5).a();
                ksv ksvVar4 = (ksv) this.b.a();
                Set set2 = ooc.a;
                ksvVar4.getClass();
                ooc.c(optionalA3, ksvVar4);
                return optionalA3;
            default:
                acst acstVar6 = this.a;
                Optional optionalA4 = ((onx) this.c).a();
                ((nlx) acstVar6).a();
                ksv ksvVar5 = (ksv) this.b.a();
                ksvVar5.getClass();
                if (!ksvVar5.n(krj.D)) {
                    return Optional.empty();
                }
                optionalA4.isPresent();
                return optionalA4;
        }
    }

    public lhy(acst acstVar, acst acstVar2, acst acstVar3, int i, byte[] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.c = acstVar3;
    }

    public lhy(acst acstVar, acst acstVar2, acst acstVar3, int i, char[] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
    }

    public lhy(acst acstVar, acst acstVar2, acst acstVar3, int i, char[][] cArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
    }

    public lhy(acst acstVar, acst acstVar2, acst acstVar3, int i, short[][] sArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
    }

    public lhy(acst acstVar, acst acstVar2, acst acstVar3, int i, boolean[][][] zArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
    }
}
