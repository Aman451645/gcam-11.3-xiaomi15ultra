package defpackage;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class wtl implements wtk {
    private final wtu a;
    private final adsx b;
    private final adsx c;
    private final adsx d;
    private final adsx e;
    private final wdk f;

    /* JADX WARN: Type inference failed for: r2v2, types: [zaz, zbp] */
    public wtl(wtu wtuVar, adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4, ymt ymtVar, wdk wdkVar) {
        this.a = wtuVar;
        this.b = adsxVar;
        this.c = adsxVar2;
        this.d = adsxVar3;
        this.e = adsxVar4;
        this.f = wdkVar;
        if (((Boolean) ymtVar.e(Boolean.FALSE)).booleanValue()) {
            return;
        }
        try {
            AtomicReference atomicReference = yhu.a;
            Iterator it = ((acsv) adsxVar).a().iterator();
            while (it.hasNext()) {
                ((wwy) it.next()).eW();
            }
        } catch (RuntimeException e) {
            ((zaz) ((zaz) wts.a.c().i(e)).O((char) 8084)).s("Primes failed to initialize");
            wtu wtuVar2 = this.a;
            if (wtuVar2.a) {
                return;
            }
            wtuVar2.a = true;
        }
    }

    @Override // defpackage.wtk
    public final void a() {
        this.f.a();
    }

    @Override // defpackage.wtk
    public final void b(xae xaeVar) {
        ((xaj) this.e).a().a(xaeVar);
    }

    @Override // defpackage.wtk
    public final void c() {
        ((wxv) this.c.a()).k();
    }

    @Override // defpackage.wtk
    public final void d() {
        ((wzu) this.d.a()).a();
    }
}
