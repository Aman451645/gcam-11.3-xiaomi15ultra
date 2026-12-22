package defpackage;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import j$.util.Objects;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class flb extends eqb {
    public static final flb J = new flb(new fla());
    public final boolean K;
    public final boolean L;
    public final boolean M;
    public final boolean N;
    public final boolean O;
    public final boolean P;
    public final boolean Q;
    public final boolean R;
    public final boolean S;
    public final boolean T;
    public final boolean U;
    public final boolean V;
    public final boolean W;
    public final boolean X;
    public final boolean Y;
    public final SparseArray Z;
    public final SparseBooleanArray aa;

    static {
        String str = eto.a;
    }

    public flb(fla flaVar) {
        super(flaVar);
        this.K = flaVar.x;
        this.L = false;
        this.M = flaVar.y;
        this.N = false;
        this.O = flaVar.z;
        this.P = false;
        this.Q = false;
        this.R = false;
        this.S = false;
        this.T = flaVar.A;
        this.U = flaVar.B;
        this.V = flaVar.C;
        this.W = false;
        this.X = flaVar.D;
        this.Y = false;
        this.Z = flaVar.E;
        this.aa = flaVar.F;
    }

    public final boolean a(int i) {
        return this.aa.get(i);
    }

    @Override // defpackage.eqb
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            flb flbVar = (flb) obj;
            if (super.equals(flbVar) && this.K == flbVar.K && this.M == flbVar.M && this.O == flbVar.O && this.T == flbVar.T && this.U == flbVar.U && this.V == flbVar.V && this.X == flbVar.X) {
                SparseBooleanArray sparseBooleanArray = this.aa;
                SparseBooleanArray sparseBooleanArray2 = flbVar.aa;
                int size = sparseBooleanArray.size();
                if (sparseBooleanArray2.size() == size) {
                    for (int i = 0; i < size; i++) {
                        if (sparseBooleanArray2.indexOfKey(sparseBooleanArray.keyAt(i)) >= 0) {
                        }
                    }
                    SparseArray sparseArray = this.Z;
                    SparseArray sparseArray2 = flbVar.Z;
                    int size2 = sparseArray.size();
                    if (sparseArray2.size() == size2) {
                        for (int i2 = 0; i2 < size2; i2++) {
                            int iIndexOfKey = sparseArray2.indexOfKey(sparseArray.keyAt(i2));
                            if (iIndexOfKey >= 0) {
                                Map map = (Map) sparseArray.valueAt(i2);
                                Map map2 = (Map) sparseArray2.valueAt(iIndexOfKey);
                                if (map2.size() == map.size()) {
                                    for (Map.Entry entry : map.entrySet()) {
                                        fkg fkgVar = (fkg) entry.getKey();
                                        if (!map2.containsKey(fkgVar) || !Objects.equals(entry.getValue(), map2.get(fkgVar))) {
                                        }
                                    }
                                }
                            }
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.eqb
    public final int hashCode() {
        return (((((((((((((((super.hashCode() + 31) * 31) + (this.K ? 1 : 0)) * 961) + (this.M ? 1 : 0)) * 961) + (this.O ? 1 : 0)) * 28629151) + (this.T ? 1 : 0)) * 31) + (this.U ? 1 : 0)) * 31) + (this.V ? 1 : 0)) * 961) + (this.X ? 1 : 0)) * 31;
    }
}
