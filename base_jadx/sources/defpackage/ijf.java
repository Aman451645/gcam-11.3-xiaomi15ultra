package defpackage;

import j$.util.Collection;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ijf implements iyp {
    public final zvp a;
    private final adsx b;
    private final adsx c;
    private final adsx d;
    private final adsx e;
    private final adsx f;
    private final AtomicBoolean g = new AtomicBoolean(false);
    private final vbr h;
    private final set i;
    private final adsx j;
    private final zwb k;
    private zvp l;
    private final emc m;
    private final emc n;

    public ijf(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4, adsx adsxVar5, zvp zvpVar, emc emcVar, vbr vbrVar, emc emcVar2, set setVar, adsx adsxVar6, zwb zwbVar) {
        this.b = adsxVar;
        this.c = adsxVar2;
        this.a = zvpVar;
        this.n = emcVar;
        this.h = vbrVar;
        this.m = emcVar2;
        this.i = setVar;
        this.d = adsxVar3;
        this.e = adsxVar4;
        this.f = adsxVar5;
        this.j = adsxVar6;
        this.k = zwbVar;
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
        int i = 1;
        if (this.g.getAndSet(true)) {
            return this.l;
        }
        this.k.d((szh) this.j.a());
        this.i.c();
        ijg ijgVar = new ijg(this, i);
        emc emcVar = this.m;
        adsx adsxVar = this.b;
        iyo iyoVarU = emcVar.u("ActivityUiStartup");
        int i2 = 0;
        iyoVarU.b(new ijg(adsxVar, i2), "ActivityStartup");
        iyoVarU.c(new ijg(this.d, 2), "WiringStartup");
        iyoVarU.b(new ijg(this.c, i2), "CameraActivityController");
        iyoVarU.b(ijgVar, "Interactivity");
        final emc emcVar2 = this.n;
        final adsx adsxVar2 = this.e;
        iyoVarU.c(new adsx() { // from class: ijh
            /* JADX WARN: Type inference failed for: r0v1, types: [acse, java.lang.Object] */
            @Override // defpackage.adsx, defpackage.adsw
            public final Object a() {
                return (Set) Collection.EL.stream(((acsv) adsxVar2).a()).map(new iin((jav) emcVar2.a.a(), 2)).collect(yrv.b);
            }
        }, "ShotStartup");
        final adsx adsxVar3 = this.f;
        iyoVarU.c(new adsx() { // from class: ijh
            /* JADX WARN: Type inference failed for: r0v1, types: [acse, java.lang.Object] */
            @Override // defpackage.adsx, defpackage.adsw
            public final Object a() {
                return (Set) Collection.EL.stream(((acsv) adsxVar3).a()).map(new iin((jav) emcVar2.a.a(), 2)).collect(yrv.b);
            }
        }, "SmartsStartup");
        this.l = iyoVarU.a();
        this.h.i();
        return this.l;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return a((iyp) obj);
    }

    @Override // defpackage.iyp
    public final String d() {
        return "cauistartup";
    }
}
