package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wzy extends wzu implements wwy {
    public final wtu a;
    public final acse b;
    public final www c;
    public final xac d;
    public final zvw e;
    private final boolean f;
    private final wzt g;

    public wzy(aenb aenbVar, wzt wztVar, zvw zvwVar, acse acseVar, xac xacVar, wtu wtuVar, adsx adsxVar, Executor executor, ymt ymtVar) {
        new AtomicReference(wzp.a);
        new ConcurrentHashMap();
        this.g = wztVar;
        this.a = wtuVar;
        this.c = aenbVar.h(executor, acseVar, adsxVar);
        this.e = zvwVar;
        this.b = acseVar;
        this.d = xacVar;
        this.f = ((Boolean) ymtVar.e(Boolean.FALSE)).booleanValue();
    }

    @Override // defpackage.wzu
    public final void a() {
        wzs wzsVar = new wzs() { // from class: wzw
            @Override // defpackage.wzs
            public final void a(int i, String str) {
                wzy wzyVar = this.a;
                if (wzyVar.a.a) {
                    zek.aw();
                } else {
                    wzyVar.e.execute(new zwj(new wzv(wzyVar, i, str, 0)));
                }
            }
        };
        wzt wztVar = this.g;
        wztVar.d = wzsVar;
        if (wztVar.c.getAndSet(true)) {
            return;
        }
        wztVar.b.execute(new zwj(new vxt(wztVar, 5)));
    }

    @Override // defpackage.wwy
    public final void eW() {
        if (this.f) {
            a();
        }
    }
}
