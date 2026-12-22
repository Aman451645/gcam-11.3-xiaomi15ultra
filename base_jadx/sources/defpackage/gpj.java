package defpackage;

import android.animation.ObjectAnimator;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.preference.Preference;
import com.google.android.apps.camera.legacy.lightcycle.ui.PhotoSphereMessageOverlay;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gpj implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;

    public /* synthetic */ gpj(Object obj, boolean z, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = z;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [dxp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v10, types: [hxw, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        String str = "/enter_cuttleface";
        switch (this.$cid) {
            case 0:
                this.b.accept(Boolean.valueOf(this.a));
                break;
            case 1:
                String str2 = eto.a;
                fbf fbfVar = ((fbb) ((bja) this.b).a).a;
                boolean z = fbfVar.y;
                final boolean z2 = this.a;
                if (z != z2) {
                    fbfVar.y = z2;
                    fbfVar.g.e(23, new esn() { // from class: fba
                        @Override // defpackage.esn
                        public final void a(Object obj2) {
                            int i = fbb.b;
                            ((epo) obj2).w();
                        }
                    });
                }
                break;
            case 2:
                hja hjaVar = (hja) this.b;
                hjaVar.b.a(this.a, hjaVar.c);
                break;
            case 3:
                ((hjv) this.b).c().obtainMessage(501, this.a ? 1 : 0, 0).sendToTarget();
                break;
            case 4:
                iaf.f();
                boolean z3 = this.a;
                aasa aasaVar = ((hyj) this.b).a;
                boolean z4 = aasaVar.b;
                aasaVar.b = z3;
                if (z4 != z3) {
                    aasaVar.c.a(z3);
                }
                break;
            case 5:
                ((jcu) this.b).a.w(this.a);
                break;
            case 6:
                boolean z5 = this.a;
                Object obj2 = this.b;
                if (!z5) {
                    jfk jfkVar = (jfk) obj2;
                    jfkVar.a.b(jfkVar.o);
                } else {
                    jfk jfkVar2 = (jfk) obj2;
                    jfkVar2.a.b(jfkVar2.n);
                }
                break;
            case 7:
                if (this.a) {
                    ((lko) this.b).i.i();
                }
                break;
            case 8:
                mnp mnpVar = (mnp) this.b;
                mnpVar.ab.j();
                if (this.a && mnpVar.Q.h()) {
                    mnpVar.m.s();
                    break;
                }
                break;
            case Barcode.WIFI /* 9 */:
                Object obj3 = this.b;
                if (!this.a) {
                    mnp mnpVar2 = (mnp) obj3;
                    mnpVar2.S.a(mnpVar2.I);
                } else {
                    mnp mnpVar3 = (mnp) obj3;
                    mnpVar3.S.f(mnpVar3.I);
                }
                break;
            case Barcode.GEO /* 10 */:
                mnw.b(this.a, (mnx) this.b);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                PhotoSphereMessageOverlay photoSphereMessageOverlay = (PhotoSphereMessageOverlay) this.b;
                ImageView imageView = (ImageView) photoSphereMessageOverlay.findViewById(R.id.rotate_device_icon);
                boolean z6 = this.a;
                if (photoSphereMessageOverlay.b != z6) {
                    photoSphereMessageOverlay.b = z6;
                    imageView.setImageResource(true != z6 ? R.drawable.ic_pano_rotate_error_ccw : R.drawable.ic_pano_rotate_error_cw);
                }
                if (!photoSphereMessageOverlay.a) {
                    photoSphereMessageOverlay.a = true;
                    imageView.setVisibility(0);
                    photoSphereMessageOverlay.c.h(photoSphereMessageOverlay.getResources().getString(true != z6 ? R.string.rotate_ccw_description : R.string.rotate_cw_description));
                }
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                boolean z7 = this.a;
                Object obj4 = this.b;
                if (z7) {
                    pdj pdjVar = ((owk) obj4).a.Q;
                    pdjVar.j(pdjVar.c);
                } else {
                    ((owk) obj4).a.Q.f();
                }
                owr owrVar = ((owk) obj4).a;
                if (owrVar.H) {
                    if (owrVar.J) {
                        owrVar.k.a(rgc.OFF);
                        owrVar.J = false;
                    }
                    owrVar.n.z();
                    owrVar.z.j();
                    psr psrVar = owrVar.u;
                    psrVar.getClass();
                    owrVar.I(psrVar, owrVar.J);
                    owrVar.H(false);
                    ymt ymtVar = owrVar.w;
                    if (ymtVar.h() && !owrVar.I) {
                        ((jcc) ymtVar.c()).j();
                    }
                    ymt ymtVar2 = owrVar.x;
                    if (ymtVar2.h()) {
                        ((rwm) ymtVar2.c()).u();
                        ((rwm) ymtVar2.c()).m(ylm.a);
                    }
                    owrVar.H = false;
                    owrVar.I = false;
                }
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                if (this.a) {
                    ((prz) this.b).m.setVisibility(0);
                }
                break;
            case 14:
                if (!this.a) {
                    ((prz) this.b).m.setVisibility(8);
                }
                break;
            case 15:
                qkq qkqVar = (qkq) this.b;
                stf stfVar = qkqVar.k;
                if (stfVar != null) {
                    qkqVar.y.f(stfVar);
                }
                View view = qkqVar.o;
                if (view != null) {
                    view.setVisibility(8);
                    qkqVar.o.setAlpha(0.0f);
                }
                FrameLayout frameLayout = qkqVar.j;
                if (frameLayout != null) {
                    frameLayout.setVisibility(8);
                    qkqVar.j.setAlpha(0.0f);
                }
                ObjectAnimator objectAnimator = qkqVar.l;
                if (objectAnimator != null) {
                    objectAnimator.cancel();
                }
                if (this.a) {
                    qkqVar.i.e();
                    if (qkqVar.s.indexOfChild(qkqVar.o) != -1) {
                        qkqVar.s.removeView(qkqVar.o);
                    }
                    if (qkqVar.q.indexOfChild(qkqVar.j) != -1) {
                        qkqVar.q.removeView(qkqVar.j);
                    }
                    if (qkqVar.r.indexOfChild(qkqVar.p) != -1) {
                        qkqVar.r.removeView(qkqVar.p);
                    }
                }
                break;
            case 16:
                int i = rix.ai;
                if (this.a && (obj = this.b) != null) {
                    ((Preference) obj).E();
                    break;
                }
                break;
            case 17:
                ((sev) this.b).a.setEnabled(this.a);
                break;
            case 18:
                top topVar = (top) this.b;
                boolean z8 = topVar.P;
                boolean z9 = this.a;
                if (!z8 && !z9) {
                    str = "/exit_astro_mode";
                }
                topVar.e.f(str, String.valueOf(z9).getBytes());
                break;
            case 19:
                ((top) this.b).e.f("/enter_cuttleface", String.valueOf(this.a).getBytes());
                break;
            default:
                ((top) this.b).e.f("/shutter_button_mode_changed", String.valueOf(this.a).getBytes());
                break;
        }
    }

    public gpj(Object obj, boolean z, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = z;
    }

    public gpj(Object obj, boolean z, int i, char[] cArr) {
        this.$cid = i;
        this.a = z;
        this.b = obj;
    }

    public /* synthetic */ gpj(boolean z, Object obj, int i) {
        this.$cid = i;
        this.a = z;
        this.b = obj;
    }
}
