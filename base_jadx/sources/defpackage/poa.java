package defpackage;

import android.hardware.camera2.CaptureResult;
import j$.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class poa extends ufz implements uvs {
    private final vbh a;
    private final uvk b;
    private int c;
    private final phq d;

    public poa(vbg vbgVar, phq phqVar, ppf ppfVar) {
        super((float[]) null);
        this.a = vbgVar.a("AutoFlashIndicator");
        this.d = phqVar;
        boolean z = false;
        if (((ppg) ppfVar.d()).equals(ppg.ON) && phqVar.M()) {
            z = true;
        }
        this.b = new uvk(Boolean.valueOf(z));
    }

    @Override // defpackage.uvs
    public final /* bridge */ /* synthetic */ Object d() {
        return (Boolean) this.b.c;
    }

    @Override // defpackage.uvs
    public final vav gB(vay vayVar, Executor executor) {
        return this.b.gB(vayVar, executor);
    }

    @Override // defpackage.uvs
    public final /* synthetic */ vav gC(Executor executor, vay vayVar) {
        return gB(vayVar, executor);
    }

    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) {
        Integer num;
        if (!this.d.M() || (num = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_STATE)) == null) {
            return;
        }
        if (Objects.equals(num, 4)) {
            uvk uvkVar = this.b;
            if (!((Boolean) uvkVar.c).booleanValue()) {
                this.a.b("Flash required");
            }
            this.c = 0;
            uvkVar.a(Boolean.TRUE);
            return;
        }
        if (Objects.equals(num, 2) || Objects.equals(num, 3)) {
            uvk uvkVar2 = this.b;
            if (((Boolean) uvkVar2.c).booleanValue()) {
                this.a.b("Flash not required");
            }
            this.c = 0;
            uvkVar2.a(Boolean.FALSE);
            return;
        }
        int i = this.c + 1;
        this.c = i;
        if (i > 30) {
            uvk uvkVar3 = this.b;
            if (((Boolean) uvkVar3.c).booleanValue()) {
                return;
            }
            this.a.h(String.format(null, "No converged AE result for %d frames,falling back to single-image auto-flash photo", Integer.valueOf(this.c)));
            uvkVar3.a(Boolean.TRUE);
        }
    }

    @Override // defpackage.uvs
    public final /* synthetic */ void r(uul uulVar, Executor executor, vay vayVar) {
        ufz.ap(this, uulVar, executor, vayVar);
    }
}
