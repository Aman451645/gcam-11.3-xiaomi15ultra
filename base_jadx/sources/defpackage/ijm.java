package defpackage;

import android.content.Context;
import android.hardware.camera2.CaptureRequest;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.apps.camera.camerafatalerror.CameraFatalErrorTrackerDatabase;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.material.button.MaterialButton;
import com.google.android.setupdesign.view.SudLottieAnimationView;
import com.google.ar.core.R;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;
import java.util.function.Predicate;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ijm implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;

    public ijm(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object gnvVar;
        Object isnVar;
        Object nczVar;
        yvx yvxVarG;
        switch (this.$cid) {
            case 0:
                acst acstVar = this.b;
                svf svfVarA = ((svg) this.a).a();
                uun uunVar = (uun) acstVar.a();
                iil iilVar = (iil) this.c.a();
                rql.t(uunVar, ((iic) this.d).a(), svfVarA);
                iilVar.h().e(svfVarA);
                return svfVarA;
            case 1:
                iff iffVar = (iff) this.b.a();
                uwc uwcVar = (uwc) this.c.a();
                uwc uwcVar2 = (uwc) this.d.a();
                return new ige(iffVar, uwcVar, uwcVar2);
            case 2:
                final iil iilVar2 = (iil) this.b.a();
                final zwb zwbVar = (zwb) this.d.a();
                final acst acstVar2 = this.a;
                final acst acstVar3 = this.c;
                gnvVar = new rrm() { // from class: ijz
                    @Override // java.lang.Runnable
                    public final void run() {
                        adsx adsxVar = acstVar2;
                        zwbVar.d((ijw) adsxVar.a());
                        adsx adsxVar2 = acstVar3;
                        uul uulVarH = iilVar2.h();
                        uvs uvsVar = (uvs) adsxVar2.a();
                        ijw ijwVar = (ijw) adsxVar.a();
                        ijwVar.getClass();
                        uulVarH.e(uvsVar.gB(new ifl(ijwVar, 7), zuj.INSTANCE));
                    }
                };
                return gnvVar;
            case 3:
                acst acstVar4 = this.d;
                rrw rrwVarA = ((rgy) this.b).a();
                return new ikw(rrwVarA, (ksv) this.c.a(), (rgt) this.a.a());
            case 4:
                iil iilVar3 = (iil) this.d.a();
                imb imbVar = (imb) this.c.a();
                acst acstVar5 = this.a;
                acse acseVarB = acso.b(this.b);
                ime imeVar = (ime) acstVar5.a();
                if (!imbVar.b()) {
                    return Optional.empty();
                }
                ((imf) acseVarB.a()).a = imeVar;
                iilVar3.h().e(new iln(acseVarB, 0));
                return Optional.of((tlg) acseVarB.a());
            case 5:
                return !((imb) this.d.a()).b ? ixl.k : new qss((zvp) this.c.a(), this.a, (Executor) this.b.a(), 1);
            case 6:
                imb imbVar2 = (imb) this.d.a();
                uvs uvsVar = (uvs) this.a.a();
                uvs uvsVar2 = (uvs) this.b.a();
                Optional optional = ((osg) this.c.a()).a;
                AtomicReference atomicReference = new AtomicReference(new uvv(new pjn(yzf.a)));
                ima imaVar = new ima(imbVar2, uvsVar, uvsVar2, atomicReference);
                if (true == optional.isPresent()) {
                    Object obj = optional.get();
                    imb imbVar3 = imaVar.d;
                    uvs uvsVar3 = imaVar.a;
                    uvs uvsVar4 = imaVar.b;
                    AtomicReference atomicReference2 = imaVar.c;
                    CaptureRequest.Key key = (CaptureRequest.Key) obj;
                    int i = true != imbVar3.b ? 0 : 2;
                    uvs uvsVarA = uvx.a(uvsVar3, uvsVar4);
                    uvs uvsVarA2 = uvo.a(new uvu(uvsVarA, new vgq(i, 1), uvsVarA));
                    uvs uvsVarA3 = uvo.a(new uvu(uvsVarA2, new ooo(key, 5), uvsVarA2));
                    atomicReference2.set(uvo.a(new uvu(uvsVarA3, new oci(8), uvsVarA3)));
                }
                uvs uvsVar5 = (uvs) atomicReference.get();
                uvsVar5.getClass();
                return uvsVar5;
            case 7:
                iok iokVar = (iok) this.c.a();
                ren renVar = (ren) this.a.a();
                ixe ixeVar = (ixe) this.b.a();
                if (((ksv) this.d.a()).u(kpb.N)) {
                    renVar.a(iokVar);
                    ixeVar.b.e(new ioh(renVar, iokVar, 1, null));
                }
                iokVar.getClass();
                return iokVar;
            case 8:
                acst acstVar6 = this.a;
                acst acstVar7 = this.c;
                final Context contextB = ((nlm) this.b).b();
                final acse acseVarB2 = acso.b(acstVar7);
                ksv ksvVar = (ksv) acstVar6.a();
                final iil iilVar4 = (iil) this.d.a();
                if (!ksvVar.u(kpb.N) || !ksvVar.u(kpb.O)) {
                    return tdx.s;
                }
                isnVar = new tdx() { // from class: ipg
                    @Override // defpackage.tdx
                    public final void a() {
                        View viewInflate = LayoutInflater.from(contextB).inflate(R.layout.cottage_step_by_step_edu_content, (ViewGroup) null);
                        acse acseVar = acseVarB2;
                        uul uulVarH = iilVar4.h();
                        ipf ipfVar = (ipf) acseVar.a();
                        ipfVar.d = viewInflate;
                        ipfVar.c = new PopupWindow(ipfVar.d, -1, -1, true);
                        ipfVar.y = (ConstraintLayout) ipfVar.d.findViewById(R.id.step_by_step_video_bottom_sheet_layout);
                        ipfVar.u = (FrameLayout) ipfVar.d.findViewById(R.id.step_by_step_video_container);
                        ipfVar.r = (SudLottieAnimationView) ipfVar.d.findViewById(R.id.step_by_step_video);
                        ipfVar.v = (ImageButton) ipfVar.d.findViewById(R.id.step_by_step_video_play_button);
                        ipfVar.s = (TextView) ipfVar.d.findViewById(R.id.step_by_step_video_title);
                        ipfVar.t = (TextView) ipfVar.d.findViewById(R.id.step_by_step_video_description);
                        ipfVar.w = (MaterialButton) ipfVar.d.findViewById(R.id.step_by_step_ok_button);
                        ipfVar.x = (MaterialButton) ipfVar.d.findViewById(R.id.step_by_step_dont_show_again_button);
                        duu duuVar = ipfVar.j;
                        duuVar.g(ipfVar.y);
                        duuVar.e(ipfVar.y.getId());
                        duuVar.e(ipfVar.u.getId());
                        duuVar.e(ipfVar.s.getId());
                        duuVar.e(ipfVar.t.getId());
                        duuVar.e(ipfVar.w.getId());
                        duuVar.e(ipfVar.x.getId());
                        duuVar.l(ipfVar.y.getId(), 0);
                        duuVar.k(ipfVar.y.getId(), 0);
                        int id = ipfVar.u.getId();
                        uvs uvsVar6 = ipfVar.g;
                        duuVar.j(id, 3, 0, 3, ((spy) uvsVar6.d()).equals(spy.e) ? ipfVar.a(R.dimen.step_by_step_portrait_bubble_video_image_view_top_to_parent_top_margin) : ipfVar.a(R.dimen.step_by_step_portrait_video_image_view_top_to_parent_top_margin));
                        duuVar.d(ipfVar.u.getId(), 0);
                        duuVar.l(ipfVar.u.getId(), ipfVar.a(R.dimen.step_by_step_video_image_view_width));
                        duuVar.k(ipfVar.u.getId(), ipfVar.a(R.dimen.step_by_step_video_image_view_height));
                        duuVar.l(ipfVar.s.getId(), ipfVar.a(R.dimen.step_by_step_video_title_width));
                        duuVar.k(ipfVar.s.getId(), ipfVar.a(R.dimen.step_by_step_video_title_height));
                        duuVar.j(ipfVar.s.getId(), 3, ipfVar.u.getId(), 4, ipfVar.a(R.dimen.step_by_step_portrait_video_title_top_to_video_image_view_bottom_margin));
                        duuVar.d(ipfVar.s.getId(), 0);
                        duuVar.l(ipfVar.t.getId(), ipfVar.a(R.dimen.step_by_step_video_description_width));
                        duuVar.k(ipfVar.t.getId(), ipfVar.a(R.dimen.step_by_step_video_description_height));
                        duuVar.j(ipfVar.t.getId(), 3, ipfVar.s.getId(), 4, ipfVar.a(R.dimen.step_by_step_portrait_video_description_top_to_video_title_bottom_margin));
                        duuVar.d(ipfVar.t.getId(), 0);
                        duuVar.l(ipfVar.w.getId(), ipfVar.a(R.dimen.step_by_step_ok_button_width));
                        duuVar.k(ipfVar.w.getId(), ipfVar.a(R.dimen.step_by_step_ok_button_height));
                        ipfVar.w.l(ipfVar.a(R.dimen.step_by_step_button_corner_radius));
                        duuVar.j(ipfVar.w.getId(), 3, ipfVar.t.getId(), 4, ipfVar.a(R.dimen.step_by_step_portrait_okay_button_top_to_video_description_bottom_margin));
                        duuVar.d(ipfVar.w.getId(), 0);
                        duuVar.l(ipfVar.x.getId(), ipfVar.a(R.dimen.step_by_step_dont_show_again_button_width));
                        duuVar.k(ipfVar.x.getId(), ipfVar.a(R.dimen.step_by_step_dont_show_again_button_height));
                        ipfVar.x.l(ipfVar.a(R.dimen.step_by_step_button_corner_radius));
                        duuVar.j(ipfVar.x.getId(), 3, ipfVar.w.getId(), 4, ipfVar.a(R.dimen.step_by_step_portrait_dont_show_again_button_top_to_ok_button_bottom_margin));
                        duuVar.d(ipfVar.x.getId(), 0);
                        duuVar.c(ipfVar.y);
                        duuVar.g(ipfVar.y);
                        duu duuVar2 = ipfVar.k;
                        duuVar2.e(ipfVar.y.getId());
                        duuVar2.e(ipfVar.u.getId());
                        duuVar2.e(ipfVar.s.getId());
                        duuVar2.e(ipfVar.t.getId());
                        duuVar2.e(ipfVar.w.getId());
                        duuVar2.e(ipfVar.x.getId());
                        duuVar2.l(ipfVar.y.getId(), 0);
                        duuVar2.k(ipfVar.y.getId(), 0);
                        duuVar2.l(ipfVar.u.getId(), ipfVar.a(R.dimen.step_by_step_video_image_view_width));
                        duuVar2.k(ipfVar.u.getId(), ipfVar.a(R.dimen.step_by_step_video_image_view_height));
                        duuVar2.j(ipfVar.u.getId(), 3, 0, 3, ipfVar.a(R.dimen.step_by_step_landscape_video_image_view_top_to_parent_top_margin));
                        duuVar2.j(ipfVar.u.getId(), 6, 0, 6, ipfVar.a(R.dimen.step_by_step_landscape_video_image_view_left_to_parent_left_margin));
                        duuVar2.l(ipfVar.s.getId(), ipfVar.a(R.dimen.step_by_step_video_title_width));
                        duuVar2.k(ipfVar.s.getId(), ipfVar.a(R.dimen.step_by_step_video_title_height));
                        duuVar2.j(ipfVar.s.getId(), 3, 0, 3, ipfVar.a(R.dimen.step_by_step_landscape_video_title_top_to_parent_top_margin));
                        duuVar2.i(ipfVar.s.getId(), 6, ipfVar.u.getId(), 7);
                        duuVar2.i(ipfVar.s.getId(), 7, 0, 7);
                        duuVar2.d(ipfVar.s.getId(), ipfVar.w.getId());
                        duuVar2.l(ipfVar.t.getId(), ipfVar.a(R.dimen.step_by_step_video_description_width));
                        duuVar2.k(ipfVar.t.getId(), ipfVar.a(R.dimen.step_by_step_video_description_height));
                        duuVar2.j(ipfVar.t.getId(), 3, ipfVar.s.getId(), 4, ipfVar.a(R.dimen.step_by_step_landscape_video_description_top_to_video_title_bottom_margin));
                        duuVar2.i(ipfVar.t.getId(), 6, ipfVar.u.getId(), 7);
                        duuVar2.i(ipfVar.t.getId(), 7, 0, 7);
                        duuVar2.d(ipfVar.t.getId(), ipfVar.w.getId());
                        duuVar2.l(ipfVar.w.getId(), ipfVar.a(R.dimen.step_by_step_ok_button_width));
                        duuVar2.k(ipfVar.w.getId(), ipfVar.a(R.dimen.step_by_step_ok_button_height));
                        ipfVar.w.l(ipfVar.a(R.dimen.step_by_step_button_corner_radius));
                        duuVar2.j(ipfVar.w.getId(), 3, ipfVar.t.getId(), 4, ipfVar.a(R.dimen.step_by_step_landscape_okay_button_top_to_video_description_bottom_margin));
                        duuVar2.i(ipfVar.w.getId(), 6, ipfVar.u.getId(), 7);
                        duuVar2.i(ipfVar.w.getId(), 7, 0, 7);
                        duuVar2.l(ipfVar.x.getId(), ipfVar.a(R.dimen.step_by_step_dont_show_again_button_width));
                        duuVar2.k(ipfVar.x.getId(), ipfVar.a(R.dimen.step_by_step_dont_show_again_button_height));
                        ipfVar.x.l(ipfVar.a(R.dimen.step_by_step_button_corner_radius));
                        duuVar2.i(ipfVar.x.getId(), 3, ipfVar.w.getId(), 4);
                        duuVar2.i(ipfVar.x.getId(), 6, ipfVar.u.getId(), 7);
                        duuVar2.i(ipfVar.x.getId(), 7, 0, 7);
                        duuVar2.d(ipfVar.x.getId(), ipfVar.w.getId());
                        duu duuVar3 = ipfVar.l;
                        duuVar3.g(ipfVar.y);
                        duuVar3.e(ipfVar.y.getId());
                        duuVar3.e(ipfVar.u.getId());
                        duuVar3.e(ipfVar.s.getId());
                        duuVar3.e(ipfVar.t.getId());
                        duuVar3.e(ipfVar.w.getId());
                        duuVar3.e(ipfVar.x.getId());
                        duuVar3.l(ipfVar.y.getId(), 0);
                        duuVar3.k(ipfVar.y.getId(), 0);
                        duuVar3.l(ipfVar.u.getId(), ipfVar.a(R.dimen.step_by_step_video_image_view_width_tablet));
                        duuVar3.k(ipfVar.u.getId(), ipfVar.a(R.dimen.step_by_step_video_image_view_height_tablet));
                        duuVar3.j(ipfVar.u.getId(), 3, 0, 3, ipfVar.a(R.dimen.step_by_step_video_image_view_top_to_parent_top_margin_tablet));
                        duuVar3.d(ipfVar.u.getId(), 0);
                        duuVar3.l(ipfVar.s.getId(), ipfVar.a(R.dimen.step_by_step_video_title_width_tablet));
                        duuVar3.k(ipfVar.s.getId(), ipfVar.a(R.dimen.step_by_step_video_title_height_tablet));
                        duuVar3.j(ipfVar.s.getId(), 3, ipfVar.u.getId(), 4, ipfVar.a(R.dimen.step_by_step_video_title_top_to_image_view_bottom_margin_tablet));
                        duuVar3.d(ipfVar.s.getId(), 0);
                        duuVar3.l(ipfVar.t.getId(), ipfVar.a(R.dimen.step_by_step_video_description_width_tablet));
                        duuVar3.k(ipfVar.t.getId(), ipfVar.a(R.dimen.step_by_step_video_description_height_tablet));
                        duuVar3.j(ipfVar.t.getId(), 3, ipfVar.s.getId(), 4, ipfVar.a(R.dimen.step_by_step_video_description_top_to_video_title_bottom_margin_tablet));
                        duuVar3.d(ipfVar.t.getId(), 0);
                        duuVar3.l(ipfVar.w.getId(), ipfVar.a(R.dimen.step_by_step_ok_button_width_tablet));
                        duuVar3.k(ipfVar.w.getId(), ipfVar.a(R.dimen.step_by_step_ok_button_height_tablet));
                        ipfVar.w.l(ipfVar.a(R.dimen.step_by_step_button_corner_radius));
                        duuVar3.j(ipfVar.w.getId(), 3, ipfVar.t.getId(), 4, ipfVar.a(R.dimen.step_by_step_ok_button_top_to_video_description_bottom_margin_tablet));
                        duuVar3.d(ipfVar.w.getId(), 0);
                        duuVar3.l(ipfVar.x.getId(), ipfVar.a(R.dimen.step_by_step_dont_show_again_button_width_tablet));
                        duuVar3.k(ipfVar.x.getId(), ipfVar.a(R.dimen.step_by_step_dont_show_again_button_height_tablet));
                        ipfVar.x.l(ipfVar.a(R.dimen.step_by_step_button_corner_radius));
                        duuVar3.j(ipfVar.x.getId(), 3, ipfVar.w.getId(), 4, ipfVar.a(R.dimen.step_by_step_dont_show_again_button_top_to_okay_button_bottom_margin_tablet));
                        duuVar3.d(ipfVar.x.getId(), 0);
                        uul uulVar = new uul();
                        uulVar.e(uvsVar6.gB(new ifl(ipfVar, 19), ipfVar.h));
                        uulVarH.e(uulVar);
                    }
                };
                return isnVar;
            case Barcode.WIFI /* 9 */:
                isnVar = new isn(((nlm) this.c).b(), ((irs) this.a).b(), (uun) this.b.a(), ksp.d, (isj) this.d.a());
                return isnVar;
            case Barcode.GEO /* 10 */:
                nczVar = new ncz(acso.b(this.d), (jav) this.a.a(), (ScheduledExecutorService) this.c.a(), (ScheduledExecutorService) this.b.a(), 1);
                return nczVar;
            case Barcode.CALENDAR_EVENT /* 11 */:
                gnvVar = new gnv(this.a, this.c, this.b, this.d);
                return gnvVar;
            case Barcode.DRIVER_LICENSE /* 12 */:
                gnvVar = new jif((uvs) this.c.a(), (puq) this.a.a(), ((ijq) this.b).a(), (iil) this.d.a());
                return gnvVar;
            case Barcode.BOARDING_PASS /* 13 */:
                gnvVar = new jsf(((nlm) this.c).b(), (sky) this.a.a(), (sdw) this.d.a(), (ksv) this.b.a());
                return gnvVar;
            case 14:
                lfe lfeVar = (lfe) this.d.a();
                rgt rgtVar = (rgt) this.b.a();
                rgt rgtVar2 = (rgt) this.a.a();
                final uvs uvsVar6 = (uvs) this.c.a();
                yvx yvxVar = jte.a;
                jtd jtdVar = new jtd(rgtVar2.a(rgo.P));
                final oef oefVar = new oef(uvsVar6, lfeVar, 1);
                jcg jcgVar = new jcg(jtdVar, 2);
                final uwc uwcVarA = rgtVar.a(rgo.V);
                Consumer consumer = new Consumer() { // from class: jsz
                    @Override // java.util.function.Consumer
                    /* JADX INFO: renamed from: accept */
                    public final void d(Object obj2) {
                        final psh pshVar = (psh) obj2;
                        yvx yvxVar2 = jte.a;
                        uul uulVarJ = pshVar.J();
                        final Predicate predicate = oefVar;
                        vay vayVar = new vay() { // from class: jtc
                            @Override // defpackage.vay
                            public final void a(Object obj3) {
                                yvx yvxVar3 = jte.a;
                                Predicate predicate2 = predicate;
                                psh pshVar2 = pshVar;
                                if (predicate2.test(pshVar2)) {
                                    pshVar2.q(false, pse.i);
                                }
                            }
                        };
                        uvs uvsVar7 = uwcVarA;
                        zuj zujVar = zuj.INSTANCE;
                        uulVarJ.e(uvsVar7.gB(vayVar, zujVar));
                        uulVarJ.e(uvsVar6.gB(new jco(pshVar, 20), zujVar));
                    }

                    public final /* synthetic */ Consumer andThen(Consumer consumer2) {
                        return Consumer$CC.$default$andThen(this, consumer2);
                    }
                };
                psu psuVarV = psv.v();
                psuVarV.a = pse.i;
                psuVarV.h(R.string.flash_desc);
                psuVarV.c(R.string.flash_options_desc);
                psuVarV.b = jtdVar;
                psuVarV.c = oefVar;
                psuVarV.h = jcgVar;
                psuVarV.f = consumer;
                psuVarV.d = new jta(uwcVarA, 1);
                psuVarV.b(psm.o, R.drawable.quantum_gm_ic_flash_off_white_24, R.string.cam_flash_off, R.string.flash_off_desc);
                psuVarV.b(psm.m, R.drawable.quantum_gm_ic_flash_on_white_24, R.string.cam_flash_on, R.string.flash_on_desc);
                return psuVarV.a();
            case 15:
                ksv ksvVar2 = (ksv) this.b.a();
                vqi vqiVar = (vqi) this.a.a();
                iil iilVar5 = (iil) this.d.a();
                jsy jsyVar = (jsy) this.c.a();
                yvx yvxVar2 = jte.a;
                Object yzsVar = !ksj.j(ksvVar2) ? yzf.a : new yzs(new kai(iilVar5, jsyVar, ksvVar2, vqiVar, 1));
                yzsVar.getClass();
                return yzsVar;
            case 16:
                ksv ksvVar3 = (ksv) this.c.a();
                rhi rhiVar = (rhi) this.a.a();
                rhi rhiVar2 = (rhi) this.b.a();
                iil iilVar6 = (iil) this.d.a();
                yvx yvxVar3 = jte.a;
                Object yzsVar2 = !ksj.j(ksvVar3) ? yzf.a : new yzs(new kaz(iilVar6, rhiVar, rhiVar2, 1));
                yzsVar2.getClass();
                return yzsVar2;
            case 17:
                jty jtyVar = (jty) this.a.a();
                boolean zBooleanValue = ((Boolean) this.b.a()).booleanValue();
                lfe lfeVar2 = (lfe) this.d.a();
                if (zBooleanValue) {
                    yvv yvvVar = new yvv();
                    yvvVar.c(jtyVar);
                    if (lfeVar2.V()) {
                        yvvVar.c((psl) this.c.a());
                    }
                    yvxVarG = yvvVar.g();
                } else {
                    yvxVarG = yzf.a;
                }
                yvx yvxVar4 = yvxVarG;
                yvxVar4.getClass();
                return yvxVar4;
            case 18:
                gnvVar = new aenb(new tif(0), (rey) this.c.a(), ((iyj) this.d).b(), (vbr) this.a.a(), (rgt) this.b.a());
                return gnvVar;
            case 19:
                acst acstVar8 = this.d;
                jwa jwaVarA = ((jvt) this.c).a();
                CameraFatalErrorTrackerDatabase cameraFatalErrorTrackerDatabase = (CameraFatalErrorTrackerDatabase) acstVar8.a();
                acst acstVar9 = this.a;
                Executor executorB = ((izk) this.b).b();
                return new jwa(jwaVarA, cameraFatalErrorTrackerDatabase, executorB);
            default:
                nczVar = new jyq(((nlm) this.d).b(), (ljy) this.b.a(), new vrm(), (ksv) this.c.a(), (jzs) this.a.a());
                return nczVar;
        }
    }

    public ijm(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, byte[] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.d = acstVar3;
        this.a = acstVar4;
    }

    public ijm(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, byte[] bArr, byte[] bArr2) {
        this.$cid = i;
        this.c = acstVar;
        this.d = acstVar2;
        this.b = acstVar3;
        this.a = acstVar4;
    }

    public ijm(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, char[] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.c = acstVar3;
        this.a = acstVar4;
    }

    public ijm(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, char[] cArr, byte[] bArr) {
        this.$cid = i;
        this.d = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.a = acstVar4;
    }

    public ijm(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, float[] fArr) {
        this.$cid = i;
        this.d = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
        this.c = acstVar4;
    }

    public ijm(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, int[] iArr) {
        this.$cid = i;
        this.d = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
        this.a = acstVar4;
    }

    public ijm(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, boolean[] zArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
        this.d = acstVar4;
    }

    public ijm(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, byte[][] bArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
        this.d = acstVar4;
    }

    public ijm(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, char[][] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
        this.d = acstVar4;
    }

    public ijm(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, int[][] iArr) {
        this.$cid = i;
        this.d = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
        this.b = acstVar4;
    }

    public ijm(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, byte[][][] bArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.d = acstVar3;
        this.b = acstVar4;
    }

    public ijm(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, char[][][] cArr) {
        this.$cid = i;
        this.d = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
        this.c = acstVar4;
    }

    public ijm(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, float[][][] fArr) {
        this.$cid = i;
        this.c = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.b = acstVar4;
    }

    public ijm(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, short[][][] sArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.d = acstVar3;
        this.c = acstVar4;
    }
}
