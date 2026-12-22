package defpackage;

import java.lang.ref.ReferenceQueue;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class ypo extends ypq {
    volatile long a;
    ypy b;
    ypy c;

    public ypo(ReferenceQueue referenceQueue, Object obj, int i, ypy ypyVar) {
        super(referenceQueue, obj, i, ypyVar);
        this.a = Long.MAX_VALUE;
        int i2 = ypx.x;
        ypc ypcVar = ypc.INSTANCE;
        this.b = ypcVar;
        this.c = ypcVar;
    }

    @Override // defpackage.ypq, defpackage.ypy
    public final long b() {
        return this.a;
    }

    @Override // defpackage.ypq, defpackage.ypy
    public final ypy f() {
        return this.b;
    }

    @Override // defpackage.ypq, defpackage.ypy
    public final ypy h() {
        return this.c;
    }

    @Override // defpackage.ypq, defpackage.ypy
    public final void k(long j) {
        this.a = j;
    }

    @Override // defpackage.ypq, defpackage.ypy
    public final void l(ypy ypyVar) {
        this.b = ypyVar;
    }

    @Override // defpackage.ypq, defpackage.ypy
    public final void n(ypy ypyVar) {
        this.c = ypyVar;
    }
}
