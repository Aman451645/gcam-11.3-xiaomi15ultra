package defpackage;

import android.hardware.camera2.CaptureRequest;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class pwx implements pgo {
    private static final zbb c = zbb.g("pwx");
    public final long a;
    public final nwc b;
    private final veh d;
    private final Optional e;
    private final Optional f;
    private final int g;
    private final boolean h;
    private final boolean i;
    private final boolean j;
    private boolean k;

    public pwx(veh vehVar, long j, nwc nwcVar, int i, ose oseVar, boolean z, boolean z2, boolean z3) {
        this.d = vehVar;
        this.a = j;
        this.b = nwcVar;
        this.g = i;
        this.e = oseVar.d;
        this.f = oseVar.e;
        this.h = z;
        this.i = z2;
        this.j = z3;
    }

    @Override // defpackage.pgo
    public final long a() {
        return this.a;
    }

    @Override // defpackage.pgo
    public final pjn b() {
        int i;
        if (this.b == nwc.b && (i = this.g) != -1) {
            Optional optional = this.e;
            if (optional.isPresent()) {
                Optional optional2 = this.f;
                if (optional2.isPresent()) {
                    return noj.Q(new vex(CaptureRequest.FLASH_MODE, 2), new vex((CaptureRequest.Key) optional.get(), Boolean.TRUE), new vex((CaptureRequest.Key) optional2.get(), Integer.valueOf(i)));
                }
            }
        }
        return noj.R();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [zaz, zbp] */
    @Override // defpackage.pgo, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.k) {
            return;
        }
        this.k = true;
        try {
            zek.aI(this.d.g(this.h, this.i, this.j), new pww(), zuj.INSTANCE);
        } catch (vcu e) {
            ((zaz) ((zaz) c.b().i(e)).O((char) 5101)).s("Error unlocking 3A.");
        }
    }
}
