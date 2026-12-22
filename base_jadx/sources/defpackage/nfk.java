package defpackage;

import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nfk implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;

    public nfk(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ynq a() {
        final mus musVar = (mus) this.a.a();
        ksv ksvVar = (ksv) this.b.a();
        final Supplier supplier = (Supplier) this.c.a();
        final myc mycVar = (myc) this.d.a();
        musVar.getClass();
        ksvVar.getClass();
        supplier.getClass();
        mycVar.getClass();
        final boolean zN = ksvVar.n(kqx.aS);
        return new ynq() { // from class: nfi
            /* JADX WARN: Code duplicated, block: B:10:0x0020  */
            @Override // defpackage.ynq
            public final Object iF() {
                long j;
                long jMax;
                if (!zN) {
                    j = nfj.c;
                    jMax = Math.max(nfj.a, (j * ((long) musVar.a)) + nfj.e);
                } else if (mycVar.f()) {
                    jMax = nfj.d;
                } else {
                    if (((Boolean) supplier.get()).booleanValue()) {
                        j = nfj.c;
                    } else {
                        j = nfj.b;
                    }
                    jMax = Math.max(nfj.a, (j * ((long) musVar.a)) + nfj.e);
                }
                return Long.valueOf(jMax);
            }
        };
    }
}
