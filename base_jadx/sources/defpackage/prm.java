package defpackage;

import android.R;
import android.content.Context;
import android.view.ViewManager;
import android.widget.ImageButton;
import com.google.android.apps.camera.optionsbar.view.OptionsMenuContainer;
import com.google.android.apps.camera.pact.PactCameraServerHostService;
import com.google.android.libraries.barhopper.Barcode;
import j$.lang.Iterable$EL;
import j$.time.Instant;
import j$.util.Collection;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class prm implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ prm(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r10v23, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r10v26, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r10v27, types: [java.lang.Object, uwc] */
    @Override // java.lang.Runnable
    public final void run() {
        zwb zwbVar;
        switch (this.$cid) {
            case 0:
                prv prvVar = (prv) this.a;
                prvVar.u.l(prvVar.A());
                return;
            case 1:
                ((prh) this.a).w(rfu.OFF);
                return;
            case 2:
                prv prvVar2 = (prv) this.a;
                vbr vbrVar = prvVar2.f;
                vbrVar.f("updateOptionsBar");
                tfc tfcVar = (tfc) prvVar2.d.d();
                AtomicBoolean atomicBoolean = prvVar2.s;
                atomicBoolean.get();
                atomicBoolean.set(false);
                prvVar2.t.clear();
                boolean zIsEnabled = prvVar2.j.isEnabled();
                prvVar2.j.setEnabled(false);
                OptionsMenuContainer optionsMenuContainer = prvVar2.j;
                optionsMenuContainer.e = false;
                if (optionsMenuContainer.i()) {
                    ImageButton imageButton = optionsMenuContainer.b;
                    ((ViewManager) imageButton.getParent()).removeView(imageButton);
                }
                prvVar2.j.e();
                OptionsMenuContainer optionsMenuContainer2 = prvVar2.n;
                if (optionsMenuContainer2 != null) {
                    optionsMenuContainer2.e();
                    if (prvVar2.H()) {
                        prvVar2.o.e();
                    }
                }
                if (tfcVar.e()) {
                    OptionsMenuContainer optionsMenuContainer3 = prvVar2.j;
                    psf psfVar = prvVar2.h;
                    optionsMenuContainer3.e = true;
                    Context context = optionsMenuContainer3.c;
                    int color = context.getResources().getColor(R.color.transparent, null);
                    ImageButton imageButton2 = optionsMenuContainer3.b;
                    imageButton2.setImageResource(com.google.ar.core.R.drawable.options_menu_close_button);
                    imageButton2.setContentDescription(context.getResources().getString(com.google.ar.core.R.string.accessibility_close_button));
                    imageButton2.setBackgroundColor(color);
                    imageButton2.setOnClickListener(new npp(psfVar, 16));
                    imageButton2.setOnTouchListener(new pua(0));
                    if (optionsMenuContainer3.a != null) {
                        optionsMenuContainer3.h();
                    }
                }
                yvx yvxVar = prvVar2.v;
                prvVar2.j(Collection.EL.stream(yvxVar));
                zap it = yvxVar.iterator();
                while (it.hasNext()) {
                    prvVar2.x((psl) it.next());
                }
                if (zIsEnabled) {
                    prvVar2.j.setEnabled(true);
                }
                vbrVar.g();
                return;
            case 3:
                Object obj = this.a;
                jwq jwqVar = new jwq(obj, 10);
                prv prvVar3 = (prv) obj;
                Iterable$EL.forEach(prvVar3.v, jwqVar);
                prvVar3.u.l(prvVar3.A());
                return;
            case 4:
                ((prv) this.a).P(12, null);
                return;
            case 5:
                prv prvVar4 = (prv) this.a;
                if (prvVar4.G()) {
                    prvVar4.M(13);
                    return;
                } else {
                    prvVar4.P(13, null);
                    return;
                }
            case 6:
                vol volVar = ((puq) this.a).h;
                synchronized (volVar.c) {
                    int i = volVar.i;
                    if (i > 0) {
                        i--;
                        volVar.i = i;
                    }
                    if (i == 0) {
                        volVar.d.disable();
                    }
                    break;
                }
                return;
            case 7:
                ((addj) this.a).d();
                return;
            case 8:
                int i2 = PactCameraServerHostService.d;
                Instant instantNow = Instant.now();
                instantNow.getClass();
                try {
                    this.a.run();
                    return;
                } finally {
                    Instant instantNow2 = Instant.now();
                    instantNow2.getClass();
                    xhq.r(instantNow2, instantNow);
                }
            case Barcode.WIFI /* 9 */:
                this.a.a(Boolean.TRUE);
                return;
            case Barcode.GEO /* 10 */:
                this.a.a(Boolean.FALSE);
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                pwu pwuVar = (pwu) this.a;
                pwuVar.g(pwuVar.i(2));
                pwuVar.c();
                pwuVar.b(true, true);
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                pxe pxeVar = (pxe) this.a;
                pxeVar.b.c(pxeVar.e);
                zwb zwbVar2 = pxeVar.d;
                if (zwbVar2 != null) {
                    zwbVar2.d(null);
                    return;
                }
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                pxe pxeVar2 = (pxe) this.a;
                pxeVar2.b.b(pxeVar2.e);
                return;
            case 14:
                pxh pxhVar = (pxh) this.a;
                if (((Boolean) ((uvk) pxhVar.d).c).booleanValue() || (zwbVar = pxhVar.e) == null) {
                    return;
                }
                zwbVar.d(null);
                return;
            case 15:
                pxp pxpVar = (pxp) this.a;
                ige igeVar = pxpVar.h;
                if (igeVar.a != tfc.NIGHT_SIGHT) {
                    igeVar.b(pxpVar.o);
                    return;
                }
                ifr ifrVar = pxpVar.i;
                ifrVar.d();
                ifrVar.b(pxpVar.o);
                return;
            case 16:
                sca scaVar = (sca) ((pxn) this.a).d.a.c();
                sbz sbzVar = sbz.TOUCH_TO_FOCUS;
                synchronized (scaVar) {
                    if (scaVar.b != sbzVar) {
                        return;
                    }
                    scaVar.a.h();
                    return;
                }
            case 17:
                ((pxn) this.a).d.c.u(fvt.dg());
                return;
            case 18:
                sca scaVar2 = (sca) ((pxn) this.a).d.a.c();
                sbz sbzVar2 = sbz.TOUCH_TO_FOCUS;
                synchronized (scaVar2) {
                    if (scaVar2.b != sbzVar2) {
                        return;
                    }
                    scaVar2.a.h();
                    return;
                }
            case 19:
                pxp pxpVar2 = ((pxn) this.a).d;
                sca scaVar3 = (sca) pxpVar2.a.c();
                sbz sbzVar3 = sbz.TOUCH_TO_FOCUS;
                synchronized (scaVar3) {
                    if (scaVar3.b == sbzVar3) {
                        scaVar3.a.h();
                    }
                }
                pxpVar2.c.u(fvt.df());
                return;
            default:
                sca scaVar4 = (sca) ((pxn) this.a).d.a.c();
                sbz sbzVar4 = sbz.TOUCH_TO_FOCUS;
                synchronized (scaVar4) {
                    if (scaVar4.b == sbzVar4) {
                        scaVar4.a.h();
                    }
                }
                return;
        }
    }

    public prm(pxe pxeVar, int i) {
        this.$cid = i;
        this.a = pxeVar;
    }
}
