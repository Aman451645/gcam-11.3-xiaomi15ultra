package defpackage;

import java.util.Objects;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class advs implements advm, adwd {
    public static final AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(advs.class, Object.class, "result");
    private final advm b;
    public volatile Object result;

    public advs(advm advmVar, Object obj) {
        this.b = advmVar;
        this.result = obj;
    }

    @Override // defpackage.adwd
    public final StackTraceElement fj() {
        return null;
    }

    @Override // defpackage.adwd
    public final adwd fk() {
        advm advmVar = this.b;
        if (advmVar instanceof adwd) {
            return (adwd) advmVar;
        }
        return null;
    }

    @Override // defpackage.advm
    public final advq jk() {
        return this.b.jk();
    }

    public final String toString() {
        advm advmVar = this.b;
        Objects.toString(advmVar);
        return "SafeContinuation for ".concat(advmVar.toString());
    }

    @Override // defpackage.advm
    public final void w(Object obj) {
        while (true) {
            Object obj2 = this.result;
            advt advtVar = advt.b;
            if (obj2 != advtVar) {
                advt advtVar2 = advt.a;
                if (obj2 != advtVar2) {
                    throw new IllegalStateException("Already resumed");
                }
                if (a.x(a, this, advtVar2, advt.c)) {
                    this.b.w(obj);
                    return;
                }
            } else if (a.x(a, this, advtVar, obj)) {
                return;
            }
        }
    }
}
