package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qdu implements vav, ife {
    public final jid a;
    public final vec b;
    public final led c;
    public final Map d;
    public final plv e;
    public final pvq f;
    public final igl g;
    public final kzh h;
    public final qfl i;
    public final jhz j;
    public uul k;
    public final jfa l;
    public final ksv m;
    private final uul n;
    private final uul o;

    public qdu(uul uulVar, uul uulVar2, jid jidVar, vec vecVar, led ledVar, Map map, plv plvVar, pvq pvqVar, jfa jfaVar, igl iglVar, kzh kzhVar, qfl qflVar, ksv ksvVar, jhz jhzVar) {
        uulVar.getClass();
        uulVar2.getClass();
        vecVar.getClass();
        ledVar.getClass();
        map.getClass();
        pvqVar.getClass();
        iglVar.getClass();
        kzhVar.getClass();
        qflVar.getClass();
        ksvVar.getClass();
        this.n = uulVar;
        this.o = uulVar2;
        this.a = jidVar;
        this.b = vecVar;
        this.c = ledVar;
        this.d = map;
        this.e = plvVar;
        this.f = pvqVar;
        this.l = jfaVar;
        this.g = iglVar;
        this.h = kzhVar;
        this.i = qflVar;
        this.m = ksvVar;
        this.j = jhzVar;
    }

    @Override // defpackage.ife
    public final igw a(hos hosVar) {
        jfm jfmVar = this.l.c;
        return jfmVar == null ? new ifu() : jfmVar.a(hosVar);
    }

    public final void b() {
        uul uulVar = this.k;
        if (uulVar != null) {
            uulVar.close();
        }
        this.k = null;
        this.g.b(6);
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        uul uulVar = this.k;
        if (uulVar != null) {
            uulVar.close();
        }
        this.b.close();
        this.l.close();
        this.o.close();
        this.n.close();
    }
}
