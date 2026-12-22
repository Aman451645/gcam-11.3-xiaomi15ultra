package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class lgw implements lgl {
    public static final zbb a = zbb.g("lgw");
    public final vrq b;
    public final Optional c;
    public volatile lgu d;
    public volatile long e;
    public final double f;
    public final vds g;
    private final lfe h;
    private final adsx i;

    public lgw(lfe lfeVar, vrq vrqVar, adsx adsxVar, Optional optional) {
        lfeVar.getClass();
        adsxVar.getClass();
        optional.getClass();
        this.h = lfeVar;
        this.b = vrqVar;
        this.i = adsxVar;
        this.c = optional;
        this.f = (1000000000 / ((long) lfeVar.H().l)) * 1.5d;
        this.g = new lsm(this, 1, null);
    }

    @Override // defpackage.lgl
    public final woa a() {
        return null;
    }

    @Override // defpackage.lgl
    public final /* synthetic */ void b(rfe rfeVar) {
    }

    @Override // defpackage.lgl
    public final vav c(uzm uzmVar, rfe rfeVar, adxn adxnVar) {
        uzmVar.getClass();
        lgu lguVar = new lgu(uzmVar, rfeVar, adxnVar);
        this.d = lguVar;
        this.e = 0L;
        Object objOrElse = ((Optional) this.i.a()).orElse(null);
        if (objOrElse == null) {
            throw new IllegalStateException("Preview video buffer is not present.");
        }
        vdt vdtVar = (vdt) objOrElse;
        vdtVar.l(this.g);
        return new lgt(vdtVar, this, lguVar, 0);
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
    }
}
