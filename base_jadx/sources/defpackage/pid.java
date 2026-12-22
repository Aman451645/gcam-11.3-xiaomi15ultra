package defpackage;

import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pid extends ufz {
    public final ReentrantLock a;
    public final Condition b;
    public long c;
    public long d;
    private final TreeMap e;
    private long f;
    private final Set g;

    public pid() {
        super((float[]) null);
        ReentrantLock reentrantLock = new ReentrantLock();
        this.a = reentrantLock;
        this.b = reentrantLock.newCondition();
        this.e = new TreeMap();
        this.c = -1L;
        this.d = -1L;
        this.f = -1L;
        this.g = new HashSet();
    }

    public final long o() {
        this.a.lock();
        try {
            return this.c;
        } finally {
            this.a.unlock();
        }
    }

    public final long p() {
        this.a.lock();
        try {
            return this.f;
        } finally {
            this.a.unlock();
        }
    }

    @Override // defpackage.ufz
    public final void q(vdu vduVar) {
        ReentrantLock reentrantLock = this.a;
        reentrantLock.lock();
        try {
            long j = vduVar.d;
            if (this.c < j) {
                this.c = j;
                this.d = vduVar.c;
                this.f = vduVar.b;
                this.b.signal();
                while (true) {
                    TreeMap treeMap = this.e;
                    if (treeMap.isEmpty() || ((Long) treeMap.firstKey()).longValue() < this.c) {
                        break;
                    }
                    Map.Entry entryPollFirstEntry = treeMap.pollFirstEntry();
                    entryPollFirstEntry.getClass();
                    ((Runnable) entryPollFirstEntry.getValue()).run();
                }
                for (pic picVar : this.g) {
                    long j2 = this.c;
                    long j3 = picVar.a;
                    long j4 = picVar.b;
                    if (j2 % 0 == 0) {
                        Object obj = picVar.c;
                        throw null;
                    }
                }
            }
            reentrantLock.unlock();
        } catch (Throwable th) {
            this.a.unlock();
            throw th;
        }
    }
}
