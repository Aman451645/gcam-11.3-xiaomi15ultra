package defpackage;

import android.util.ArraySet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class led implements vdn {
    private static final zbb a = zbb.g("led");
    private long c;
    private vca b = vca.CAMERA_ERROR_CODE_UNKNOWN;
    private int e = 1;
    private final Set d = new ArraySet();

    @Override // defpackage.vdn
    public final void a(vca vcaVar, long j) {
        synchronized (this) {
            if (this.e == 3) {
                return;
            }
            this.e = 2;
            ((zaz) a.c().O(1642)).D("CameraDeviceError : %s Open duration = %s", vcaVar.c(), j);
            this.b = vcaVar;
            this.c = j;
            Set set = this.d;
            yvx yvxVarF = yvx.F(set);
            set.clear();
            zap it = yvxVarF.iterator();
            while (it.hasNext()) {
                ((vdn) it.next()).a(vcaVar, j);
            }
        }
    }

    @Override // defpackage.vdn
    public final void b() {
        synchronized (this) {
            if (this.e == 2) {
                return;
            }
            this.e = 3;
            Set set = this.d;
            yvx yvxVarF = yvx.F(set);
            set.clear();
            zap it = yvxVarF.iterator();
            while (it.hasNext()) {
                ((vdn) it.next()).b();
            }
        }
    }

    public final vav c(vdn vdnVar) {
        vca vcaVar;
        boolean z;
        long j;
        synchronized (this) {
            int i = this.e;
            int i2 = i - 1;
            vcaVar = null;
            if (i == 0) {
                throw null;
            }
            z = false;
            if (i2 != 1) {
                j = 0;
                if (i2 != 2) {
                    this.d.add(vdnVar);
                } else {
                    z = true;
                }
            } else {
                vcaVar = this.b;
                j = this.c;
            }
        }
        if (vcaVar != null) {
            vdnVar.a(vcaVar, j);
            return new imd(17);
        }
        if (!z) {
            return new ilm(this, vdnVar, 11);
        }
        vdnVar.b();
        return new imd(17);
    }

    public final synchronized void d(vdn vdnVar) {
        if (this.e != 2 && this.d.contains(vdnVar)) {
            vdnVar.b();
        }
        this.d.remove(vdnVar);
    }
}
