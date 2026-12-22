package defpackage;

import android.content.Context;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.TextView;
import com.google.android.apps.camera.legacy.lightcycle.ui.PhotoSphereMessageOverlay;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nun implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public nun(View view, int i) {
        this.$cid = i;
        this.a = view;
    }

    /* JADX WARN: Type inference failed for: r12v9, types: [java.lang.Object, vpi] */
    @Override // java.lang.Runnable
    public final void run() {
        View viewA;
        switch (this.$cid) {
            case 0:
                ((nup) this.a).f = true;
                break;
            case 1:
                Object obj = this.a;
                try {
                    zwb zwbVar = ((nup) obj).c;
                    if (zwbVar.isDone() || ((nup) obj).f) {
                        ((zaz) nuq.a.c().O(3863)).t("Cannot execute, already done %s", ((nup) obj).d);
                    } else {
                        ((nup) obj).e = ((nup) obj).g.e.a("MotionBlur#task-" + ((nup) obj).d);
                        ((nup) obj).b.run();
                        zwbVar.d(Boolean.TRUE);
                    }
                } catch (Throwable th) {
                    nup nupVar = (nup) obj;
                    nupVar.e();
                    ((zaz) nuq.a.c().O(3864)).t("Error executing task: %s", nupVar.d);
                    nupVar.c.e(th);
                    nupVar.a.e(th);
                    return;
                }
                break;
            case 2:
                ((zaz) nur.a.c().O(3883)).v("onPslDone: %s not executed", this.a);
                break;
            case 3:
                ((nui) this.a).d();
                break;
            case 4:
                this.a.close();
                break;
            case 5:
                ((TextView) ((PhotoSphereMessageOverlay) this.a).findViewById(R.id.short_info_message)).setVisibility(4);
                break;
            case 6:
                ((TextView) this.a).setVisibility(4);
                break;
            case 7:
                PhotoSphereMessageOverlay photoSphereMessageOverlay = (PhotoSphereMessageOverlay) this.a;
                if (photoSphereMessageOverlay.a) {
                    photoSphereMessageOverlay.a = false;
                    photoSphereMessageOverlay.findViewById(R.id.rotate_device_icon).setVisibility(4);
                }
                break;
            case 8:
                ((uvk) this.a).a(Boolean.TRUE);
                break;
            case Barcode.WIFI /* 9 */:
                ((uvk) this.a).a(Boolean.FALSE);
                break;
            case Barcode.GEO /* 10 */:
                uun.a();
                Object obj2 = this.a;
                oaz oazVar = (oaz) obj2;
                if (oazVar.b == null) {
                    oazVar.b = ((nmg) oazVar.a).a();
                }
                try {
                    ((oaz) obj2).b.requestLocationUpdates("network", 1000L, 0.0f, ((oaz) obj2).c[1]);
                    break;
                } catch (IllegalArgumentException e) {
                    e.getMessage();
                } catch (SecurityException unused) {
                }
                try {
                    ((oaz) obj2).b.requestLocationUpdates("gps", 1000L, 0.0f, ((oaz) obj2).c[0]);
                } catch (IllegalArgumentException e2) {
                    e2.getMessage();
                    return;
                } catch (SecurityException unused2) {
                    return;
                }
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                obr obrVar = (obr) this.a;
                obrVar.c(false);
                obrVar.a();
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                Object obj3 = this.a;
                oev oevVar = (oev) obj3;
                if (oevVar.e && oevVar.h == null) {
                    int iF = oevVar.g;
                    if (iF == -1) {
                        iF = oevVar.k.f("sauce_manual_panel_tooltip");
                        oevVar.g = iF;
                    }
                    if (iF <= 0 && (viewA = ((oed) oevVar.l.a).a()) != null) {
                        Context context = oevVar.c;
                        syb sybVarCl = ufz.cl(context.getString(oevVar.f.d()));
                        sybVarCl.d(viewA, 0);
                        sybVarCl.n();
                        sybVarCl.i();
                        sybVarCl.m(context.getResources().getDimensionPixelSize(R.dimen.sauce_tooltip_margin));
                        sybVarCl.h = true;
                        sybVarCl.j();
                        sybVarCl.k();
                        nun nunVar = new nun(obj3, 14);
                        uun uunVar = oevVar.d;
                        sybVarCl.f(nunVar, uunVar);
                        sybVarCl.e(new nun(obj3, 15), uunVar);
                        sybVarCl.l();
                        sybVarCl.i = true;
                        sybVarCl.f = (int) oev.a.toMillis();
                        sybVarCl.e = (int) oev.b.toMillis();
                        sybVarCl.k = oevVar.j;
                        sybVarCl.l = 4;
                        vav vavVarA = sybVarCl.a();
                        oevVar.h = vavVarA;
                        oevVar.i.e(vavVarA);
                        break;
                    }
                }
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                ((oes) this.a).h.animate().alpha(1.0f).setDuration(80L).setInterpolator(new LinearInterpolator());
                break;
            case 14:
                oev oevVar2 = (oev) this.a;
                oevVar2.g = oevVar2.k.h("sauce_manual_panel_tooltip");
                break;
            case 15:
                ((oev) this.a).h = null;
                break;
            case 16:
                ((svf) this.a).e();
                break;
            case 17:
                ((svf) this.a).d();
                break;
            default:
                uhf uhfVarE = ((ogu) this.a).e();
                if (uhfVarE == null) {
                    ((zaz) ogu.a.b().O(4170)).s("Unable to signal long press end. Resources unexpectedly null.");
                } else {
                    ((omu) uhfVarE.d).b();
                }
                break;
        }
    }

    public /* synthetic */ nun(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
