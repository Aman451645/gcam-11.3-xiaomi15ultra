package defpackage;

import java.util.LinkedHashMap;
import java.util.UUID;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wmn {
    public Object a;
    public final Object b;
    public final Object c;
    public final Object d;

    public wmn() {
        this.a = vuc.a;
        this.b = new riu(7);
        this.c = new riu(8);
        this.d = new LinkedHashMap();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.lang.Runnable] */
    public final void a() {
        try {
            this.b.execute(this.c);
        } catch (Throwable th) {
            Object obj = this.d;
            if (obj == null) {
                throw th;
            }
            ((wmr) obj).l(wlu.a(th));
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final void b(int i, adxj adxjVar) {
        vua vuaVar = new vua();
        adxjVar.a(vuaVar);
        this.d.put(new vty(i), vuaVar);
    }

    public wmn(Executor executor, Runnable runnable, wmr wmrVar) {
        this.b = executor;
        this.c = runnable;
        this.d = wmrVar;
    }

    public wmn(uwc uwcVar, nmz nmzVar, ksv ksvVar) {
        this.a = ymt.j(new nmw(UUID.randomUUID()));
        this.d = ksvVar;
        this.b = nmzVar;
        this.c = uwcVar;
    }

    public wmn(Executor executor, Runnable runnable) {
        this.b = executor;
        this.c = runnable;
        this.d = null;
    }
}
