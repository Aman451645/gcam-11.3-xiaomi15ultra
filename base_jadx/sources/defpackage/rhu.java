package defpackage;

import com.google.android.apps.camera.stats.Instrumentation;
import com.google.android.apps.camera.stats.timing.CameraActivityTiming;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.util.Arrays;
import java.util.HashSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rhu implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public rhu(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                ksv ksvVar = (ksv) this.a.a();
                rrw rrwVarA = ((rgy) this.b).a();
                if (!ksvVar.n(krl.q)) {
                    Boolean bool = Boolean.FALSE;
                    bool.getClass();
                    return new uwa(bool);
                }
                if (ksvVar.u(kqt.bC)) {
                    return rrwVarA.c("pref_camera_raw_output_option_available_key", false);
                }
                Boolean bool2 = Boolean.TRUE;
                bool2.getClass();
                return new uwa(bool2);
            case 1:
                return !((ksv) this.a.a()).n(kqb.b) ? new uwa(Boolean.FALSE) : ((rgy) this.b).a().c("key_ff_opt_in", false);
            case 2:
                return ((rgy) this.b).a().c("pref_camera_selfie_mirror_key", ((ksv) this.a.a()).n(kqt.aF));
            case 3:
                acst acstVar = this.a;
                rrw rrwVarA2 = ((rgy) this.b).a();
                ksv ksvVar2 = (ksv) acstVar.a();
                HashSet hashSet = new HashSet(Arrays.asList(rfx.values()));
                if (!ksvVar2.u(kqt.by)) {
                    hashSet.remove(rfx.d);
                }
                if (!ksvVar2.u(kqt.bw)) {
                    hashSet.remove(rfx.a);
                }
                if (!ksvVar2.n(kph.x)) {
                    hashSet.remove(rfx.b);
                }
                rfx rfxVar = rfx.a;
                if (!hashSet.contains(rfxVar) || !ksvVar2.n(kqt.Z)) {
                    rfxVar = rfx.c;
                    if (!hashSet.contains(rfxVar)) {
                        ((zaz) rhr.a.b().O(6325)).s("30 FPS is not available");
                    }
                }
                rhh rhhVar = new rhh(rrwVarA2.e("pref_video_fps_p2018_key", rfxVar.name()));
                if (!hashSet.contains(rhhVar.d())) {
                    rhhVar.d();
                    rhhVar.a(rfxVar);
                }
                return rhhVar;
            case 4:
                return new rhi(((rgy) this.b).a().e("pref_video_resolution", ((rge) this.a.a()).name()));
            case 5:
                return new jwe(((nlm) this.b).b(), ((lac) this.a).a());
            case 6:
                final uvs uvsVar = (uvs) this.a.a();
                final rlo rloVar = (rlo) this.b.a();
                return new rrm() { // from class: rli
                    @Override // java.lang.Runnable
                    public final void run() {
                        rloVar.f(uvsVar);
                    }
                };
            case 7:
                return ((rll) this.a.a()).a ? Optional.of((rlp) this.b.a()) : Optional.empty();
            case 8:
                Object yzsVar = ((rll) this.a.a()).a ? new yzs((rln) this.b.a()) : yzf.a;
                yzsVar.getClass();
                return yzsVar;
            case Barcode.WIFI /* 9 */:
                zvp zvpVar = (zvp) this.b.a();
                ((ldm) this.a).a();
                return new yzs(new rnb(zvpVar));
            case Barcode.GEO /* 10 */:
                vgi vgiVar = (vgi) this.b.a();
                ((ldm) this.a).a();
                return new yzs(new rma(vgiVar));
            case Barcode.CALENDAR_EVENT /* 11 */:
                return !((Boolean) this.a.a()).booleanValue() ? ylm.a : ymt.j(new rog());
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new oqa((rpz) this.a.a(), (vbr) this.b.a(), 2);
            case Barcode.BOARDING_PASS /* 13 */:
                uvs uvsVarA = uvx.a((uvs) this.a.a(), ((rgt) this.b.a()).a(rgo.bu));
                uvs uvsVarA2 = uvo.a(new uvu(uvsVarA, new qgv(19), uvsVarA));
                uvsVarA2.getClass();
                return uvsVarA2;
            case 14:
                uun uunVar = (uun) this.a.a();
                CameraActivityTiming cameraActivityTiming = (CameraActivityTiming) this.b.a();
                rsa rsaVar = new rsa(uunVar);
                ufz.aD(rsaVar.c, new rpg(cameraActivityTiming, 4));
                return rsaVar;
            case 15:
                rss rssVar = (rss) this.b.a();
                ksv ksvVar3 = (ksv) this.a.a();
                rssVar.getClass();
                ksvVar3.getClass();
                return new rsh(0);
            case 16:
                ksv ksvVar4 = (ksv) this.b.a();
                this.a.getClass();
                ksvVar4.getClass();
                kqi kqiVar = kqt.a;
                return new rsi();
            case 17:
                return new rss((rtd) this.b.a(), (advq) this.a.a());
            case 18:
                return new rtj((Instrumentation) this.b.a(), (vrm) this.a.a(), 3);
            case 19:
                return new rtj((Instrumentation) this.b.a(), (vrm) this.a.a(), 0);
            default:
                return new rth((Instrumentation) this.b.a(), (vrm) this.a.a(), 1);
        }
    }

    public rhu(acst acstVar, acst acstVar2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
    }
}
