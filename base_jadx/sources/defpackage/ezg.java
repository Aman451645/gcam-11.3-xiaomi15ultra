package defpackage;

import android.content.Context;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.camera.ui.remotecontrol.RemoteControlView;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.material.button.MaterialButton;
import com.google.ar.core.R;
import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ezg implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ float a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ezg(Object obj, float f, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        String str2;
        MaterialButton materialButton;
        ViewGroup.LayoutParams layoutParams;
        int i;
        switch (this.$cid) {
            case 0:
                ((ezj) this.b).b.a.d(this.a);
                return;
            case 1:
                ((eyt) this.b).a.c.d(this.a);
                return;
            case 2:
                ((mej) this.b).a.a(Float.valueOf(this.a));
                return;
            case 3:
                ((pfx) this.b).g(this.a, -1L);
                return;
            case 4:
                Object obj = this.b;
                float f = this.a;
                owc owcVar = (owc) obj;
                owcVar.a(f);
                owe oweVar = owcVar.a;
                oweVar.h.b();
                if (f == 1.0f) {
                    oweVar.g.E();
                    oweVar.I.d(R.raw.camera_shutter, 0.6f, 1);
                    return;
                }
                return;
            case 5:
                ((pna) this.b).a.h(vaw.b(this.a));
                return;
            case 6:
                ((sai) this.b).k.U((int) (this.a * 100.0f));
                return;
            case 7:
                svd svdVar = (svd) this.b;
                RemoteControlView remoteControlView = svdVar.c;
                if (remoteControlView != null) {
                    float f2 = this.a;
                    boolean z = svdVar.h;
                    if (f2 < -100.0f || f2 > 200.0f) {
                        remoteControlView.d.setText("");
                        return;
                    }
                    if (z) {
                        f2 = ((f2 * 9.0f) / 5.0f) + 32.0f;
                        str = "F";
                    } else {
                        str = "C";
                    }
                    remoteControlView.d.setText(String.valueOf(String.format("%.1f", Float.valueOf(f2))).concat(str));
                    remoteControlView.f.setVisibility(0);
                    return;
                }
                return;
            case 8:
                svd svdVar2 = (svd) this.b;
                RemoteControlView remoteControlView2 = svdVar2.c;
                if (remoteControlView2 != null) {
                    float f3 = this.a;
                    boolean z2 = svdVar2.h;
                    if (f3 < 0.0f) {
                        remoteControlView2.c.setText("");
                        return;
                    }
                    if (z2) {
                        f3 *= 3.2808f;
                        str2 = "ft";
                    } else {
                        str2 = "m";
                    }
                    remoteControlView2.c.setText(String.valueOf(String.format("%.1f", Float.valueOf(f3))).concat(str2));
                    remoteControlView2.e.setVisibility(0);
                    return;
                }
                return;
            case Barcode.WIFI /* 9 */:
                Duration duration = tik.a;
                eiq eiqVar = new eiq(this.b, eim.b, this.a);
                eiqVar.s.e(200.0f);
                eiqVar.s.c(1.0f);
                eiqVar.h();
                return;
            default:
                Object obj2 = this.b;
                if (obj2 != null) {
                    sov sovVar = ((smo) ((aaas) obj2).a).A;
                    xtx xtxVar = sovVar.b.c;
                    if ((xtxVar == null || !((i = xtxVar.a().y) == 1 || i == 2)) && (materialButton = sovVar.i) != null) {
                        int i2 = sovVar.m;
                        if (i2 == 0) {
                            throw null;
                        }
                        if (i2 == 3) {
                            float fMin = Math.min(1.0f, Math.max(this.a, 0.0f));
                            Context context = sovVar.a;
                            int iApplyDimension = (int) TypedValue.applyDimension(1, 76.0f, context.getResources().getDisplayMetrics());
                            float fApplyDimension = ((int) TypedValue.applyDimension(1, 8.0f, context.getResources().getDisplayMetrics())) * fMin;
                            ViewGroup.LayoutParams layoutParams2 = materialButton.getLayoutParams();
                            int i3 = (int) fApplyDimension;
                            int i4 = iApplyDimension + (i3 << 1);
                            if (layoutParams2 != null) {
                                layoutParams2.width = i4;
                                layoutParams2.height = i4;
                                materialButton.setLayoutParams(layoutParams2);
                            }
                            materialButton.q(i3);
                            materialButton.l(i4 / 2);
                            View view = sovVar.j;
                            if (view == null || (layoutParams = view.getLayoutParams()) == null) {
                                return;
                            }
                            layoutParams.width = i4;
                            layoutParams.height = i4;
                            view.setLayoutParams(layoutParams);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
        }
    }

    public ezg(pna pnaVar, float f, int i) {
        this.$cid = i;
        this.a = f;
        this.b = pnaVar;
    }
}
