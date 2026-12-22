package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class advk implements Serializable {
    private static final long serialVersionUID = 0;
    private final advq[] a;

    public advk(advq[] advqVarArr) {
        this.a = advqVarArr;
    }

    private final Object readResolve() {
        advq advqVarPlus = advr.a;
        int i = 0;
        while (true) {
            advq[] advqVarArr = this.a;
            if (i >= advqVarArr.length) {
                return advqVarPlus;
            }
            advqVarPlus = advqVarPlus.plus(advqVarArr[i]);
            i++;
        }
    }
}
