package defpackage;

import com.google.android.apps.camera.bottombar.SnapshotButton;
import com.google.ar.core.ImageFormat;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jcw extends ufz {
    final /* synthetic */ swg a;
    final /* synthetic */ SnapshotButton b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jcw(SnapshotButton snapshotButton, swg swgVar) {
        super((float[]) null);
        this.a = swgVar;
        this.b = snapshotButton;
    }

    @Override // defpackage.ufz
    public final void gw(boolean z) {
        SnapshotButton snapshotButton = this.b;
        svp svpVarD = snapshotButton.d();
        swg swgVar = this.a;
        if (!z) {
            if (!snapshotButton.g) {
                swgVar.a(1.0f, 250).start();
            }
            switch (svpVarD.ordinal()) {
                case 1:
                    snapshotButton.c(svp.a, swgVar);
                    break;
                case 4:
                    snapshotButton.c(svp.d, swgVar);
                    break;
                case 6:
                    snapshotButton.c(svp.l, swgVar);
                    break;
                case 15:
                    snapshotButton.c(svp.o, swgVar);
                    break;
                case 18:
                    snapshotButton.c(svp.r, swgVar);
                    break;
                case 21:
                case ImageFormat.RGBA_FP16 /* 22 */:
                    snapshotButton.c(svp.u, swgVar);
                    break;
                case 26:
                    snapshotButton.c(svp.z, swgVar);
                    break;
                case 28:
                    snapshotButton.c(svp.B, swgVar);
                    break;
                case 31:
                    snapshotButton.c(svp.E, swgVar);
                    break;
                case 34:
                    snapshotButton.c(svp.J, swgVar);
                    break;
                case 45:
                    snapshotButton.c(svp.S, swgVar);
                    break;
                case 52:
                    snapshotButton.c(svp.Z, swgVar);
                    break;
            }
        }
        if (!snapshotButton.isEnabled() || !((svr) snapshotButton).a) {
            snapshotButton.isEnabled();
            return;
        }
        if (!snapshotButton.g) {
            swgVar.a(1.06f, 100).start();
        }
        int iOrdinal = svpVarD.ordinal();
        if (iOrdinal == 0) {
            snapshotButton.c(svp.b, swgVar);
            return;
        }
        if (iOrdinal == 3) {
            snapshotButton.c(svp.e, swgVar);
            return;
        }
        if (iOrdinal == 14) {
            snapshotButton.c(svp.p, swgVar);
            return;
        }
        if (iOrdinal == 17) {
            snapshotButton.c(svp.s, swgVar);
            return;
        }
        if (iOrdinal == 20) {
            snapshotButton.c(svp.v, swgVar);
            return;
        }
        if (iOrdinal == 25) {
            snapshotButton.c(svp.A, swgVar);
            return;
        }
        if (iOrdinal == 27) {
            snapshotButton.c(svp.C, swgVar);
            return;
        }
        if (iOrdinal == 30) {
            snapshotButton.c(svp.F, swgVar);
        } else if (iOrdinal == 44) {
            snapshotButton.c(svp.T, swgVar);
        } else if (iOrdinal == 51) {
            snapshotButton.c(svp.aa, swgVar);
        }
    }
}
