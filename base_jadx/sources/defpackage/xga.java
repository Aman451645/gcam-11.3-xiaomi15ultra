package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xga {
    private final AtomicReferenceArray a;
    private final wdf b;

    public xga(wdf wdfVar, int i) {
        this.b = wdfVar;
        this.a = new AtomicReferenceArray(i);
    }

    public final xfs a(int i, String str, double d) {
        AtomicReferenceArray atomicReferenceArray = this.a;
        xfs xfsVar = (xfs) atomicReferenceArray.get(i);
        if (xfsVar != null) {
            return xfsVar;
        }
        xfs xfsVarC = this.b.c(str, d);
        if (xzh.Q(atomicReferenceArray, i, xfsVarC)) {
            return xfsVarC;
        }
        xfs xfsVar2 = (xfs) atomicReferenceArray.get(i);
        xfsVar2.getClass();
        return xfsVar2;
    }

    public final xfs b(int i, String str, long j) {
        AtomicReferenceArray atomicReferenceArray = this.a;
        xfs xfsVar = (xfs) atomicReferenceArray.get(i);
        if (xfsVar != null) {
            return xfsVar;
        }
        xfs xfsVarD = this.b.d(str, j);
        if (xzh.Q(atomicReferenceArray, i, xfsVarD)) {
            return xfsVarD;
        }
        xfs xfsVar2 = (xfs) atomicReferenceArray.get(i);
        xfsVar2.getClass();
        return xfsVar2;
    }

    public final xfs c(int i, String str, String str2) {
        AtomicReferenceArray atomicReferenceArray = this.a;
        xfs xfsVar = (xfs) atomicReferenceArray.get(i);
        if (xfsVar != null) {
            return xfsVar;
        }
        xfs xfsVarE = this.b.e(str, str2);
        if (xzh.Q(atomicReferenceArray, i, xfsVarE)) {
            return xfsVarE;
        }
        xfs xfsVar2 = (xfs) atomicReferenceArray.get(i);
        xfsVar2.getClass();
        return xfsVar2;
    }

    public final xfs d(int i, String str, boolean z) {
        AtomicReferenceArray atomicReferenceArray = this.a;
        xfs xfsVar = (xfs) atomicReferenceArray.get(i);
        if (xfsVar != null) {
            return xfsVar;
        }
        xfs xfsVarF = this.b.f(str, z);
        if (xzh.Q(atomicReferenceArray, i, xfsVarF)) {
            return xfsVarF;
        }
        xfs xfsVar2 = (xfs) atomicReferenceArray.get(i);
        xfsVar2.getClass();
        return xfsVar2;
    }

    public final xfs e(int i, String str, xfd xfdVar, String str2) {
        AtomicReferenceArray atomicReferenceArray = this.a;
        xfs xfsVar = (xfs) atomicReferenceArray.get(i);
        if (xfsVar != null) {
            return xfsVar;
        }
        xfs xfsVarG = this.b.g(str, xfdVar, str2);
        if (xzh.Q(atomicReferenceArray, i, xfsVarG)) {
            return xfsVarG;
        }
        xfs xfsVar2 = (xfs) atomicReferenceArray.get(i);
        xfsVar2.getClass();
        return xfsVar2;
    }
}
