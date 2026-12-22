package defpackage;

import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class pzi implements rfc {
    final /* synthetic */ AtomicBoolean a;
    final /* synthetic */ AtomicBoolean b;
    final /* synthetic */ zvp c;
    final /* synthetic */ pzc d;
    final /* synthetic */ pyl e;
    final /* synthetic */ uhf f;

    public pzi(AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, zvp zvpVar, pzc pzcVar, pyl pylVar, uhf uhfVar) {
        this.a = atomicBoolean;
        this.b = atomicBoolean2;
        this.c = zvpVar;
        this.d = pzcVar;
        this.e = pylVar;
        this.f = uhfVar;
    }

    @Override // defpackage.rfc
    public final /* synthetic */ void a() {
    }

    @Override // defpackage.rfc
    public final /* synthetic */ void b() {
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, pmy] */
    @Override // defpackage.rfc
    public final void c() {
        Object obj;
        this.a.set(true);
        if (this.b.get()) {
            this.c.cancel(true);
        } else {
            pzc pzcVar = this.d;
            pzcVar.c = true;
            vsw vswVar = pzcVar.e;
            if (vswVar != null && pzcVar.b.k() && (obj = vswVar.b) != null) {
                long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
                abok abokVar = (abok) obj;
                abokVar.n();
                zii ziiVar = (zii) abokVar.b;
                zii ziiVar2 = zii.DEFAULT_INSTANCE;
                ziiVar.a |= 2;
                ziiVar.c = jElapsedRealtimeNanos;
            }
            try {
                veh vehVar = pzcVar.d;
                if (vehVar != null) {
                    vehVar.k();
                } else {
                    ((zaz) pzc.a.b().O(5229)).s("FrameServerSession not provided. Failed to abort capture.");
                }
            } catch (vcu e) {
                ((zaz) ((zaz) pzc.a.b().i(e)).O((char) 5230)).s("Failed to abort capture.");
            }
        }
        abok abokVar2 = this.e.b;
        if (abokVar2 != null) {
            long jElapsedRealtimeNanos2 = SystemClock.elapsedRealtimeNanos();
            abokVar2.n();
            zoj zojVar = (zoj) abokVar2.b;
            zoj zojVar2 = zoj.DEFAULT_INSTANCE;
            zojVar.a |= 4;
            zojVar.d = jElapsedRealtimeNanos2;
        }
        this.f.a.f();
    }

    @Override // defpackage.rfc
    public final /* synthetic */ void d(obz obzVar) {
    }

    @Override // defpackage.rfc
    public final /* synthetic */ void e(boolean z, boolean z2) {
    }

    @Override // defpackage.rfc
    public final /* synthetic */ void f() {
    }

    @Override // defpackage.rfc
    public final /* synthetic */ void g(ymt ymtVar) {
    }

    @Override // defpackage.rfc
    public final /* synthetic */ void h(int i, int i2, Throwable th) {
    }

    @Override // defpackage.rfc
    public final /* synthetic */ void i(int i, int i2, Throwable th) {
    }

    @Override // defpackage.rfc
    public final /* synthetic */ void j(int i, int i2) {
    }

    @Override // defpackage.rfc
    public final /* synthetic */ void k(int i, int i2) {
    }
}
