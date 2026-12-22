package defpackage;

import android.hardware.HardwareBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class uyy {
    public final vpi a;
    final HardwareBuffer b;
    final uyf c;
    final long d;
    final int e;
    public wqp f;
    final /* synthetic */ uyz g;

    public uyy(uyz uyzVar, vpi vpiVar, uyf uyfVar, long j, int i) {
        this.g = uyzVar;
        this.a = vpiVar;
        this.c = uyfVar;
        this.d = j;
        this.e = i;
        this.b = vpiVar.h();
    }

    final void a() {
        HardwareBuffer hardwareBuffer = this.b;
        if (hardwareBuffer != null) {
            hardwareBuffer.close();
        }
        this.a.close();
        if (this.f != null) {
            uyz uyzVar = this.g;
            synchronized (uyzVar.c) {
                uyzVar.j.addLast(this.f);
            }
            this.f = null;
        }
    }
}
