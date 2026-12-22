package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ijc implements iyp {
    private final adsx a;
    private final adsx b;
    private final adsx c;
    private final adsx d;
    private final adsx e;
    private final adsx f;
    private final adsx g;
    private final adsx h;
    private final adsx i;
    private final adsx j;
    private final AtomicBoolean k = new AtomicBoolean(false);
    private final vbr l;
    private final iie m;
    private zvp n;
    private final emc o;

    public ijc(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4, adsx adsxVar5, adsx adsxVar6, adsx adsxVar7, adsx adsxVar8, adsx adsxVar9, adsx adsxVar10, vbr vbrVar, emc emcVar, iie iieVar) {
        this.a = adsxVar;
        this.b = adsxVar2;
        this.c = adsxVar3;
        this.e = adsxVar5;
        this.d = adsxVar4;
        this.f = adsxVar6;
        this.g = adsxVar7;
        this.h = adsxVar8;
        this.i = adsxVar9;
        this.j = adsxVar10;
        this.l = vbrVar;
        this.o = emcVar;
        this.m = iieVar;
    }

    @Override // defpackage.iyp
    public final /* synthetic */ int a(iyp iypVar) {
        return gge.v(this, iypVar);
    }

    @Override // defpackage.iyp
    public final /* synthetic */ int b() {
        return 0;
    }

    @Override // defpackage.iyp
    public final zvp c() {
        if (this.k.getAndSet(true)) {
            return this.n;
        }
        vbr vbrVar = this.l;
        vbrVar.f("ActivityStartup");
        ((nwf) this.f.a()).run();
        ((oqa) this.g.a()).run();
        not notVar = (not) this.h.a();
        if (notVar.b.n(kpc.a)) {
            xzh.aw(uun.d(), "Not main thread.");
            notVar.a.l(notVar);
        }
        emc emcVar = this.o;
        adsx adsxVar = this.a;
        iyo iyoVarU = emcVar.u("ActivityStartup");
        iyoVarU.b(adsxVar, "ErrorHandlerStartup");
        iyoVarU.b(this.b, "WaitForHalUpdate");
        iyoVarU.b(this.d, "PermissionsStartup");
        iyoVarU.b(this.e, "CameraPolicyChecker");
        iyoVarU.b(this.c, "WaitForCameraDevices");
        iyoVarU.b(this.i, "CriticalPath");
        iyoVarU.c(new ijg(this.j, 2), "ActivityBehaviors");
        this.n = iyoVarU.a();
        this.m.a();
        vbrVar.g();
        return this.n;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return a((iyp) obj);
    }

    @Override // defpackage.iyp
    public final String d() {
        return "castartup";
    }
}
