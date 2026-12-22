package defpackage;

import android.hardware.camera2.params.MeteringRectangle;
import java.util.Arrays;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vgw {
    public final vge a;
    public final vbh b;
    public vdp c;
    public boolean d;
    public boolean e;
    public boolean f;
    private final Executor g;

    public vgw(vge vgeVar, Executor executor, vbh vbhVar) {
        this.a = vgeVar;
        this.g = executor;
        this.b = vbhVar.a("FS3aUpdater");
        Integer num = vic.a;
        MeteringRectangle[] meteringRectangleArr = vic.b;
        this.c = new vib(new vic(num, num, num, num, num, meteringRectangleArr, meteringRectangleArr, meteringRectangleArr));
        this.e = false;
    }

    public final void a(vdp vdpVar, boolean z) {
        synchronized (this) {
            vhs vhsVarE = vhs.e(this.c);
            Integer numD = vdpVar.d();
            Integer num = vic.a;
            if (!numD.equals(num)) {
                vhsVarE.a = vdpVar.d();
            }
            if (!vdpVar.b().equals(num)) {
                vhsVarE.b = vdpVar.b();
            }
            if (!vdpVar.a().equals(num)) {
                vhsVarE.c = vdpVar.a();
            }
            if (!vdpVar.c().equals(num)) {
                vhsVarE.d = vdpVar.c();
            }
            if (!vdpVar.e().equals(num)) {
                vhsVarE.e = vdpVar.e();
            }
            MeteringRectangle[] meteringRectangleArrG = vdpVar.g();
            MeteringRectangle[] meteringRectangleArr = vic.b;
            if (!Arrays.equals(meteringRectangleArrG, meteringRectangleArr)) {
                vhsVarE.i = vdpVar.g();
            }
            if (!Arrays.equals(vdpVar.f(), meteringRectangleArr)) {
                vhsVarE.j = vdpVar.f();
            }
            if (!Arrays.equals(vdpVar.h(), meteringRectangleArr)) {
                vhsVarE.k = vdpVar.h();
            }
            this.c = vhsVarE.a();
            this.e |= z;
            if (this.f) {
                this.d = true;
                return;
            }
            this.f = true;
            try {
                this.g.execute(new szk(this, 17));
            } catch (RejectedExecutionException unused) {
                this.b.b("Task to update 3A rejected by the executor.");
            }
        }
    }
}
