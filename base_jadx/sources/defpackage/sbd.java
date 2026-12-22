package defpackage;

import j$.util.Optional;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sbd {
    public static final zbb a = zbb.g("sbd");
    public final bf b;
    public final Optional c;
    public final List d;
    public final boolean e;
    public final qza f;
    public final rgt g;
    public final rgt h;
    public final rtd i;
    public final ksv j;

    public sbd(bf bfVar, rgt rgtVar, rgt rgtVar2, Optional optional, List list, rtd rtdVar, ksv ksvVar, boolean z, qza qzaVar) {
        rgtVar.getClass();
        rgtVar2.getClass();
        optional.getClass();
        rtdVar.getClass();
        ksvVar.getClass();
        this.b = bfVar;
        this.g = rgtVar;
        this.h = rgtVar2;
        this.c = optional;
        this.d = list;
        this.i = rtdVar;
        this.j = ksvVar;
        this.e = z;
        this.f = qzaVar;
    }

    public final sbg a() {
        bc bcVarE = this.b.gz().e("getting_started_dialog");
        if (bcVarE instanceof sbg) {
            return (sbg) bcVarE;
        }
        return null;
    }
}
