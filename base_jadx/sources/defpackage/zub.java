package defpackage;

import java.util.Set;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
abstract class zub extends ztl {
    public static final AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(zub.class, Set.class, "seenExceptionsField");
    public static final AtomicIntegerFieldUpdater b = AtomicIntegerFieldUpdater.newUpdater(zub.class, "remainingField");
    volatile int remainingField;
    volatile Set seenExceptionsField = null;

    public zub(int i) {
        this.remainingField = i;
    }

    public abstract void g(Set set);
}
