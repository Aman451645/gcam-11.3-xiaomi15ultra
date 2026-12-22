package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ryd implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;

    public ryd(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        if (this.$cid == 0) {
            return new ryc((uwc) this.a.a(), (ksv) this.b.a(), (uun) this.c.a(), (sap) this.d.a(), this.e);
        }
        vec vecVar = (vec) this.c.a();
        Optional optionalB = ((qdm) this.d).b();
        Optional optionalB2 = ((qdn) this.b).b();
        jid jidVarA = ((jnj) this.e).a();
        Optional optionalA = ((sce) this.a).a();
        vecVar.getClass();
        return (optionalB.isEmpty() || optionalB2.isEmpty() || !jidVarA.Q || optionalA.isEmpty()) ? iyr.a : new iyq(new oif((Object) optionalB2, (Object) optionalB, (Object) optionalA, 12, (byte[]) null), "pck-tracking", 0);
    }

    public ryd(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, byte[] bArr) {
        this.$cid = i;
        this.c = acstVar;
        this.d = acstVar2;
        this.b = acstVar3;
        this.e = acstVar4;
        this.a = acstVar5;
    }
}
