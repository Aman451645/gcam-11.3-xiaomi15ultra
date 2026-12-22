package defpackage;

import android.util.SparseArray;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fuu implements fom {
    private final fom a;
    private final fur b;
    private final SparseArray c = new SparseArray();
    private boolean d;

    public fuu(fom fomVar, fur furVar) {
        this.a = fomVar;
        this.b = furVar;
    }

    @Override // defpackage.fom
    public final fpl r(int i, int i2) {
        if (i2 != 3 && i2 != 5) {
            this.d = true;
        }
        if (i2 != 3) {
            return this.a.r(i, i2);
        }
        SparseArray sparseArray = this.c;
        fuw fuwVar = (fuw) sparseArray.get(i);
        if (fuwVar != null) {
            return fuwVar;
        }
        fuw fuwVar2 = new fuw(this.a.r(i, 3), this.b);
        sparseArray.put(i, fuwVar2);
        return fuwVar2;
    }

    @Override // defpackage.fom
    public final void s() {
        this.a.s();
        if (!this.d) {
            return;
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.c;
            if (i >= sparseArray.size()) {
                return;
            }
            ((fuw) sparseArray.valueAt(i)).d = true;
            i++;
        }
    }

    @Override // defpackage.fom
    public final void y(fpb fpbVar) {
        this.a.y(fpbVar);
    }
}
