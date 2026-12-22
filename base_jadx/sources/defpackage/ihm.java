package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Trace;
import android.view.View;
import android.view.ViewStub;
import android.widget.PopupWindow;
import com.google.android.apps.camera.bottombar.BottomBar;
import com.google.android.apps.camera.bottombar.SnapshotButton;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ihm implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ihm(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r8v27, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r8v30, types: [java.lang.Object, vbt] */
    /* JADX WARN: Type inference failed for: r8v31, types: [java.lang.Object, vav] */
    /* JADX WARN: Type inference failed for: r8v39, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v48, types: [java.lang.Object, jyl] */
    @Override // java.lang.Runnable
    public final void run() {
        byte[] bArr = null;
        int i = 3;
        int i2 = 1;
        int i3 = 0;
        switch (this.$cid) {
            case 0:
                ((tmt) ((ihr) this.a).F.a()).v();
                return;
            case 1:
                ((tmt) ((ihr) this.a).F.a()).w();
                return;
            case 2:
                ((mbr) this.a).b();
                return;
            case 3:
                ((ime) this.a).e();
                return;
            case 4:
                isj isjVar = (isj) this.a;
                uvs uvsVar = isjVar.e;
                tfc tfcVar = (tfc) uvsVar.d();
                Activity activity = isjVar.a;
                ism ismVarA = isjVar.a(activity, tfcVar);
                if (isjVar.c.getAndSet(false)) {
                    int i4 = ismVarA.e;
                    if (i4 == 0) {
                        throw null;
                    }
                    if (i4 == 3) {
                        Optional optional = ismVarA.d;
                        if (optional.isPresent()) {
                            if (!((isq) optional.get()).equals(isq.g)) {
                                isjVar.b(false);
                                ismVarA = isjVar.a(activity, (tfc) uvsVar.d());
                            }
                        }
                    }
                }
                isjVar.b.a(ismVarA);
                isjVar.d.a(Boolean.TRUE);
                return;
            case 5:
                isn isnVar = (isn) this.a;
                PopupWindow popupWindow = isnVar.f;
                if (popupWindow == null || !popupWindow.isShowing()) {
                    return;
                }
                PopupWindow popupWindow2 = isnVar.f;
                popupWindow2.getClass();
                popupWindow2.dismiss();
                return;
            case 6:
                ((emc) this.a).v();
                return;
            case 7:
                Trace.beginSection("prewarmSensorService");
                ((Context) ((emc) this.a).a).getSystemService("sensor");
                Trace.endSection();
                return;
            case 8:
                zbb zbbVar = iyf.a;
                this.a.M(3);
                return;
            case Barcode.WIFI /* 9 */:
                ((jaf) this.a).close();
                return;
            case Barcode.GEO /* 10 */:
                this.a.a();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                this.a.close();
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((jat) this.a).b();
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((BottomBar) this.a).u.b();
                return;
            case 14:
                jcu jcuVar = (jcu) this.a;
                if (jcuVar.q) {
                    BottomBar bottomBar = jcuVar.a;
                    if (tfn.l(bottomBar.getContext()) && ((Boolean) jcuVar.d.d()).booleanValue()) {
                        bottomBar.s(jcl.c, ymt.j(bottomBar.h()));
                        jcuVar.s = true;
                    } else if (jcuVar.s) {
                        bottomBar.s(jcl.c, ylm.a);
                        jcuVar.s = false;
                    }
                }
                BottomBar bottomBar2 = jcuVar.a;
                if (tfn.l(bottomBar2.getContext()) && !((Boolean) jcuVar.d.d()).booleanValue()) {
                    bottomBar2.s(jcl.d, jcuVar.m);
                    jcuVar.r = true;
                    return;
                } else {
                    if (jcuVar.r) {
                        bottomBar2.s(jcl.d, ylm.a);
                        jcuVar.r = false;
                        return;
                    }
                    return;
                }
            case 15:
                jcu jcuVar2 = (jcu) this.a.a();
                xzh.aw(uun.d(), "Not main thread.");
                BottomBar bottomBar3 = jcuVar2.a;
                bottomBar3.o.b = new jcn(jcuVar2, i2);
                bottomBar3.n.setOnClickListener(new gt(jcuVar2, 19, bArr));
                bottomBar3.o().e = jcuVar2.y;
                uul uulVar = jcuVar2.w;
                uulVar.e(jcuVar2.h.aX(new jcs(jcuVar2)));
                bottomBar3.h().setOnClickListener(new jcn(jcuVar2, i));
                View viewH = bottomBar3.h();
                if (viewH instanceof SnapshotButton) {
                    SnapshotButton snapshotButton = (SnapshotButton) viewH;
                    snapshotButton.n = new jcw(snapshotButton, new swg(snapshotButton));
                    snapshotButton.l(true);
                }
                bottomBar3.l().setOnClickListener(new jcn(jcuVar2, 4));
                bottomBar3.i().setOnClickListener(new jcn(jcuVar2, 5));
                bottomBar3.j().setOnClickListener(new jcn(jcuVar2, 6));
                bottomBar3.m().setOnClickListener(new jcn(jcuVar2, 7));
                bottomBar3.k().setOnClickListener(new jcn(jcuVar2, 8));
                if (jcuVar2.x.n(kqu.A)) {
                    bottomBar3.n().setOnClickListener(new gt(jcuVar2, 20, bArr));
                }
                uulVar.e(uvo.a(jcuVar2.f).gB(new jco(jcuVar2, i3), jcuVar2.g));
                jcuVar2.n(true);
                return;
            case 16:
                ((jvx) this.a).b.x().a();
                return;
            case 17:
                xzh.aw(uun.d(), "Not main thread.");
                jwe jweVar = (jwe) this.a;
                ?? r0 = jweVar.a;
                r0.f("GleamUiWirer#wire");
                ViewStub viewStub = (ViewStub) ((pqw) jweVar.b).u(R.id.gleam_stub);
                viewStub.setLayoutResource(R.layout.new_qr_gleaming_view);
                jweVar.c.g(viewStub.inflate());
                r0.g();
                return;
            case 18:
                ((kae) this.a).d();
                return;
            case 19:
                ((jzv) this.a).b();
                return;
            default:
                ((kae) this.a).m();
                return;
        }
    }
}
