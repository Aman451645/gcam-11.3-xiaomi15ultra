package defpackage;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fla extends eqa {
    public boolean A;
    public boolean B;
    public boolean C;
    public boolean D;
    public final SparseArray E;
    public final SparseBooleanArray F;
    public boolean x;
    public boolean y;
    public boolean z;

    public fla(flb flbVar) {
        super(flbVar);
        this.x = flbVar.K;
        boolean z = flbVar.L;
        this.y = flbVar.M;
        boolean z2 = flbVar.N;
        this.z = flbVar.O;
        boolean z3 = flbVar.P;
        boolean z4 = flbVar.Q;
        boolean z5 = flbVar.R;
        boolean z6 = flbVar.S;
        this.A = flbVar.T;
        this.B = flbVar.U;
        this.C = flbVar.V;
        boolean z7 = flbVar.W;
        this.D = flbVar.X;
        boolean z8 = flbVar.Y;
        SparseArray sparseArray = flbVar.Z;
        SparseArray sparseArray2 = new SparseArray();
        for (int i = 0; i < sparseArray.size(); i++) {
            sparseArray2.put(sparseArray.keyAt(i), new HashMap((Map) sparseArray.valueAt(i)));
        }
        this.E = sparseArray2;
        this.F = flbVar.aa.clone();
    }

    public final void b(eqb eqbVar) {
        super.a(eqbVar);
    }

    public fla() {
        this.E = new SparseArray();
        this.F = new SparseBooleanArray();
        this.x = true;
        this.y = true;
        this.z = true;
        this.A = true;
        this.B = true;
        this.C = true;
        this.D = true;
    }
}
