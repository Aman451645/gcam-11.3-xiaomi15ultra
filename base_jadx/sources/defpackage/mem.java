package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class mem implements vay {
    final /* synthetic */ Runnable a;
    final /* synthetic */ Runnable b;
    final /* synthetic */ men c;
    private final AtomicBoolean d = new AtomicBoolean(false);

    public mem(men menVar, Runnable runnable, Runnable runnable2) {
        this.a = runnable;
        this.b = runnable2;
        this.c = menVar;
    }

    @Override // defpackage.vay
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        gmb gmbVar = (gmb) obj;
        if (!gmbVar.equals(gmb.e)) {
            if (gmbVar.equals(gmb.d)) {
                AtomicBoolean atomicBoolean = this.d;
                if (atomicBoolean.get()) {
                    uvs uvsVar = this.c.d;
                    if (((tfc) uvsVar.d()).d()) {
                        uvsVar.d();
                        this.b.run();
                        atomicBoolean.set(false);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        men menVar = this.c;
        sis sisVar = menVar.b;
        if (sisVar.f()) {
            sisVar.a();
        }
        if (menVar.a.a().equals(vky.a) || iii.h(menVar.c)) {
            this.a.run();
            return;
        }
        uvs uvsVar2 = menVar.d;
        if (((tfc) uvsVar2.d()).d()) {
            uvsVar2.d();
            this.b.run();
            this.d.set(true);
        }
    }
}
