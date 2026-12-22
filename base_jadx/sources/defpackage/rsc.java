package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rsc implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;

    public rsc(acst acstVar, acst acstVar2, acst acstVar3, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        int i = this.$cid;
        if (i == 0) {
            ((nlm) this.a).b();
            return new abfb((ablo) this.b.a(), (ksv) this.c.a());
        }
        if (i == 1) {
            vgi vgiVar = (vgi) this.c.a();
            ((ldm) this.a).a();
            Object yzsVar = ((ksv) this.b.a()).n(kpk.k) ? new yzs(new rlz(vgiVar)) : yzf.a;
            yzsVar.getClass();
            return yzsVar;
        }
        if (i == 2) {
            Optional optionalB = ((onx) this.a).a();
            ((nlx) this.c).a();
            ksv ksvVar = (ksv) this.b.a();
            ksvVar.getClass();
            if (!ksvVar.n(kre.f)) {
                return Optional.empty();
            }
            ksvVar.n(kre.h);
            optionalB.isPresent();
            optionalB.isPresent();
            return optionalB;
        }
        if (i != 3) {
            acst acstVar = this.b;
            if (i != 4) {
                return new abfb((yck) this.c.a(), (ycw) acstVar.a(), ((rhq) this.a).b());
            }
            return !((ksv) acstVar.a()).n(kqt.at) ? ((syu) this.c).a() : ((qku) this.a).a();
        }
        Optional optionalB2 = ((onx) this.a).a();
        ((nlx) this.c).a();
        ksv ksvVar2 = (ksv) this.b.a();
        ksvVar2.getClass();
        if (!ksvVar2.n(kra.i)) {
            return Optional.empty();
        }
        optionalB2.isPresent();
        return optionalB2;
    }

    public rsc(acst acstVar, acst acstVar2, acst acstVar3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
    }

    public rsc(acst acstVar, acst acstVar2, acst acstVar3, int i, char[] cArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
    }

    public rsc(acst acstVar, acst acstVar2, acst acstVar3, int i, int[] iArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.c = acstVar3;
    }

    public rsc(acst acstVar, acst acstVar2, acst acstVar3, int i, boolean[] zArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
    }
}
