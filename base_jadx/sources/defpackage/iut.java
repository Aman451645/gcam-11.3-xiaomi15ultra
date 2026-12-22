package defpackage;

import j$.time.Duration;
import j$.time.Instant;
import j$.util.concurrent.atomic.DesugarAtomicReference;
import j$.util.function.Consumer$CC;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iut implements Consumer {
    public static final Duration a = Duration.ofSeconds(2);
    public final uwc b;
    public final iux c;
    public final iux d;
    public final zta e;
    public final Duration f;
    public final Duration g;
    public final AtomicReference h = new AtomicReference(iuh.a);
    public Instant i;

    public iut(uwc uwcVar, iux iuxVar, iux iuxVar2, zta ztaVar, ksv ksvVar) {
        this.i = Instant.MIN;
        this.b = uwcVar;
        this.c = iuxVar;
        this.d = iuxVar2;
        this.e = ztaVar;
        this.i = ztaVar.a();
        this.f = Duration.ofMillis(((Integer) ksvVar.a(kpb.d).orElse(1500)).intValue());
        this.g = Duration.ofMillis(((Integer) ksvVar.a(kpb.e).orElse(15000)).intValue());
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final /* bridge */ /* synthetic */ void d(Object obj) {
        this.b.a((iuh) DesugarAtomicReference.updateAndGet(this.h, new ius(this, (itt) obj, 0, null)));
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
