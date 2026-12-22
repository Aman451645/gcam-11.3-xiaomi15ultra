package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ong implements onh {
    private final olt a;
    private qsz b = null;

    public ong(olt oltVar) {
        this.a = oltVar;
    }

    @Override // defpackage.onh
    public final ona a() {
        return ona.h;
    }

    @Override // defpackage.onh
    public final synchronized boolean b(qsz qszVar, qsz qszVar2) {
        qsz qszVar3 = this.b;
        if (qszVar3 == null || Math.abs(qszVar.e - qszVar3.e) > 100000000) {
            this.b = qszVar;
            return false;
        }
        float fA = this.a.a(qszVar, qszVar3) * qszVar.f;
        this.b = qszVar;
        if (fA <= 1.0E9f) {
            return false;
        }
        this.b = null;
        return true;
    }
}
