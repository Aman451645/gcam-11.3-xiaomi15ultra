package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rhb implements uwc {
    private final uwc a;
    private final String b;
    private final rgi c;

    public rhb(uwc uwcVar, String str, rgi rgiVar) {
        this.a = uwcVar;
        this.b = str;
        this.c = rgiVar;
    }

    @Override // defpackage.vay
    public final void a(Object obj) {
        if (!adyi.f(obj, ((uvk) this.a).c)) {
            rgi rgiVar = this.c;
            String str = this.b;
            try {
                StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
                stackTrace.getClass();
                rgiVar.c.put(str, rgi.a(stackTrace));
            } catch (Exception e) {
                ((zaz) rgi.a.c().i(e).O(6312)).s("Failed to record caller for next change.");
            }
        }
        this.a.a(obj);
    }

    @Override // defpackage.uvs
    public final Object d() {
        return ((uvk) this.a).c;
    }

    @Override // defpackage.uvs
    public final vav gB(vay vayVar, Executor executor) {
        return this.a.gB(vayVar, executor);
    }

    @Override // defpackage.uvs
    public final /* synthetic */ vav gC(Executor executor, vay vayVar) {
        return gB(vayVar, executor);
    }

    @Override // defpackage.uvs
    public final /* synthetic */ void r(uul uulVar, Executor executor, vay vayVar) {
        ufz.ap(this, uulVar, executor, vayVar);
    }
}
