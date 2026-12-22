package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.apps.camera.toast.ToastView;
import com.google.android.apps.camera.ui.hotshot.HotshotView;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.setupdesign.view.SudLottieAnimationView;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sae implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ sae(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v32, types: [java.lang.Object, vav] */
    /* JADX WARN: Type inference failed for: r14v35, types: [java.lang.Object, scb] */
    @Override // java.lang.Runnable
    public final void run() {
        TextView textView;
        int i = 0;
        switch (this.$cid) {
            case 0:
                ((sai) this.a).s.e.k();
                break;
            case 1:
                ((sai) this.a).E.h(sai.class);
                break;
            case 2:
                sak sakVar = (sak) this.a;
                ryx ryxVar = sakVar.k;
                if (ryxVar != null) {
                    ryz ryzVar = ryxVar.e;
                    ryzVar.p.c(new ryt(ryzVar, i));
                }
                rxw rxwVar = sakVar.i;
                if (rxwVar.l.L()) {
                    rxwVar.t.d(rxwVar.l.f(), rxwVar.l.e(), rxwVar.l.a());
                    uwc uwcVar = rxwVar.j;
                    qch qchVar = qch.a;
                    qcg qcgVar = new qcg();
                    qcgVar.c(rxwVar.l.f());
                    qcgVar.b(rxwVar.l.e());
                    uwcVar.a(qcgVar.a());
                }
                rxwVar.a.a();
                rxwVar.n.e(rxwVar.d.a(rxwVar, rxwVar.l, rxwVar.s.a, new uvv(Boolean.FALSE), false, rxwVar.f.a(), 3));
                sakVar.f.a(Boolean.TRUE);
                ivt ivtVar = sakVar.j;
                if (ivtVar != null) {
                    ivtVar.b().b.d(jae.j);
                }
                break;
            case 3:
                Object obj = this.a;
                ToastView toastView = (ToastView) obj;
                if (!toastView.m) {
                    toastView.l.setOnClickListener(new qxp(obj, 9));
                }
                try {
                    ((ToastView) obj).j.showAtLocation(((ToastView) obj).k, 0, 0, 0);
                } catch (RuntimeException e) {
                    ((zaz) ToastView.c.b().O(6834)).v("Cannot show the toast. Error = %s", e.getMessage());
                }
                toastView.postDelayed(toastView.f, toastView.e);
                break;
            case 4:
                ToastView toastView2 = (ToastView) this.a;
                toastView2.animate().alpha(0.0f).withEndAction(toastView2.h).setDuration(ToastView.b.toMillis()).translationYBy(toastView2.d).start();
                break;
            case 5:
                say sayVar = (say) this.a;
                final sbd sbdVar = sayVar.k;
                bf bfVar = sbdVar.b;
                if (!bfVar.isFinishing()) {
                    bfVar.gz().N("getting_started_confirmed", bfVar, new cd() { // from class: sbc
                        /* JADX WARN: Failed to inline method: rji.L(boolean):java.lang.Object */
                        /* JADX WARN: Unknown register number '(r4v0 'z' boolean)' in method call: rji.L(boolean):java.lang.Object */
                        @Override // defpackage.cd
                        public final void a(String str, Bundle bundle) {
                            NetworkCapabilities networkCapabilities;
                            Object next;
                            sbd sbdVar2 = sbdVar;
                            bf bfVar2 = sbdVar2.b;
                            hmn.b(bfVar2).e();
                            if (!bundle.getBoolean("getting_started_confirmed")) {
                                ((zaz) sbd.a.c().O(6840)).s("First run dialog unexpectedly dismissed, disabling preferences.");
                                for (sbo sboVar : sbdVar2.d) {
                                    int iM = rji.M(sboVar);
                                    if (iM == 0) {
                                        sbdVar2.g.e(((sbn) sboVar).a, Boolean.FALSE);
                                    } else {
                                        if (iM != 1) {
                                            throw new adtd();
                                        }
                                        rgt rgtVar = sbdVar2.g;
                                        sbq sbqVar = (sbq) sboVar;
                                        rhe rheVar = sbqVar.a;
                                        rji rjiVar = sbqVar.b;
                                        rgtVar.e(rheVar, rji.L(false));
                                    }
                                }
                                Optional optional = sbdVar2.c;
                                if (optional.isPresent()) {
                                    ((ooh) optional.get()).c(false);
                                    ((ooh) optional.get()).a(oox.CENTAUR);
                                    return;
                                }
                                return;
                            }
                            rgt rgtVar2 = sbdVar2.g;
                            rhc rhcVar = rgo.bw;
                            Boolean bool = Boolean.TRUE;
                            rgtVar2.e(rhcVar, bool);
                            boolean z = sbdVar2.e;
                            if (z && sbdVar2.j.n(krz.e)) {
                                rgtVar2.e(rgo.bx, bool);
                            }
                            rtd rtdVar = sbdVar2.i;
                            abok abokVarN = zjl.DEFAULT_INSTANCE.n();
                            abokVarN.getClass();
                            ykl.l(100, abokVarN);
                            abok abokVarN2 = zom.DEFAULT_INSTANCE.n();
                            abokVarN2.getClass();
                            rgt rgtVar3 = sbdVar2.h;
                            Integer num = (Integer) rgtVar3.b(rgo.bc);
                            boolean z2 = num == null || num.intValue() != rfz.a - 1;
                            abokVarN2.n();
                            zom zomVar = (zom) abokVarN2.b;
                            zomVar.a |= 2;
                            zomVar.c = z2;
                            Integer num2 = (Integer) rgtVar3.b(rgo.bd);
                            boolean z3 = num2 == null || num2.intValue() != 0;
                            abokVarN2.n();
                            zom zomVar2 = (zom) abokVarN2.b;
                            zomVar2.a |= 1;
                            zomVar2.b = z3;
                            Object objB = rgtVar3.b(rgo.c);
                            objB.getClass();
                            boolean zBooleanValue = ((Boolean) objB).booleanValue();
                            abokVarN2.n();
                            zom zomVar3 = (zom) abokVarN2.b;
                            zomVar3.a |= 4;
                            zomVar3.d = zBooleanValue;
                            rhc rhcVar2 = rgo.bA;
                            Object objB2 = rgtVar3.b(rhcVar2);
                            objB2.getClass();
                            boolean zBooleanValue2 = ((Boolean) objB2).booleanValue();
                            abokVarN2.n();
                            zom zomVar4 = (zom) abokVarN2.b;
                            zomVar4.a |= 8;
                            zomVar4.e = zBooleanValue2;
                            if (z && sbdVar2.j.n(krz.e)) {
                                qym qymVarA = sbdVar2.f.a();
                                int i2 = qymVarA != null ? qymVarA.d : -1;
                                abokVarN2.n();
                                zom zomVar5 = (zom) abokVarN2.b;
                                zomVar5.a |= 16;
                                zomVar5.f = i2;
                            }
                            abop abopVarK = abokVarN2.k();
                            abopVarK.getClass();
                            abokVarN.n();
                            zjl zjlVar = (zjl) abokVarN.b;
                            zjlVar.aP = (zom) abopVarK;
                            zjlVar.d |= 16384;
                            rtdVar.b(ykl.h(abokVarN));
                            Optional optional2 = sbdVar2.c;
                            if (optional2.isPresent()) {
                                if (!((Boolean) rgtVar3.b(rhcVar2)).booleanValue()) {
                                    ((ooh) optional2.get()).c(false);
                                    ((ooh) optional2.get()).a(oox.CENTAUR);
                                    return;
                                }
                                ((ooh) optional2.get()).c(true);
                                Object systemService = bfVar2.getSystemService("connectivity");
                                systemService.getClass();
                                ConnectivityManager connectivityManager = (ConnectivityManager) systemService;
                                Network activeNetwork = connectivityManager.getActiveNetwork();
                                if (activeNetwork == null || (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) == null || !networkCapabilities.hasTransport(1)) {
                                    return;
                                }
                                ooh oohVar = (ooh) optional2.get();
                                oox ooxVar = oox.CENTAUR;
                                Context applicationContext = bfVar2.getApplicationContext();
                                applicationContext.getClass();
                                Iterator it = oohVar.e.iterator();
                                do {
                                    if (!it.hasNext()) {
                                        next = null;
                                        break;
                                    }
                                    next = it.next();
                                } while (((oou) next).b != ooxVar);
                                oou oouVar = (oou) next;
                                if (oouVar != null) {
                                    oohVar.d(oouVar, applicationContext, 1);
                                } else {
                                    ((zaz) ooh.a.c().O(4411)).v("No config found for model type: %s", ooxVar);
                                }
                            }
                        }
                    });
                    if (bfVar.gz().e("getting_started_dialog") == null) {
                        try {
                            sbg sbgVar = new sbg();
                            by byVarGz = bfVar.gz();
                            sbgVar.e = false;
                            sbgVar.f = true;
                            af afVar = new af(byVarGz);
                            afVar.m();
                            afVar.d(0, sbgVar, "getting_started_dialog", 1);
                            afVar.c();
                        } catch (IllegalStateException e2) {
                            ((zaz) sbd.a.c().i(e2).O(6842)).s("Failed to show first run dialog.");
                        }
                    }
                    i = 1;
                }
                sayVar.f = i ^ 1;
                break;
            case 6:
                Object obj2 = this.a;
                rhc rhcVar = rgo.a;
                say sayVar2 = (say) obj2;
                rgt rgtVar = sayVar2.j;
                boolean zBooleanValue = ((Boolean) rgtVar.b(rhcVar)).booleanValue();
                boolean z = rfz.b - 1 == ((Integer) rgtVar.b(rgo.bc)).intValue();
                boolean zB = kqv.b(sayVar2.l);
                if (!zBooleanValue && !z) {
                    sayVar2.b.a(Boolean.TRUE);
                } else if (sayVar2.e == null) {
                    psh pshVar = sayVar2.c;
                    pst pstVar = sayVar2.g;
                    pshVar.p(pstVar);
                    uun.a();
                    Activity activity = sayVar2.a;
                    xuv xuvVar = new xuv(activity, R.style.Theme_Camera_MaterialAlertDialog);
                    xuvVar.v(R.string.first_run_done, new ihc(obj2, 15));
                    xuvVar.x(R.string.first_run_title);
                    sbb sbbVar = new sbb(activity);
                    ihr ihrVar = sayVar2.h;
                    iiu iiuVar = sayVar2.i;
                    oni oniVar = sayVar2.d;
                    if (!sbbVar.a) {
                        uun.a();
                        View.inflate(sbbVar.getContext(), R.layout.first_run_education_view_layout, sbbVar);
                        LinearLayout linearLayout = (LinearLayout) sbbVar.findViewById(R.id.first_run_contents);
                        if (iiuVar.f() && zBooleanValue) {
                            ((TextView) sbbVar.findViewById(R.id.settings_btn)).setOnClickListener(new qxp(ihrVar, 11));
                        } else {
                            linearLayout.removeView(sbbVar.findViewById(R.id.location_entry));
                        }
                        if (z) {
                            ((TextView) sbbVar.findViewById(R.id.options_btn)).setOnClickListener(new qxp(pshVar, 12));
                            sbbVar.findViewById(R.id.motion_help).setOnClickListener(new qxp(oniVar, 13));
                        } else {
                            linearLayout.removeView(sbbVar.findViewById(R.id.motion_entry));
                        }
                        if (zB && (textView = (TextView) sbbVar.findViewById(R.id.motion_text)) != null) {
                            textView.setText(R.string.toast_motion_text_2);
                        }
                        sbbVar.a = true;
                    }
                    xuvVar.z(sbbVar);
                    pshVar.k(pstVar);
                    sayVar2.e = xuvVar.b();
                    dd ddVar = sayVar2.e;
                    ddVar.getClass();
                    ddVar.setCanceledOnTouchOutside(false);
                    sayVar2.a();
                } else {
                    sayVar2.a();
                }
                break;
            case 7:
                this.a.close();
                break;
            case 8:
                ((sbr) this.a).h();
                break;
            case Barcode.WIFI /* 9 */:
                this.a.close();
                break;
            case Barcode.GEO /* 10 */:
                sdw sdwVar = (sdw) this.a;
                xtx xtxVar = sdwVar.c;
                if (xtxVar != null) {
                    xtxVar.c = false;
                    xtxVar.cancel();
                    sdwVar.i();
                    sdwVar.c = null;
                }
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((sfk) this.a).c();
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((skk) this.a).n();
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                skk skkVar = (skk) this.a;
                skkVar.b.setVisibility(8);
                skkVar.m();
                break;
            case 14:
                ((skl) this.a).m();
                break;
            case 15:
                ((skl) this.a).b.setVisibility(8);
                break;
            case 16:
                Intent intent = new Intent();
                smo smoVar = (smo) this.a;
                intent.setClassName(smoVar.e, "com.google.android.apps.camera.settings.activity.CameraGm3SettingsActivity");
                intent.putExtra("pref_open_setting_page", true != smoVar.c.isTouchExplorationEnabled() ? "pref_hotshot_non_talkback_key" : "pref_hotshot_key");
                smoVar.av.b(intent, true);
                break;
            case 17:
                snn snnVar = (snn) this.a;
                snnVar.b();
                if (snnVar.d.h()) {
                    Object objC = snnVar.d.c();
                    LottieAnimationView lottieAnimationView = (LottieAnimationView) objC;
                    if (lottieAnimationView.o()) {
                        lottieAnimationView.c();
                    }
                    ((SudLottieAnimationView) objC).setVisibility(0);
                    lottieAnimationView.e();
                }
                break;
            case 18:
                ((smo) this.a).d();
                break;
            case 19:
                smo smoVar2 = (smo) this.a;
                if (!smoVar2.L(false)) {
                    smoVar2.A();
                } else {
                    smoVar2.y();
                }
                break;
            default:
                Object obj3 = this.a;
                smo smoVar3 = (smo) obj3;
                if (smoVar3.ab) {
                    slw slwVar = smoVar3.as;
                    Context context = smoVar3.e;
                    Runnable saeVar = smoVar3.K() ? new sae(obj3, 16) : new sau(6);
                    if (slwVar.h.h(slwVar.a()) == 3) {
                        slwVar.e(context, 1, saeVar);
                        slwVar.c = true;
                    }
                }
                snn snnVar2 = smoVar3.h;
                snnVar2.b();
                if (!snnVar2.b.h()) {
                    ((zaz) snn.a.b().O(7119)).s("startHotshot, view is not present.");
                } else {
                    if (snnVar2.b.h()) {
                        ksv ksvVar = snnVar2.i;
                        sno snoVar = sno.e;
                        kqh kqhVar = kra.a;
                        Object objC2 = snnVar2.b.c();
                        ((zaz) HotshotView.a.c().O(7111)).v("Set visual effect style %s", snoVar);
                        HotshotView hotshotView = (HotshotView) objC2;
                        if (!hotshotView.m.equals(snoVar)) {
                            hotshotView.m = snoVar;
                            hotshotView.d();
                        }
                    }
                    snnVar2.c(true);
                    snnVar2.c = true;
                }
                break;
        }
    }

    public sae(sfn sfnVar, int i) {
        this.$cid = i;
        this.a = sfnVar;
    }
}
