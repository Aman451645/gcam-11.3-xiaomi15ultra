package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bvz implements cpo {
    final /* synthetic */ bwb a;

    public bvz(bwb bwbVar) {
        this.a = bwbVar;
    }

    @Override // defpackage.cpo
    public final cpf a(long j, dqj dqjVar, dpy dpyVar) {
        bwb bwbVar = this.a;
        float fFloatValue = ((Number) bwbVar.c.d()).floatValue();
        Object objD = bwbVar.e;
        if (fFloatValue != bwbVar.d || objD == null) {
            objD = cox.d(bwbVar.a, bwbVar.b, fFloatValue);
            objD.getClass();
            bwbVar.d = fFloatValue;
            bwbVar.e = (bdj) objD;
        }
        return ((bdj) objD).a(j, dqjVar, dpyVar);
    }
}
