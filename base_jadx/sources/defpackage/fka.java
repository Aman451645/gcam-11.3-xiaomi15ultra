package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fka extends fki {
    private final fjz[] e;

    /* JADX WARN: Illegal instructions before constructor call */
    public fka(fiw fiwVar, List list, fiw[] fiwVarArr) {
        int i = ((yyw) list).d;
        int length = fiwVarArr.length;
        xzh.ai(i == length);
        fjz[] fjzVarArr = new fjz[length];
        for (int i2 = 0; i2 < fiwVarArr.length; i2++) {
            fiw fiwVar2 = fiwVarArr[i2];
            long j = ((eoz) list.get(i2)).h;
            fjzVarArr[i2] = new fjz(fiwVar2);
        }
        fiw[] fiwVarArr2 = new fiw[length + 1];
        fiwVarArr2[0] = fiwVar;
        System.arraycopy(fjzVarArr, 0, fiwVarArr2, 1, length);
        super(new fje(fiwVarArr2));
        this.e = fjzVarArr;
    }

    @Override // defpackage.fki, defpackage.fhx, defpackage.fiw
    public final void o(epa epaVar) {
        super.o(epaVar);
        eox eoxVar = epaVar.b;
        eoxVar.getClass();
        int i = 0;
        while (true) {
            fjz[] fjzVarArr = this.e;
            if (i >= fjzVarArr.length) {
                return;
            }
            yuu yuuVar = eoxVar.g;
            fjz fjzVar = fjzVarArr[i];
            int i2 = 0;
            while (true) {
                List list = fjzVar.e;
                if (i2 < list.size()) {
                    ((fke) list.get(i2)).b = 0L;
                    i2++;
                }
            }
            i++;
        }
    }
}
