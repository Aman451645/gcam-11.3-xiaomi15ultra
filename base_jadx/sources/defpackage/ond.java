package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ond implements onh {
    final /* synthetic */ float a;

    public ond(float f) {
        this.a = f;
    }

    @Override // defpackage.onh
    public final ona a() {
        return ona.d;
    }

    @Override // defpackage.onh
    public final boolean b(qsz qszVar, qsz qszVar2) {
        if (qszVar.y == 1 && qszVar.z == 0) {
            return false;
        }
        int i = qszVar2.h;
        long j = qszVar2.f;
        int i2 = qszVar2.i;
        long j2 = ((((long) i) * j) * ((long) i2)) / 100;
        return ((float) Math.abs((((((long) qszVar.h) * qszVar.f) * ((long) qszVar.i)) / 100) - j2)) > ((float) j2) * this.a;
    }
}
