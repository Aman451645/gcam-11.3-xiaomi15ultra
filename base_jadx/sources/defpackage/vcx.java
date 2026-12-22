package defpackage;

import j$.util.Objects;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vcx {
    public byte[] b;
    public final ByteOrder d;
    public final vdi[] a = new vdi[5];
    public final ArrayList c = new ArrayList();

    public vcx(ByteOrder byteOrder) {
        this.d = byteOrder;
    }

    protected final int a() {
        return this.c.size();
    }

    public final vdi b(int i) {
        if (vdf.f(i)) {
            return this.a[i];
        }
        return null;
    }

    protected final List c() {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < 5; i++) {
            vdi vdiVar = this.a[i];
            if (vdiVar != null) {
                for (vdf vdfVar : vdiVar.d()) {
                    if (vdfVar != null) {
                        arrayList.add(vdfVar);
                    }
                }
            }
        }
        return arrayList;
    }

    public final void d(vdi vdiVar) {
        this.a[vdiVar.b] = vdiVar;
    }

    public final void e() {
        this.b = null;
        this.c.clear();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof vcx)) {
            vcx vcxVar = (vcx) obj;
            if (vcxVar.d == this.d) {
                ArrayList arrayList = vcxVar.c;
                ArrayList arrayList2 = this.c;
                if (arrayList.size() == arrayList2.size() && Arrays.equals(vcxVar.b, this.b)) {
                    for (int i = 0; i < arrayList2.size(); i++) {
                        if (Arrays.equals((byte[]) arrayList.get(i), (byte[]) arrayList2.get(i))) {
                        }
                    }
                    for (int i2 = 0; i2 < 5; i2++) {
                        vdi vdiVarB = vcxVar.b(i2);
                        vdi vdiVarB2 = b(i2);
                        if (vdiVarB == null || vdiVarB.equals(vdiVarB2)) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean f() {
        return this.b != null;
    }

    public final boolean g() {
        return !this.c.isEmpty();
    }

    public final boolean h(short s, int i) {
        vdi vdiVar = this.a[i];
        if (vdiVar == null) {
            return false;
        }
        vdiVar.c(s);
        return true;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(Arrays.hashCode(this.a)), Integer.valueOf(Arrays.hashCode(this.b)), this.c, this.d);
    }

    protected final byte[] i(int i) {
        return (byte[]) this.c.get(i);
    }

    public final void j(vdf vdfVar) {
        if (vdfVar != null) {
            int i = vdfVar.e;
            if (vdf.f(i)) {
                vdi[] vdiVarArr = this.a;
                vdi vdiVar = vdiVarArr[i];
                if (vdiVar == null) {
                    vdiVar = new vdi(i);
                    vdiVarArr[i] = vdiVar;
                }
                vdiVar.e(vdfVar);
            }
        }
    }
}
