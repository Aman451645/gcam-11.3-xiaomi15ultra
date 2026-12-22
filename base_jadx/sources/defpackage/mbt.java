package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class mbt implements ixb {
    final /* synthetic */ zwb a;
    final /* synthetic */ mbw b;

    public mbt(mbw mbwVar, zwb zwbVar) {
        this.a = zwbVar;
        this.b = mbwVar;
    }

    @Override // defpackage.ixb
    public final void a() {
        mbw mbwVar = this.b;
        mbwVar.e.setVisibility(4);
        mbwVar.f.setVisibility(0);
        this.a.e(new CancellationException("Animation is cancelled"));
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r1v7, types: [zaz, zbp] */
    @Override // defpackage.ixb
    public final void b() {
        mbw mbwVar = this.b;
        if (mbwVar.k.isDone()) {
            CancellationException cancellationException = new CancellationException("Photos Launch was already cancelled.");
            ((zaz) ((zaz) mbw.a.c().i(cancellationException)).O((char) 2375)).s("onTransitionEnd");
            this.a.e(cancellationException);
        } else {
            try {
                this.a.f(mbwVar.a());
            } catch (RuntimeException e) {
                ((zaz) ((zaz) mbw.a.b().i(e)).O((char) 2374)).s("Error to setFuture maybeLoadItemThenLaunchPhotos.");
                this.a.e(e);
            }
        }
    }
}
