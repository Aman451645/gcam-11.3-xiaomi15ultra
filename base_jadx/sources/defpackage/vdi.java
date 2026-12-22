package defpackage;

import android.util.SparseArray;
import com.google.android.libraries.camera.exif.ExifInterface;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vdi {
    public static final int[] a = {0, 1, 2, 3, 4};
    public final int b;
    private final SparseArray d = new SparseArray();
    public int c = 0;

    public vdi(int i) {
        this.b = i;
    }

    protected final int a() {
        return this.d.size();
    }

    public final vdf b(short s) {
        return (vdf) this.d.get((char) s);
    }

    protected final void c(short s) {
        this.d.remove((char) s);
    }

    protected final vdf[] d() {
        SparseArray sparseArray = this.d;
        int size = sparseArray.size();
        vdf[] vdfVarArr = new vdf[size];
        for (int i = 0; i < size; i++) {
            vdfVarArr[i] = (vdf) sparseArray.valueAt(i);
        }
        return vdfVarArr;
    }

    public final void e(vdf vdfVar) {
        vdfVar.e = this.b;
        SparseArray sparseArray = this.d;
        char c = (char) vdfVar.a;
        sparseArray.put(c, vdfVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof vdi)) {
            vdi vdiVar = (vdi) obj;
            if (vdiVar.b == this.b && vdiVar.a() == a()) {
                for (vdf vdfVar : vdiVar.d()) {
                    if (vdfVar != null) {
                        short s = vdfVar.a;
                        if (ExifInterface.n(s) || vdfVar.equals((vdf) this.d.get((char) s))) {
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.b), Integer.valueOf(this.c), this.d);
    }
}
