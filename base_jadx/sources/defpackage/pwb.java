package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.google.android.apps.camera.composeshutter.ComposeShutterButton;
import com.google.android.apps.camera.ui.cuttlefish.CountdownSliderUi;
import com.google.ar.core.R;
import j$.time.Duration;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pwb implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ pwb(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object, vkn] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, vbr] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            ((uul) this.a).e(uvo.a(((pfy) this.b).a).gB(new ppc(this.c, 14), zuj.INSTANCE));
            return;
        }
        if (i == 1) {
            ymt ymtVar = (ymt) this.c;
            if (ymtVar.h()) {
                ((uul) this.b).e(((aenb) ymtVar.c()).c.gB(new ppc(this.a, 13), zuj.INSTANCE));
                return;
            }
            return;
        }
        if (i == 2) {
            Set setA = ((acsv) this.c).a();
            setA.size();
            ((pvq) this.b).w(new vdv(yuu.j(setA), this.a, "CameraStartupListeners"));
            return;
        }
        if (i == 3) {
            ((vgi) this.c).n(this.a);
            return;
        }
        if (i == 4) {
            sja sjaVar = new sja((FrameLayout) new pqw(new tin(this.b, 0)).u(R.id.module_layout));
            sjaVar.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
            sis sisVar = (sis) this.a;
            sisVar.n = sjaVar;
            sja sjaVar2 = sisVar.n;
            sjaVar2.i = (rrw) this.c;
            sjaVar2.h = sisVar;
            return;
        }
        if (i != 5) {
            ((ComposeShutterButton) this.a).a();
            Object obj = this.c;
            Duration duration = smo.b;
            spj spjVar = ((smo) obj).E;
            spjVar.a.execute(new rly((Object) spjVar, this.b, (Object) duration, 7, (byte[]) null));
            return;
        }
        sqb sqbVar = (sqb) this.c;
        float fBW = ufz.bW(sqbVar);
        if (fBW >= 180.0f) {
            fBW = 180.0f - fBW;
        }
        Object obj2 = this.b;
        Object obj3 = this.a;
        View view = (View) obj2;
        view.setRotation(fBW);
        CountdownSliderUi countdownSliderUi = (CountdownSliderUi) obj3;
        TextView textViewD = countdownSliderUi.d();
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) textViewD.getLayoutParams();
        if (layoutParams != null) {
            if (countdownSliderUi.b.d()) {
                layoutParams.gravity = 81;
            } else if (countdownSliderUi.b == sqb.LANDSCAPE) {
                layoutParams.gravity = 8388629;
            } else {
                layoutParams.gravity = 8388627;
            }
            textViewD.setLayoutParams(layoutParams);
        }
        if (sqbVar.d()) {
            view.setTranslationY(countdownSliderUi.getResources().getDimensionPixelSize(R.dimen.slider_center_text_portrait_elevation));
        } else {
            view.setTranslationY(countdownSliderUi.getResources().getDimensionPixelSize(R.dimen.slider_center_text_rotated_elevation));
        }
        CountdownSliderUi.q(view, true, 100L).start();
    }

    public /* synthetic */ pwb(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }

    public /* synthetic */ pwb(ljy ljyVar, vgi vgiVar, phq phqVar, int i) {
        this.$cid = i;
        this.b = ljyVar;
        this.c = vgiVar;
        this.a = phqVar;
    }

    public /* synthetic */ pwb(ymt ymtVar, uul uulVar, vec vecVar, int i) {
        this.$cid = i;
        this.c = ymtVar;
        this.b = uulVar;
        this.a = vecVar;
    }
}
