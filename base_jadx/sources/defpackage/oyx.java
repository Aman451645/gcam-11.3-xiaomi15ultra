package defpackage;

import android.graphics.Rect;
import android.hardware.HardwareBuffer;
import android.util.Size;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class oyx implements vpi {
    public final vdq a;
    final /* synthetic */ oyy b;
    private final pfv c;
    private final req d;
    private final Size e;
    private final int f;
    private vpi g = null;
    private final acfk h;

    public oyx(oyy oyyVar, vdq vdqVar, pfv pfvVar, req reqVar, acfk acfkVar, int i) {
        this.b = oyyVar;
        this.a = vdqVar;
        this.c = pfvVar;
        this.d = reqVar;
        this.h = acfkVar;
        this.f = i;
        vpi vpiVarQ = oyyVar.d.G(vdqVar).q();
        try {
            vpiVarQ.getClass();
            this.e = new Size(vpiVarQ.c(), vpiVarQ.b());
            vpiVarQ.close();
        } catch (Throwable th) {
            if (vpiVarQ != null) {
                try {
                    vpiVarQ.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001c A[Catch: all -> 0x003e, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x000a, B:7:0x0010, B:10:0x001e, B:9:0x001c), top: B:17:0x0001 }] */
    private final synchronized vpi m() {
        vpi vpiVar;
        pca pcaVar;
        zwb zwbVar = new zwb();
        vpiVar = this.g;
        if (vpiVar == null) {
            oyy oyyVar = this.b;
            if (oyyVar.c) {
                pcaVar = oyyVar.b;
                if (!pcaVar.c(this.a, oyyVar.d)) {
                    pcaVar = oyyVar.a;
                }
            } else {
                pcaVar = oyyVar.a;
            }
            pcaVar.b(this.a, this.c, this.d, this.f, this.h, new oyw(this, zwbVar));
            vpiVar = (vpi) zek.aH(zwbVar);
            this.g = vpiVar;
        }
        return vpiVar;
    }

    @Override // defpackage.aae
    public final int a() {
        return 35;
    }

    @Override // defpackage.aae
    public final int b() {
        return this.e.getHeight();
    }

    @Override // defpackage.aae
    public final int c() {
        return this.e.getWidth();
    }

    @Override // defpackage.aae, java.lang.AutoCloseable
    public final synchronized void close() {
        this.a.close();
        vpi vpiVar = this.g;
        if (vpiVar != null) {
            vpiVar.close();
        }
    }

    @Override // defpackage.aae
    public final long d() {
        vdu vduVarB = this.a.b();
        vduVarB.getClass();
        return vduVarB.b;
    }

    @Override // defpackage.aae
    public final Rect e() {
        Size size = this.e;
        return new Rect(0, 0, size.getWidth(), size.getHeight());
    }

    @Override // defpackage.vpi
    public final /* synthetic */ int f() {
        return 0;
    }

    @Override // defpackage.aah
    public final Object g(Class cls) {
        throw null;
    }

    @Override // defpackage.vpi
    public final HardwareBuffer h() {
        vpi vpiVarM = m();
        if (vpiVarM != null) {
            return vpiVarM.h();
        }
        return null;
    }

    @Override // defpackage.vpi
    public final List i() {
        return m() != null ? m().i() : yyw.a;
    }

    @Override // defpackage.vpi
    public final /* synthetic */ void j(vpe vpeVar) {
    }

    @Override // defpackage.vpi
    public final /* synthetic */ boolean k() {
        return false;
    }

    @Override // defpackage.vos
    public final hos l() {
        return new hos((Object) null);
    }
}
