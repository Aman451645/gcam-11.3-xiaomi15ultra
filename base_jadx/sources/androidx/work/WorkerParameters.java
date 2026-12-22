package androidx.work;

import defpackage.advq;
import defpackage.aenb;
import defpackage.gqi;
import defpackage.gqp;
import defpackage.grr;
import defpackage.ono;
import java.util.Collection;
import java.util.HashSet;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class WorkerParameters {
    public final UUID a;
    public final gqi b;
    public final Set c;
    public final int d;
    public final Executor e;
    public final advq f;
    public final grr g;
    public final gqp h;
    public final int i;
    public final ono j;
    public final aenb k;

    public WorkerParameters(UUID uuid, gqi gqiVar, Collection collection, ono onoVar, int i, int i2, Executor executor, advq advqVar, aenb aenbVar, grr grrVar, gqp gqpVar) {
        this.a = uuid;
        this.b = gqiVar;
        this.c = new HashSet(collection);
        this.j = onoVar;
        this.d = i;
        this.i = i2;
        this.e = executor;
        this.f = advqVar;
        this.k = aenbVar;
        this.g = grrVar;
        this.h = gqpVar;
    }
}
