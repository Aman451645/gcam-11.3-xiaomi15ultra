package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class efw extends eeu implements egp {
    public final efy a;
    public efy b;

    public efw(efy efyVar) {
        this.a = efyVar;
        if (efyVar.s()) {
            throw new IllegalArgumentException("Default instance must be immutable.");
        }
        this.b = h();
    }

    private final efy h() {
        return this.a.l();
    }

    @Override // defpackage.eeu
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final efw clone() {
        efw efwVarM = this.a.m();
        efwVarM.b = e();
        return efwVarM;
    }

    public final efy d() {
        efy efyVarE = e();
        if (efy.t(efyVarE)) {
            return efyVarE;
        }
        throw new ehe();
    }

    public final efy e() {
        boolean zS = this.b.s();
        efy efyVar = this.b;
        if (!zS) {
            return efyVar;
        }
        efyVar.n();
        return this.b;
    }

    @Override // defpackage.egp
    public final /* bridge */ /* synthetic */ ego f() {
        throw null;
    }

    public final void g() {
        if (this.b.s()) {
            return;
        }
        efy efyVarH = h();
        egv.a.a(efyVarH).e(efyVarH, this.b);
        this.b = efyVarH;
    }

    public efw() {
        this(eem.DEFAULT_INSTANCE);
    }
}
