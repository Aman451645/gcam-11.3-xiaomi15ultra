package defpackage;

import android.hardware.camera2.params.MeteringRectangle;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vge implements vav {
    public vht a;
    public final vhe b;
    public final aenb c;

    public vge(aenb aenbVar, vkn vknVar, vhe vheVar) {
        this.b = vheVar;
        List listR = vknVar.r();
        if (listR.isEmpty()) {
            throw new IllegalArgumentException();
        }
        int iIntValue = ((Integer) listR.get(0)).intValue();
        if (listR.contains(4)) {
            iIntValue = 4;
        } else if (listR.contains(1)) {
            iIntValue = 1;
        }
        List listQ = vknVar.q();
        if (listQ.isEmpty()) {
            throw new IllegalArgumentException();
        }
        int iIntValue2 = true == listQ.contains(1) ? 1 : ((Integer) listQ.get(0)).intValue();
        List listS = vknVar.s();
        if (listS.isEmpty()) {
            throw new IllegalArgumentException();
        }
        int iIntValue3 = true != listS.contains(1) ? ((Integer) listQ.get(0)).intValue() : 1;
        Integer numValueOf = Integer.valueOf(iIntValue);
        Integer numValueOf2 = Integer.valueOf(iIntValue2);
        Integer numValueOf3 = Integer.valueOf(iIntValue3);
        MeteringRectangle[] meteringRectangleArr = vhu.a;
        Boolean bool = Boolean.FALSE;
        this.a = new vhs(1, numValueOf, numValueOf2, numValueOf3, 0, meteringRectangleArr, meteringRectangleArr, meteringRectangleArr, bool, bool, bool).a();
        this.c = aenbVar;
    }

    final synchronized vhs a() {
        return vhs.f(this.a);
    }

    public final void b(vfb vfbVar) {
        boolean zD = vfbVar.d();
        boolean zB = vfbVar.b();
        boolean zC = vfbVar.c();
        try {
            vhc vhcVarA = this.b.a();
            try {
                vhcVarA.d(vfbVar, true);
                if (vhcVarA != null) {
                    vhcVarA.close();
                }
                synchronized (this) {
                    vhs vhsVarE = vhs.e(this.a);
                    vhsVarE.f = Boolean.valueOf(zD || this.a.a.booleanValue());
                    vhsVarE.g = Boolean.valueOf(zB || this.a.b.booleanValue());
                    vhsVarE.h = Boolean.valueOf(zC || this.a.c.booleanValue());
                    c(vhsVarE.a());
                }
            } catch (Throwable th) {
                if (vhcVarA != null) {
                    try {
                        vhcVarA.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        } catch (Throwable th3) {
            synchronized (this) {
                vhs vhsVarE2 = vhs.e(this.a);
                vhsVarE2.f = Boolean.valueOf(zD || this.a.a.booleanValue());
                vhsVarE2.g = Boolean.valueOf(zB || this.a.b.booleanValue());
                vhsVarE2.h = Boolean.valueOf(zC || this.a.c.booleanValue());
                c(vhsVarE2.a());
                throw th3;
            }
        }
    }

    public final synchronized void c(vht vhtVar) {
        this.a = vhtVar;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
    }

    public final synchronized boolean d(vht vhtVar, vdp vdpVar) {
        return aenb.j(vhtVar, vdpVar);
    }

    public final synchronized boolean e(vht vhtVar, vdp vdpVar) {
        if (vhtVar.a.booleanValue()) {
            return vhtVar.b().equals(vdpVar.b()) && Arrays.equals(vhtVar.d, ((vht) vdpVar).d);
        }
        return false;
    }

    public final synchronized boolean f(vht vhtVar, vdp vdpVar) {
        return aenb.k(vhtVar, vdpVar);
    }
}
