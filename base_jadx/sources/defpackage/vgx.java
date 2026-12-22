package defpackage;

import android.hardware.camera2.CaptureResult;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vgx {
    public final long a;
    public final int b;

    public vgx(int i, long j) {
        this.b = i;
        this.a = j;
    }

    private static yvx f(int i) {
        if (i == 1) {
            return yvx.H(0, 3);
        }
        return g(i) ? yvx.J(0, 1, 2, 6) : new yzs(0);
    }

    private static boolean g(int i) {
        return i == 4 || i == 3;
    }

    public final vez a(CaptureResult.Key key, yvx yvxVar) {
        return new vez(key, yvxVar, this.a, this.b);
    }

    final vhh b(vdp vdpVar, boolean z, boolean z2, boolean z3) {
        HashSet hashSet = new HashSet();
        hashSet.add(a(CaptureResult.CONTROL_AF_MODE, new yzs(vdpVar.b())));
        if (z) {
            hashSet.add(a(CaptureResult.CONTROL_AF_STATE, f(vdpVar.b().intValue())));
        }
        hashSet.add(a(CaptureResult.CONTROL_AE_MODE, new yzs(vdpVar.a())));
        if (z2) {
            hashSet.add(a(CaptureResult.CONTROL_AE_STATE, vdpVar.a().intValue() != 0 ? yvx.K(0, 1, 2, 4, 5) : new yzs(0)));
        }
        hashSet.add(a(CaptureResult.CONTROL_AWB_MODE, new yzs(vdpVar.c())));
        if (z3) {
            hashSet.add(a(CaptureResult.CONTROL_AWB_STATE, vdpVar.c().intValue() != 0 ? yvx.I(0, 1, 2) : new yzs(0)));
        }
        hashSet.add(a(CaptureResult.FLASH_MODE, new yzs(vdpVar.e())));
        if (vdpVar.e().intValue() == 2) {
            hashSet.add(a(CaptureResult.FLASH_STATE, yvx.H(3, 0)));
        } else if (vdpVar.e().intValue() == 0) {
            hashSet.add(a(CaptureResult.FLASH_STATE, yvx.H(2, 0)));
        }
        return new vhh(yvx.F(hashSet));
    }

    final vhh c(vdp vdpVar, boolean z, boolean z2, boolean z3) {
        yvx yvxVarI;
        HashSet hashSet = new HashSet();
        hashSet.add(a(CaptureResult.CONTROL_AF_MODE, new yzs(vdpVar.b())));
        if (z) {
            CaptureResult.Key key = CaptureResult.CONTROL_AF_STATE;
            int iIntValue = vdpVar.b().intValue();
            if (iIntValue == 1) {
                yvxVarI = f(1);
            } else {
                yvxVarI = g(iIntValue) ? yvx.I(0, 2, 6) : new yzs(0);
            }
            hashSet.add(a(key, yvxVarI));
        }
        hashSet.add(a(CaptureResult.CONTROL_AE_MODE, new yzs(vdpVar.a())));
        if (z2) {
            hashSet.add(a(CaptureResult.CONTROL_AE_STATE, vdpVar.a().intValue() != 0 ? yvx.H(2, 4) : new yzs(0)));
        }
        hashSet.add(a(CaptureResult.CONTROL_AWB_MODE, new yzs(vdpVar.c())));
        if (z3) {
            hashSet.add(a(CaptureResult.CONTROL_AWB_STATE, vdpVar.c().intValue() == 1 ? new yzs(2) : new yzs(0)));
        }
        return new vhh(yvx.F(hashSet));
    }

    final vhh d(vdp vdpVar, boolean z, boolean z2, boolean z3) {
        return new vhh(yvx.F(e(vdpVar, z, z2, z3)));
    }

    public final Set e(vdp vdpVar, boolean z, boolean z2, boolean z3) {
        HashSet hashSet = new HashSet();
        hashSet.add(a(CaptureResult.CONTROL_AF_MODE, new yzs(vdpVar.b())));
        if (z) {
            hashSet.add(a(CaptureResult.CONTROL_AF_STATE, vdpVar.b().intValue() == 0 ? new yzs(0) : yvx.H(4, 5)));
        }
        hashSet.add(a(CaptureResult.CONTROL_AE_MODE, new yzs(vdpVar.a())));
        if (z2) {
            hashSet.add(a(CaptureResult.CONTROL_AE_STATE, vdpVar.a().intValue() == 0 ? new yzs(0) : new yzs(3)));
        }
        hashSet.add(a(CaptureResult.CONTROL_AWB_MODE, new yzs(vdpVar.c())));
        if (z3) {
            hashSet.add(a(CaptureResult.CONTROL_AWB_STATE, vdpVar.c().intValue() == 0 ? new yzs(0) : new yzs(3)));
        }
        return hashSet;
    }

    public vgx(long j, int i) {
        this.a = j;
        this.b = i;
    }
}
