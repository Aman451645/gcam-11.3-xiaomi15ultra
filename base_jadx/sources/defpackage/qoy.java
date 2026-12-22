package defpackage;

import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class qoy {
    private int a;
    private final ReentrantLock b;
    private final Condition c;

    public qoy() {
        ReentrantLock reentrantLock = new ReentrantLock();
        this.b = reentrantLock;
        this.c = reentrantLock.newCondition();
    }

    public final int a(int i) {
        this.b.lock();
        try {
            int i2 = this.a + i;
            this.a = i2;
            return i2;
        } finally {
            this.b.unlock();
        }
    }

    public final int b() {
        this.b.lock();
        try {
            return this.a;
        } finally {
            this.b.unlock();
        }
    }

    public final void c() {
        this.b.lock();
        while (this.a != 0) {
            try {
                this.c.await();
            } catch (Throwable th) {
                this.b.unlock();
                throw th;
            }
        }
        this.b.unlock();
    }

    public final void d() {
        this.b.lock();
        try {
            this.c.signal();
        } finally {
            this.b.unlock();
        }
    }

    public final void e(int i) {
        this.b.lock();
        try {
            this.a = i;
        } finally {
            this.b.unlock();
        }
    }
}
