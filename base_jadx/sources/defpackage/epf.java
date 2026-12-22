package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class epf {
    public final epe[] a;
    public final long b;

    public epf(List list) {
        this(-9223372036854775807L, (epe[]) list.toArray(new epe[0]));
    }

    private static final epe h(epe epeVar, Class cls, ymv ymvVar) {
        if (cls.isAssignableFrom(epeVar.getClass())) {
            epe epeVar2 = (epe) cls.cast(epeVar);
            if (ymvVar.a(epeVar2)) {
                return epeVar2;
            }
        }
        return null;
    }

    public final int a() {
        return this.a.length;
    }

    public final epe b(int i) {
        return this.a[i];
    }

    public final epe c(Class cls) {
        return d(cls, ymy.a);
    }

    public final epe d(Class cls, ymv ymvVar) {
        for (epe epeVar : this.a) {
            epe epeVarH = h(epeVar, cls, ymvVar);
            if (epeVarH != null) {
                return epeVarH;
            }
        }
        return null;
    }

    public final epf e(epe... epeVarArr) {
        int length = epeVarArr.length;
        if (length == 0) {
            return this;
        }
        long j = this.b;
        epe[] epeVarArr2 = this.a;
        String str = eto.a;
        int length2 = epeVarArr2.length;
        Object[] objArrCopyOf = Arrays.copyOf(epeVarArr2, length2 + length);
        System.arraycopy(epeVarArr, 0, objArrCopyOf, length2, length);
        return new epf(j, (epe[]) objArrCopyOf);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            epf epfVar = (epf) obj;
            if (Arrays.equals(this.a, epfVar.a) && this.b == epfVar.b) {
                return true;
            }
        }
        return false;
    }

    public final epf f(epf epfVar) {
        return epfVar != null ? e(epfVar.a) : this;
    }

    public final yuu g(Class cls, ymv ymvVar) {
        yup yupVar = new yup(4);
        for (epe epeVar : this.a) {
            epe epeVarH = h(epeVar, cls, ymvVar);
            if (epeVarH != null) {
                yupVar.h(epeVarH);
            }
        }
        return yupVar.g();
    }

    public final int hashCode() {
        return (Arrays.hashCode(this.a) * 31) + a.p(this.b);
    }

    public final String toString() {
        long j = this.b;
        return "entries=" + Arrays.toString(this.a) + (j == -9223372036854775807L ? "" : a.cj(j, ", presentationTimeUs="));
    }

    public epf(long j, epe... epeVarArr) {
        this.b = j;
        this.a = epeVarArr;
    }
}
