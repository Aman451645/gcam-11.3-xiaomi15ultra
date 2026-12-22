package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eei implements advo {
    private final eei a;
    private final edh b;

    public eei(eei eeiVar, edh edhVar) {
        this.a = eeiVar;
        this.b = edhVar;
    }

    public final void a(ecd ecdVar) {
        if (this.b == ecdVar) {
            throw new IllegalStateException("Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details.");
        }
        eei eeiVar = this.a;
        if (eeiVar != null) {
            eeiVar.a(ecdVar);
        }
    }

    @Override // defpackage.advq
    public final Object fold(Object obj, adxn adxnVar) {
        return adxnVar.b(obj, this);
    }

    @Override // defpackage.advo, defpackage.advq
    public final /* bridge */ advo get(advp advpVar) {
        return aarh.K(this, advpVar);
    }

    @Override // defpackage.advo
    public final advp getKey() {
        return eeh.a;
    }

    @Override // defpackage.advq
    public final /* bridge */ advq minusKey(advp advpVar) {
        return aarh.L(this, advpVar);
    }

    @Override // defpackage.advq
    public final /* bridge */ advq plus(advq advqVar) {
        return aarh.M(this, advqVar);
    }
}
