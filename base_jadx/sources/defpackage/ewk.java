package defpackage;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.io.DataInputStream;
import java.io.File;
import java.io.IOException;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ewk {
    public final ewj c;
    public ewj d;
    public final HashMap a = new HashMap();
    public final SparseArray b = new SparseArray();
    private final SparseBooleanArray e = new SparseBooleanArray();
    private final SparseBooleanArray f = new SparseBooleanArray();

    public ewk(eun eunVar, File file) {
        ewh ewhVar = new ewh(eunVar);
        ewi ewiVar = new ewi(new File(file, "cached_content_index.exi"));
        this.c = ewhVar;
        this.d = ewiVar;
    }

    public static ewm c(DataInputStream dataInputStream) throws IOException {
        int i = dataInputStream.readInt();
        HashMap map = new HashMap();
        for (int i2 = 0; i2 < i; i2++) {
            String utf = dataInputStream.readUTF();
            int i3 = dataInputStream.readInt();
            if (i3 < 0) {
                throw new IOException(a.bX(i3, "Invalid value size: "));
            }
            int iMin = Math.min(i3, 10485760);
            byte[] bArrCopyOf = eto.b;
            int i4 = 0;
            while (i4 != i3) {
                int i5 = i4 + iMin;
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, i5);
                dataInputStream.readFully(bArrCopyOf, i4, iMin);
                iMin = Math.min(i3 - i5, 10485760);
                i4 = i5;
            }
            map.put(utf, bArrCopyOf);
        }
        return new ewm(map);
    }

    public final ewg a(String str) {
        return (ewg) this.a.get(str);
    }

    public final ewg b(String str) {
        HashMap map = this.a;
        ewg ewgVar = (ewg) map.get(str);
        if (ewgVar != null) {
            return ewgVar;
        }
        SparseArray sparseArray = this.b;
        int size = sparseArray.size();
        int i = 0;
        int iKeyAt = size == 0 ? 0 : sparseArray.keyAt(size - 1) + 1;
        if (iKeyAt < 0) {
            while (i < size && i == sparseArray.keyAt(i)) {
                i++;
            }
            iKeyAt = i;
        }
        ewg ewgVar2 = new ewg(iKeyAt, str, ewm.a);
        map.put(str, ewgVar2);
        sparseArray.put(iKeyAt, str);
        this.f.put(iKeyAt, true);
        this.c.b(ewgVar2);
        return ewgVar2;
    }

    public final void d(String str) {
        HashMap map = this.a;
        ewg ewgVar = (ewg) map.get(str);
        if (ewgVar != null && ewgVar.c.isEmpty() && ewgVar.d.isEmpty()) {
            map.remove(str);
            int i = ewgVar.a;
            SparseBooleanArray sparseBooleanArray = this.f;
            ewj ewjVar = this.c;
            if (sparseBooleanArray.get(i)) {
                ((ewh) ewjVar).c.delete(i);
                this.b.remove(i);
                sparseBooleanArray.delete(i);
            } else {
                ((ewh) ewjVar).c.put(i, null);
                this.b.put(i, null);
                this.e.put(i, true);
            }
        }
    }

    public final void e() {
        this.c.e();
        SparseBooleanArray sparseBooleanArray = this.e;
        int size = sparseBooleanArray.size();
        for (int i = 0; i < size; i++) {
            this.b.remove(sparseBooleanArray.keyAt(i));
        }
        sparseBooleanArray.clear();
        this.f.clear();
    }
}
