package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class afbj extends afak implements afce {
    public final afbm a;
    protected afbm b;

    public afbj(afbm afbmVar) {
        this.a = afbmVar;
        if (afbmVar.p()) {
            throw new IllegalArgumentException("Default instance must be immutable.");
        }
        this.b = afbmVar.j();
    }

    @Override // defpackage.afak
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final afbj clone() {
        afbj afbjVarK = this.a.k();
        afbjVarK.b = c();
        return afbjVarK;
    }

    public final afbm c() {
        boolean zP = this.b.p();
        afbm afbmVar = this.b;
        if (!zP) {
            return afbmVar;
        }
        afbmVar.l();
        return this.b;
    }

    @Override // defpackage.afce
    public final /* bridge */ /* synthetic */ afcd d() {
        throw null;
    }

    public afbj() {
        this(aeyf.DEFAULT_INSTANCE);
    }
}
