package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qdm implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public qdm(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        int i = this.$cid;
        if (i != 0 && i != 1 && i == 2) {
            return b();
        }
        return b();
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v14, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v18, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [adxj, java.lang.Object] */
    public final Optional b() {
        int i = this.$cid;
        int i2 = 17;
        if (i == 0) {
            vec vecVar = (vec) this.a.a();
            Optional optional = (Optional) this.b.a();
            vecVar.getClass();
            optional.getClass();
            naz nazVar = new naz(new oao(vecVar, i2), 13);
            if (true != optional.isPresent()) {
                return optional;
            }
            return Optional.ofNullable(nazVar.a.a(optional.get()));
        }
        int i3 = 16;
        if (i == 1) {
            vec vecVar2 = (vec) this.a.a();
            Optional optional2 = (Optional) this.b.a();
            vecVar2.getClass();
            optional2.getClass();
            naz nazVar2 = new naz(new oao(vecVar2, i3), 11);
            if (true != optional2.isPresent()) {
                return optional2;
            }
            return Optional.ofNullable(nazVar2.a.a(optional2.get()));
        }
        acst acstVar = this.a;
        if (i != 2) {
            vec vecVar3 = (vec) acstVar.a();
            Optional optional3 = (Optional) this.b.a();
            vecVar3.getClass();
            optional3.getClass();
            naz nazVar3 = new naz(new oao(vecVar3, 20), i2);
            if (true != optional3.isPresent()) {
                return optional3;
            }
            return Optional.ofNullable(nazVar3.a.a(optional3.get()));
        }
        vec vecVar4 = (vec) acstVar.a();
        Optional optional4 = (Optional) this.b.a();
        vecVar4.getClass();
        optional4.getClass();
        naz nazVar4 = new naz(new oao(vecVar4, 19), i3);
        if (true != optional4.isPresent()) {
            return optional4;
        }
        return Optional.ofNullable(nazVar4.a.a(optional4.get()));
    }
}
