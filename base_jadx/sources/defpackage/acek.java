package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acek extends aceo {
    @Override // defpackage.aceo
    public final int a(int i) {
        acer acerVar = this.a;
        int iD = acerVar.d(i);
        return (iD < acerVar.c || acerVar.i <= iD) ? 1 : 0;
    }

    @Override // defpackage.acoh
    public final boolean b(int i) {
        acer acerVar = this.a;
        int iD = acerVar.d(i);
        if (iD < acerVar.c || iD == 65024) {
            return true;
        }
        return acerVar.i <= iD && iD <= 64512;
    }
}
