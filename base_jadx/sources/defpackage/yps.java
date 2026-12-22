package defpackage;

import java.lang.ref.ReferenceQueue;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yps extends ypq {
    volatile long a;
    ypy b;
    ypy c;

    public yps(ReferenceQueue referenceQueue, Object obj, int i, ypy ypyVar) {
        super(referenceQueue, obj, i, ypyVar);
        this.a = Long.MAX_VALUE;
        int i2 = ypx.x;
        ypc ypcVar = ypc.INSTANCE;
        this.b = ypcVar;
        this.c = ypcVar;
    }

    @Override // defpackage.ypq, defpackage.ypy
    public final long c() {
        return this.a;
    }

    @Override // defpackage.ypq, defpackage.ypy
    public final ypy g() {
        return this.b;
    }

    @Override // defpackage.ypq, defpackage.ypy
    public final ypy i() {
        return this.c;
    }

    @Override // defpackage.ypq, defpackage.ypy
    public final void m(ypy ypyVar) {
        this.b = ypyVar;
    }

    @Override // defpackage.ypq, defpackage.ypy
    public final void o(ypy ypyVar) {
        this.c = ypyVar;
    }

    @Override // defpackage.ypq, defpackage.ypy
    public final void q(long j) {
        this.a = j;
    }
}
