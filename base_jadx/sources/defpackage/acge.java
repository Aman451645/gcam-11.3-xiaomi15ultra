package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acge extends ache {
    @Override // defpackage.achg
    public final int a(int i) {
        acer acerVar = acep.b().c.a;
        int iD = acerVar.d(i);
        if (iD >= 64512) {
            return (iD >> 1) & 255;
        }
        if (iD >= acerVar.d && acerVar.g > iD) {
            int i2 = iD >> 1;
            if ((acerVar.k.charAt(i2) & 128) != 0) {
                return acerVar.k.charAt(i2 - 1) & 255;
            }
        }
        return 0;
    }
}
