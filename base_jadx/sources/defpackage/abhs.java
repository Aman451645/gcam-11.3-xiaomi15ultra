package defpackage;

import java.util.LinkedHashMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abhs {
    public final Object a;

    public abhs() {
        this.a = new ReentrantReadWriteLock();
    }

    public final void a() {
        ((ReentrantReadWriteLock) this.a).readLock().unlock();
    }

    public final void b() {
        ((ReentrantReadWriteLock) this.a).writeLock().unlock();
    }

    public abhs(adrg adrgVar) {
        this.a = adrgVar;
    }

    public abhs(acpy acpyVar) {
        this.a = acpyVar.a;
    }

    public abhs(byte[] bArr) {
        this.a = new LinkedHashMap();
    }
}
