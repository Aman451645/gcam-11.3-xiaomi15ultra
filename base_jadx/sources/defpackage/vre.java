package defpackage;

import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.StampedLock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
class vre {
    public static final AtomicInteger a = new AtomicInteger(0);
    public static final AtomicInteger b = new AtomicInteger(0);
    public final ReadWriteLock c = new StampedLock().asReadWriteLock();
    public final qxj d;
    private vqw e;

    public vre(qxj qxjVar, vqw vqwVar) {
        this.d = qxjVar;
        this.e = vqwVar;
    }

    public final FileInputStream b() {
        this.c.readLock().lock();
        try {
            xzh.az(this.e.e(), "Unable to read from %s", this);
            return new vrc(this, this.e.b());
        } catch (Throwable th) {
            this.c.readLock().unlock();
            throw th;
        }
    }

    public final FileOutputStream c() {
        return g();
    }

    public final void d() {
        this.c.writeLock().lock();
        try {
            this.e.d();
        } finally {
            this.c.writeLock().unlock();
        }
    }

    public final FileOutputStream g() {
        this.c.writeLock().lock();
        try {
            xzh.az(this.e.f(), "Unable to write to %s", this);
            xzh.az(true, "Unable to append to %s", this);
            return new vrd(this, this.e.g());
        } catch (Throwable th) {
            this.c.writeLock().unlock();
            throw th;
        }
    }

    protected final synchronized vqw l() {
        return this.e;
    }

    final synchronized void m(vqw vqwVar) {
        xzh.an(this.e.getClass().isAssignableFrom(vqwVar.getClass()), "The new delegate must be of type %s", this.e.getClass());
        this.c.writeLock().lock();
        try {
            this.e = vqwVar;
            this.c.writeLock().unlock();
        } catch (Throwable th) {
            this.c.writeLock().unlock();
            throw th;
        }
    }

    public String toString() {
        return String.format(Locale.ROOT, "<MediaMutex: %s>", this.e);
    }
}
