package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ryg implements vam {
    final /* synthetic */ zwb a;
    final /* synthetic */ AtomicReference b;

    public ryg(zwb zwbVar, AtomicReference atomicReference) {
        this.a = zwbVar;
        this.b = atomicReference;
    }

    @Override // defpackage.vam
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        this.a.d((ymt) this.b.get());
    }
}
