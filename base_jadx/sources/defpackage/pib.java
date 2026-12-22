package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pib extends uwi {
    private final phq a;

    public pib(phq phqVar, ppf ppfVar, uvs uvsVar) {
        super(uvx.a(ppfVar, uvsVar));
        this.a = phqVar;
        ((int[]) phqVar.n(CameraCharacteristics.CONTROL_AE_AVAILABLE_MODES)).getClass();
    }

    @Override // defpackage.uwi
    protected final /* bridge */ /* synthetic */ Object e(Object obj) {
        ppg ppgVar = (ppg) ((List) obj).get(0);
        if (ppgVar != ppg.ON) {
            return (ppgVar == ppg.AUTO && this.a.N()) ? 2 : 1;
        }
        phq phqVar = this.a;
        if (phqVar.N()) {
            return 3;
        }
        zek.aV((int[]) phqVar.o(CameraCharacteristics.CONTROL_AE_AVAILABLE_MODES, phq.c), 5);
        return 1;
    }
}
