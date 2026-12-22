package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
class kyn {
    public static final zbb a = zbb.g("kyn");
    public final rdx b;
    public final Executor c;
    public final AtomicBoolean d = new AtomicBoolean(false);

    public kyn(rdx rdxVar, Executor executor) {
        this.b = rdxVar;
        this.c = executor;
    }
}
