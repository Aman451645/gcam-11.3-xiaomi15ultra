package defpackage;

import android.net.Uri;
import java.util.concurrent.locks.ReadWriteLock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
class vrh extends vre implements vqx {
    public vrh(qxj qxjVar, vqx vqxVar) {
        super(qxjVar, vqxVar);
    }

    @Override // defpackage.vqw
    public final long a() {
        return l().a();
    }

    @Override // defpackage.vqw
    public final boolean e() {
        return l().e();
    }

    @Override // defpackage.vqw
    public final boolean f() {
        return l().f();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [vqw, vqx] */
    @Override // defpackage.vqx
    public final Uri h() {
        return l().h();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [vqw, vqx] */
    @Override // defpackage.vqx
    public final vrf i() {
        return l().i();
    }

    @Override // defpackage.vqx
    public final void j() throws InterruptedException {
        ReadWriteLock readWriteLock = this.c;
        readWriteLock.writeLock().lockInterruptibly();
        readWriteLock.writeLock().unlock();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [vqw, vqx] */
    @Override // defpackage.vqx
    public final boolean k() {
        return l().k();
    }

    @Override // defpackage.vre
    public final String toString() {
        return l().toString();
    }
}
