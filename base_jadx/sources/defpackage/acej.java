package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acej extends aceo {
    @Override // defpackage.aceo
    public final int a(int i) {
        acer acerVar = this.a;
        int iD = acerVar.d(i);
        if (iD < acerVar.d || iD >= 65026) {
            return 1;
        }
        return acerVar.h <= iD ? 2 : 0;
    }

    @Override // defpackage.acoh
    public final boolean b(int i) {
        acer acerVar = this.a;
        int iD = acerVar.d(i);
        return acerVar.j(iD) && (iD & 1) != 0;
    }
}
