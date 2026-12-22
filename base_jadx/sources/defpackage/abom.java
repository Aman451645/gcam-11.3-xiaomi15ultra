package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abom extends abok implements abpt {
    public abom(abon abonVar) {
        super(abonVar);
    }

    @Override // defpackage.abok, defpackage.abpr
    /* JADX INFO: renamed from: aM, reason: merged with bridge method [inline-methods] */
    public final abon l() {
        boolean zR = ((abon) this.b).R();
        abop abopVar = this.b;
        if (!zR) {
            return (abon) abopVar;
        }
        ((abon) abopVar).r.e();
        return (abon) super.l();
    }

    public final void aN(aene aeneVar, Object obj) {
        int i = abop.bb;
        if (aeneVar.d != this.a) {
            throw new IllegalArgumentException("This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings.");
        }
        n();
        abog abogVarB = ((abon) this.b).r;
        if (abogVarB.c) {
            abogVarB = abogVarB.clone();
            ((abon) this.b).r = abogVarB;
        }
        aboo abooVar = (aboo) aeneVar.a;
        if (abooVar.a() == abrb.h) {
            obj = Integer.valueOf(((abos) obj).a());
        }
        abogVarB.k(abooVar, obj);
    }

    @Override // defpackage.abok
    protected final void o() {
        super.o();
        if (((abon) this.b).r != abog.a) {
            abon abonVar = (abon) this.b;
            abonVar.r = abonVar.r.clone();
        }
    }

    public abom() {
        throw null;
    }
}
