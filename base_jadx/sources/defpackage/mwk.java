package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class mwk implements ixl {
    public static final zbb a = zbb.g("mwk");
    public final adsx b;
    public final vbr c;
    public final ymt d;
    public final ymt e;
    public final ksv f;
    private final Executor g;

    public mwk(adsx adsxVar, ksv ksvVar, vbr vbrVar, ymt ymtVar, ymt ymtVar2, Executor executor) {
        this.b = adsxVar;
        this.f = ksvVar;
        this.c = vbrVar;
        this.d = ymtVar;
        this.e = ymtVar2;
        this.g = executor;
    }

    @Override // defpackage.ixl
    public final ixj a() {
        this.g.execute(new muu(this, 6));
        return ixj.a;
    }
}
