package defpackage;

import java.lang.ref.WeakReference;
import java.util.EnumSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ooz implements opb, opd {
    private static final zbb a = zbb.g("ooz");
    private static final EnumSet b = EnumSet.of(tfc.IMAX, tfc.SERENGETI, tfc.NIGHT_SIGHT, tfc.PORTRAIT, tfc.LANDSCAPE, tfc.ACTION_PAN, tfc.SLOW_MOTION, tfc.TIME_LAPSE, tfc.VIDEO, tfc.AMBER, tfc.ROOSTER, tfc.PHOTO, tfc.COTTAGE, tfc.COMICE, tfc.VIDEO_NIGHT_SIGHT);
    private WeakReference c = new WeakReference(null);

    @Override // defpackage.opd
    public final void a(ssn ssnVar) {
        synchronized (this) {
            this.c = new WeakReference(ssnVar);
        }
    }

    @Override // defpackage.opb
    public final void b(tfc tfcVar) {
        ssn ssnVar;
        xzh.an(b.contains(tfcVar), "switchToMode %s is not supported; see JavaDoc comments", tfcVar);
        synchronized (this) {
            ssnVar = (ssn) this.c.get();
        }
        if (ssnVar == null) {
            ((zaz) a.c().O(4437)).v("switchToMode has no ModeSwitchController, so NOT switching to %s", tfcVar);
        } else {
            ssnVar.K(tfcVar);
        }
    }
}
