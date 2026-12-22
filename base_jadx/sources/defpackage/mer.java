package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class mer implements vay {
    final /* synthetic */ AtomicBoolean a;
    final /* synthetic */ Runnable b;
    final /* synthetic */ AtomicBoolean c;
    final /* synthetic */ Runnable d;
    final /* synthetic */ mes e;
    private final AtomicBoolean f = new AtomicBoolean(true);

    public mer(mes mesVar, AtomicBoolean atomicBoolean, Runnable runnable, AtomicBoolean atomicBoolean2, Runnable runnable2) {
        this.a = atomicBoolean;
        this.b = runnable;
        this.c = atomicBoolean2;
        this.d = runnable2;
        this.e = mesVar;
    }

    @Override // defpackage.vay
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        Boolean bool = (Boolean) obj;
        boolean z = false;
        if (this.f.compareAndSet(true, false)) {
            return;
        }
        if (!bool.booleanValue()) {
            AtomicBoolean atomicBoolean = this.a;
            if (atomicBoolean.get()) {
                atomicBoolean.set(false);
                this.b.run();
                return;
            }
            AtomicBoolean atomicBoolean2 = this.c;
            if (atomicBoolean2.get()) {
                atomicBoolean2.set(false);
                this.d.run();
                return;
            }
            return;
        }
        mes mesVar = this.e;
        uvs uvsVar = mesVar.d;
        Object objD = uvsVar.d();
        mey meyVar = mey.c;
        if (objD != meyVar || !mesVar.a.a().equals(vky.a)) {
            Object objD2 = uvsVar.d();
            mey meyVar2 = mey.d;
            if (objD2 != meyVar2 || !mesVar.a.a().equals(vky.b)) {
                uvs uvsVar2 = mesVar.b;
                boolean z2 = ((tfc) uvsVar2.d()).equals(tfc.PHOTO) && uvsVar.d() == meyVar2 && mesVar.a.a().equals(vky.a);
                if (((tfc) uvsVar2.d()).equals(tfc.VIDEO) && uvsVar.d() == meyVar) {
                    z = true;
                }
                if (z2 || z) {
                    this.c.set(true);
                    this.d.run();
                    return;
                }
                return;
            }
        }
        this.a.set(true);
        this.b.run();
    }
}
