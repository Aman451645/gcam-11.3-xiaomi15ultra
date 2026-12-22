package defpackage;

import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pyu implements qho {
    private final qbi a;
    private final qho b;

    public pyu(aenb aenbVar, wds wdsVar, uul uulVar, uvs uvsVar, Map map, ynq ynqVar, int i, ynq ynqVar2) {
        qbi qbiVarP = aenbVar.p(uvsVar, map, i);
        uulVar.e(qbiVarP);
        this.a = qbiVarP;
        this.b = wdsVar.j(ynqVar, qbiVarP, ynqVar2, 2);
    }

    @Override // defpackage.qho
    public final long a() {
        return this.b.a();
    }

    @Override // defpackage.qho
    public final qhn b() {
        qbi qbiVar = this.a;
        ReentrantReadWriteLock reentrantReadWriteLock = qbiVar.b;
        reentrantReadWriteLock.getReadLockCount();
        reentrantReadWriteLock.isWriteLocked();
        final vav vavVarR = qbiVar.r(reentrantReadWriteLock.readLock());
        return new qhn() { // from class: pyt
            @Override // defpackage.qhn
            public final void a() {
                vavVarR.close();
            }
        };
    }

    @Override // defpackage.qho
    public final vdq c(long j) {
        return this.b.c(j);
    }

    @Override // defpackage.qho
    public final vdq d() {
        return this.b.d();
    }

    @Override // defpackage.qho
    public final vdq e() {
        return this.b.e();
    }

    @Override // defpackage.qho
    public final vdq f() {
        return this.b.f();
    }

    @Override // defpackage.qho
    public final vdt g() {
        return ((pyz) this.b).c;
    }

    @Override // defpackage.qho
    public final vei h() {
        return this.b.h();
    }

    @Override // defpackage.qho
    public final yuu i(List list) {
        return this.b.i(list);
    }

    @Override // defpackage.qho
    public final yuu j(List list) {
        return this.b.j(list);
    }

    @Override // defpackage.qho
    public final List k() {
        return this.b.k();
    }

    @Override // defpackage.qho
    public final List l() {
        return ((pyz) this.b).q();
    }

    @Override // defpackage.qho
    public final List m() {
        return this.b.m();
    }

    @Override // defpackage.qho
    public final void n(String str) {
        this.b.n(str);
    }

    @Override // defpackage.qho
    public final void o(int i) {
        this.b.o(i);
    }

    @Override // defpackage.qho
    public final boolean p() {
        return ((pyz) this.b).d;
    }
}
