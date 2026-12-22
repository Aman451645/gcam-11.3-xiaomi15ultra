package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vpp {
    public final yuu a;
    private final int b = 33554432;

    public vpp(yuu yuuVar) {
        this.a = yuuVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vpp) {
            vpp vppVar = (vpp) obj;
            int i = vppVar.b;
            yuu yuuVar = this.a;
            if (yuuVar.size() == vppVar.a.size()) {
                int size = yuuVar.size();
                for (int i2 = 0; i2 < size; i2++) {
                    if (Arrays.equals((byte[]) yuuVar.get(i2), (byte[]) vppVar.a.get(i2))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        zaq zaqVarListIterator = this.a.listIterator(0);
        zaqVarListIterator.getClass();
        int iHashCode = 33554432;
        while (zaqVarListIterator.hasNext()) {
            E next = zaqVarListIterator.next();
            next.getClass();
            iHashCode = (iHashCode * 31) + Arrays.hashCode((byte[]) next);
        }
        return iHashCode;
    }

    public final String toString() {
        return "MerkleHashes{blockSize=33554432, leaves.size=" + this.a.size() + '}';
    }
}
