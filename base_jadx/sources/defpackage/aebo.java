package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aebo extends aebj implements aeeu {
    public final Thread b;
    public final aede c;

    public aebo(advq advqVar, Thread thread, aede aedeVar) {
        super(advqVar, true);
        this.b = thread;
        this.c = aedeVar;
    }

    @Override // defpackage.adwd
    public final /* bridge */ StackTraceElement fj() {
        return aeev.a(this);
    }

    @Override // defpackage.adwd
    public final /* bridge */ adwd fk() {
        int i;
        if (!aeew.a || x()) {
            return null;
        }
        List listBt = aarh.bt(this.b.getStackTrace());
        if (x()) {
            return null;
        }
        Iterator it = listBt.iterator();
        int i2 = 0;
        while (true) {
            i = -1;
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            if (abgd.e((StackTraceElement) it.next())) {
                break;
            }
            i2++;
        }
        if (i2 == -1) {
            return null;
        }
        int size = listBt.size();
        do {
            i2++;
            if (i2 < size) {
            }
            return abgd.d(listBt, i);
        } while (abgd.e((StackTraceElement) listBt.get(i2)));
        i = i2;
        return abgd.d(listBt, i);
    }

    @Override // defpackage.aeex
    public final /* bridge */ StackTraceElement j() {
        return aeew.e;
    }

    @Override // defpackage.aeeg
    protected final void k(Object obj) {
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = this.b;
        if (adyi.f(threadCurrentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }

    @Override // defpackage.aeeg
    protected final boolean l() {
        return true;
    }
}
