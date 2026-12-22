package defpackage;

import java.util.Set;
import java.util.concurrent.ScheduledThreadPoolExecutor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wtr implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public wtr(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object objA;
        Object wtjVar;
        Object uvbVar;
        switch (this.$cid) {
            case 0:
                wtt wttVar = (wtt) this.a.a();
                zvw zvwVar = wttVar.d;
                vfx vfxVarA = ((vsd) this.b).a();
                if (zvwVar == null) {
                    int i = wttVar.b;
                    ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(i, new wtq(wttVar.a), new wtp());
                    scheduledThreadPoolExecutor.setMaximumPoolSize(i);
                    objA = vfxVarA.a(zek.at(scheduledThreadPoolExecutor));
                } else {
                    objA = zvwVar;
                }
                objA.getClass();
                return objA;
            case 1:
                if (!xmf.d(Thread.currentThread())) {
                    wwu wwuVar = (wwu) this.b.a();
                    if (!wwu.b()) {
                        zaz zazVar = (zaz) wts.a.c().O(8077);
                        Object obj = wwuVar.a;
                        zazVar.v("Primes init triggered from background in package: %s", obj);
                        if (!wwuVar.a()) {
                            throw new IllegalStateException(String.format("Primes init triggered from background in package: %s", obj));
                        }
                    }
                }
                wtjVar = new wtj(((wtm) this.a).a());
                return wtjVar;
            case 2:
                wtjVar = new wul(this.a, 1);
                return wtjVar;
            case 3:
                uvbVar = new uvb(((nlm) this.b).b(), (wvp) this.a.a());
                return uvbVar;
            case 4:
                uvbVar = new wde(((wve) this.a).a(), ((nlm) this.b).b(), null);
                return uvbVar;
            case 5:
                Object yzsVar = !((ymt) ((acsq) this.a).a).h() ? yzf.a : new yzs((wwy) this.b.a());
                yzsVar.getClass();
                return yzsVar;
            case 6:
                Set setH = xky.h(((iwn) this.a).b(), this.b);
                setH.getClass();
                return setH;
            case 7:
                Set setH2 = xky.h((ymt) ((acsq) this.a).a, this.b);
                setH2.getClass();
                return setH2;
            default:
                objA = ((ymt) ((acsq) this.a).a).h() ? new yzs((wwy) this.b.a()) : yzf.a;
                objA.getClass();
                return objA;
        }
    }

    public wtr(acst acstVar, acst acstVar2, int i, char[] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
    }
}
