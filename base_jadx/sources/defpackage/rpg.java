package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.hardware.camera2.CaptureRequest;
import android.location.Location;
import android.net.Uri;
import android.view.View;
import android.widget.ImageButton;
import android.widget.TextView;
import com.google.android.apps.camera.stats.timing.CameraActivityTiming;
import com.google.android.material.progressindicator.CircularProgressIndicator;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rpg implements vam {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ rpg(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.vam
    public final void a(Object obj) {
        int i = 20;
        int i2 = 0;
        switch (this.$cid) {
            case 0:
                rpj rpjVar = ((rph) this.a).b;
                Boolean bool = (Boolean) obj;
                if (!((Boolean) rpjVar.p.c).booleanValue()) {
                    bool.getClass();
                    if (bool.booleanValue()) {
                        rpv rpvVar = rpjVar.q;
                        rpvVar.getClass();
                        rpvVar.b(new nlf(i));
                    }
                }
                break;
            case 1:
                rpj rpjVar2 = ((rpf) this.a).b;
                Boolean bool2 = (Boolean) obj;
                if (!((Boolean) rpjVar2.p.c).booleanValue()) {
                    bool2.getClass();
                    if (bool2.booleanValue()) {
                        rpv rpvVar2 = rpjVar2.q;
                        rpvVar2.getClass();
                        rpvVar2.b(new rkr(rpvVar2, 14));
                    }
                }
                break;
            case 2:
                ymt ymtVar = (ymt) obj;
                Object obj2 = this.a;
                if (ymtVar != null && ymtVar.h()) {
                    thq thqVar = (thq) ymtVar.c();
                    int i3 = thqVar.a;
                    if (i3 == 8) {
                        String str = thqVar.c;
                        str.getClass();
                        ((rrj) obj2).g(str);
                    } else if (i3 != 16) {
                        rrj rrjVar = (rrj) obj2;
                        rrjVar.b.j();
                        rrjVar.e();
                    }
                }
                rrj rrjVar2 = (rrj) obj2;
                rrw rrwVar = rrjVar2.g;
                Uri uri = rrjVar2.c;
                rrwVar.t(uri);
                if (ufz.bL(rrjVar2.a) == 3) {
                    rrwVar.s(uri);
                    rrjVar2.b.j();
                    rrjVar2.e();
                }
                break;
            case 3:
                ymt ymtVar2 = (ymt) obj;
                if (ymtVar2 != null && ymtVar2.h()) {
                    Object obj3 = this.a;
                    thq thqVar2 = (thq) ymtVar2.c();
                    int i4 = thqVar2.a;
                    if (i4 == 8) {
                        String str2 = thqVar2.c;
                        str2.getClass();
                        ((rrj) obj3).g(str2);
                    } else if (i4 != 16) {
                        float f = thqVar2.b;
                        if (f > 0.0f) {
                            sfb sfbVar = ((rrj) obj3).b;
                            sfbVar.b.setIndeterminate(false);
                            CircularProgressIndicator circularProgressIndicator = sfbVar.b;
                            circularProgressIndicator.setProgress((int) (circularProgressIndicator.getMax() * f));
                        }
                        rrj rrjVar3 = (rrj) obj3;
                        rrjVar3.d();
                        rrjVar3.e = rrjVar3.d.schedule(new rkr(obj3, 20), 150L, TimeUnit.MILLISECONDS);
                    } else {
                        rrj rrjVar4 = (rrj) obj3;
                        rrjVar4.g.t(rrjVar4.c);
                        rrjVar4.b.h();
                    }
                    break;
                }
                break;
            case 4:
                ((rub) this.a).m(rtn.ACTIVITY_STEADY, CameraActivityTiming.a);
                break;
            case 5:
                ymt ymtVar3 = (ymt) obj;
                ymtVar3.getClass();
                if (ymtVar3.h()) {
                    Object obj4 = this.a;
                    Location location = (Location) ymtVar3.c();
                    yup yupVar = new yup(4);
                    ryr ryrVar = (ryr) obj4;
                    oud oudVar = ryrVar.o;
                    Optional optional = oudVar.a;
                    if (!optional.isPresent()) {
                        ((zaz) qby.a.b().O(5582)).s("Camera framework flag for horizontal accuracy radius was not found.");
                    } else if (location.hasAccuracy()) {
                        yupVar.h(new vex((CaptureRequest.Key) optional.get(), Float.valueOf(location.getAccuracy())));
                    }
                    Optional optional2 = oudVar.b;
                    if (optional2.isPresent()) {
                        yupVar.h(new vex((CaptureRequest.Key) optional2.get(), new double[]{location.getLatitude(), location.getLongitude()}));
                    } else {
                        ((zaz) qby.a.b().O(5583)).s("Camera framework flag for latitude and longitude was not found.");
                    }
                    Optional optional3 = oudVar.c;
                    if (!optional3.isPresent()) {
                        ((zaz) qby.a.b().O(5584)).s("Camera framework flag for mean sea level altitude accuracy was not found.");
                    } else if (location.hasMslAltitudeAccuracy()) {
                        yupVar.h(new vex((CaptureRequest.Key) optional3.get(), Float.valueOf(location.getMslAltitudeAccuracyMeters())));
                    }
                    Optional optional4 = oudVar.d;
                    if (!optional4.isPresent()) {
                        ((zaz) qby.a.b().O(5585)).s("Camera framework flag for mean sea level altitude was not found.");
                    } else if (location.hasMslAltitude()) {
                        yupVar.h(new vex((CaptureRequest.Key) optional4.get(), Double.valueOf(location.getMslAltitudeMeters())));
                    }
                    yuu yuuVarG = yupVar.g();
                    int i5 = ((yyw) yuuVarG).d;
                    while (i2 < i5) {
                        vex vexVar = (vex) yuuVarG.get(i2);
                        vec vecVar = ryrVar.N;
                        vecVar.getClass();
                        vecVar.r(vexVar);
                        i2++;
                    }
                }
                break;
            case 6:
                sev sevVar = (sev) this.a;
                sey seyVar = (sey) obj;
                if (sevVar.e.decrementAndGet() <= 0) {
                    seyVar.getClass();
                    if (!seyVar.a()) {
                        if (!seyVar.b()) {
                            xzh.av((seyVar.a() || seyVar.b()) ? false : true);
                            Bitmap bitmap = seyVar.b;
                            xzh.ae(bitmap);
                            sevVar.k(bitmap, seyVar.c);
                        } else {
                            sevVar.h();
                        }
                    }
                }
                break;
            default:
                xhe xheVar = (xhe) obj;
                xheVar.getClass();
                if (!sra.b(xheVar)) {
                    sra sraVar = (sra) this.a;
                    vbr vbrVar = sraVar.d;
                    vbrVar.f("MarsWirer#mainThread");
                    suc sucVar = new suc(sraVar.a);
                    sre sreVar = sraVar.b;
                    rvv rvvVar = sreVar.i;
                    View view = sraVar.g;
                    Context context = sreVar.b;
                    sreVar.f = new sua(context, rvvVar, view, sucVar, 3, sreVar.j);
                    sreVar.f.d();
                    sua suaVar = sreVar.f;
                    String string = context.getResources().getString(R.string.mars_menu_title);
                    suaVar.d = (TextView) suaVar.q.findViewById(R.id.popup_title);
                    suaVar.d.setText(string);
                    suaVar.d.setVisibility(0);
                    suaVar.e = (ImageButton) suaVar.q.findViewById(R.id.popup_help_button);
                    suaVar.e.setContentDescription(suaVar.a.getString(R.string.menu_help_button_announce, string));
                    suaVar.n = suaVar.a();
                    sreVar.f.o = context.getResources().getDimensionPixelSize(R.dimen.mars_anchor_margin);
                    sua suaVar2 = sreVar.f;
                    suaVar2.e.setOnClickListener(new sls(sreVar, 8));
                    suaVar2.e.setVisibility(0);
                    sreVar.f.e(R.color.mars_menu_bg_color);
                    sua suaVar3 = sreVar.f;
                    if (suaVar3 != null) {
                        suaVar3.g = new srb(sreVar, i2);
                        suaVar3.f = new src(sreVar, 0);
                        suaVar3.f(sreVar.e ? rfi.b : rfi.a);
                        sreVar.e = false;
                    }
                    sraVar.h.i(sreVar, spz.c);
                    sraVar.j.l(sreVar);
                    vbrVar.g();
                    break;
                }
                break;
        }
    }
}
