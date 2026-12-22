package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class xcz implements xda {
    private final /* synthetic */ int $cid;

    public xcz(int i) {
        this.$cid = i;
    }

    @Override // defpackage.xda
    public final /* synthetic */ String a(abpr abprVar) {
        int i = this.$cid;
        if (i != 0) {
            return i != 1 ? ((aeoz) ((abom) abprVar).b).b : ((aeqd) ((abok) abprVar).b).d;
        }
        return ((aenx) ((abok) abprVar).b).e;
    }

    @Override // defpackage.xda
    public final /* synthetic */ String b(abpr abprVar) {
        int i = this.$cid;
        if (i != 0) {
            return i != 1 ? ((aeoz) ((abom) abprVar).b).d : ((aeqd) ((abok) abprVar).b).c;
        }
        return ((aenx) ((abok) abprVar).b).d;
    }

    @Override // defpackage.xda
    public final /* synthetic */ void c(abpr abprVar, Long l) {
        int i = this.$cid;
        if (i == 0) {
            if (l == null) {
                abok abokVar = (abok) abprVar;
                abokVar.n();
                aenx aenxVar = (aenx) abokVar.b;
                aenx aenxVar2 = aenx.DEFAULT_INSTANCE;
                aenxVar.a &= -3;
                aenxVar.c = 0L;
                return;
            }
            long jLongValue = l.longValue();
            abok abokVar2 = (abok) abprVar;
            abokVar2.n();
            aenx aenxVar3 = (aenx) abokVar2.b;
            aenx aenxVar4 = aenx.DEFAULT_INSTANCE;
            aenxVar3.a |= 2;
            aenxVar3.c = jLongValue;
            return;
        }
        if (i != 1) {
            abom abomVar = (abom) abprVar;
            if (l == null) {
                abomVar.n();
                aeoz aeozVar = (aeoz) abomVar.b;
                aeoz aeozVar2 = aeoz.DEFAULT_INSTANCE;
                aeozVar.a &= -3;
                aeozVar.c = 0L;
                return;
            }
            long jLongValue2 = l.longValue();
            abomVar.n();
            aeoz aeozVar3 = (aeoz) abomVar.b;
            aeoz aeozVar4 = aeoz.DEFAULT_INSTANCE;
            aeozVar3.a |= 2;
            aeozVar3.c = jLongValue2;
            return;
        }
        if (l == null) {
            abok abokVar3 = (abok) abprVar;
            abokVar3.n();
            aeqd aeqdVar = (aeqd) abokVar3.b;
            aeqd aeqdVar2 = aeqd.DEFAULT_INSTANCE;
            aeqdVar.a &= -2;
            aeqdVar.b = 0L;
            return;
        }
        long jLongValue3 = l.longValue();
        abok abokVar4 = (abok) abprVar;
        abokVar4.n();
        aeqd aeqdVar3 = (aeqd) abokVar4.b;
        aeqd aeqdVar4 = aeqd.DEFAULT_INSTANCE;
        aeqdVar3.a |= 1;
        aeqdVar3.b = jLongValue3;
    }

    @Override // defpackage.xda
    public final /* synthetic */ void d(abpr abprVar) {
        int i = this.$cid;
        if (i == 0) {
            abok abokVar = (abok) abprVar;
            abokVar.n();
            aenx aenxVar = (aenx) abokVar.b;
            aenx aenxVar2 = aenx.DEFAULT_INSTANCE;
            aenxVar.a &= -5;
            aenxVar.d = aenx.DEFAULT_INSTANCE.d;
            return;
        }
        if (i != 1) {
            abom abomVar = (abom) abprVar;
            abomVar.n();
            aeoz aeozVar = (aeoz) abomVar.b;
            aeoz aeozVar2 = aeoz.DEFAULT_INSTANCE;
            aeozVar.a &= -5;
            aeozVar.d = aeoz.DEFAULT_INSTANCE.d;
            return;
        }
        abok abokVar2 = (abok) abprVar;
        abokVar2.n();
        aeqd aeqdVar = (aeqd) abokVar2.b;
        aeqd aeqdVar2 = aeqd.DEFAULT_INSTANCE;
        aeqdVar.a &= -3;
        aeqdVar.c = aeqd.DEFAULT_INSTANCE.c;
    }
}
