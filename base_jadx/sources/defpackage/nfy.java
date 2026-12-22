package defpackage;

import java.io.File;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nfy {
    public final File a;
    public final File b;
    public final File c;
    public final File d;
    public final File e;

    public nfy(File file, File file2, File file3, File file4, File file5) {
        this.a = file;
        this.b = file2;
        this.c = file3;
        this.d = file4;
        this.e = file5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof nfy) {
            nfy nfyVar = (nfy) obj;
            if (adyi.f(this.a, nfyVar.a) && adyi.f(this.b, nfyVar.b) && adyi.f(this.c, nfyVar.c) && adyi.f(this.d, nfyVar.d) && adyi.f(this.e, nfyVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + this.d.hashCode()) * 31) + this.e.hashCode();
    }

    public final String toString() {
        return "WriteBoosterFiles(blocksPerSegment=" + this.a + ", segmentsPerAllocation=" + this.b + ", currentAllocations=" + this.c + ", availableAllocationsTenPercentage=" + this.d + ", lifetimeEstimateTenPercentage=" + this.e + ')';
    }
}
