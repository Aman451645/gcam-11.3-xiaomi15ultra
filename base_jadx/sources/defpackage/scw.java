package defpackage;

import android.view.View;
import com.google.android.apps.camera.ui.modeswitcher.ModeSwitcher;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class scw implements eij {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ scw(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.eij
    public final void a(boolean z) {
        int i = this.$cid;
        if (i == 0) {
            ((vsw) this.a).d();
            return;
        }
        if (i == 1) {
            mot motVar = (mot) this.a;
            eiq eiqVar = motVar.s;
            if (eiqVar == null) {
                adyi.c("livePreviewDxAnimation");
                eiqVar = null;
            }
            eiqVar.d(this);
            mop mopVar = motVar.t;
            if (mopVar != null) {
                motVar.j(mopVar.a, mopVar.b, mopVar.c);
            }
            motVar.t = null;
            return;
        }
        if (i == 2) {
            ssw sswVar = (ssw) this.a;
            ModeSwitcher modeSwitcher = sswVar.c;
            tfc tfcVarD = modeSwitcher.d();
            tfc tfcVar = sswVar.a;
            sswVar.a = tfc.UNINITIALIZED;
            sswVar.b = 0L;
            modeSwitcher.l(sswVar.d, tfcVar, tfcVarD, true);
            return;
        }
        if (i != 3) {
            if (z) {
                return;
            }
            ((tft) this.a).a.b();
        } else {
            if (z) {
                return;
            }
            tfv tfvVar = (tfv) this.a;
            View view = tfvVar.b;
            view.setScaleX(1.0f);
            view.setScaleY(1.0f);
            tfvVar.b();
        }
    }

    public scw(mot motVar, int i) {
        this.$cid = i;
        this.a = motVar;
    }
}
