package defpackage;

import android.content.UriMatcher;
import android.database.Cursor;
import android.database.MatrixCursor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class kzz {
    public static final zbb a = zbb.g("kzz");
    public static final kzx b = new kzu();
    public final UriMatcher c = new UriMatcher(-1);
    public final Map d = new HashMap();
    public final Map e = new HashMap();
    private final String f;

    public kzz(String str) {
        this.f = str;
    }

    static /* synthetic */ boolean c(List list, int i) {
        return list.size() + (-1) == i;
    }

    private final void d(String str, String str2, ynq ynqVar) {
        Map map = this.d;
        int size = map.size() + 1;
        this.c.addURI(str, str2, size);
        map.put(Integer.valueOf(size), ynqVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    public final Cursor a(kzy kzyVar, boolean z, kzx kzxVar) {
        ?? IF = kzyVar.iF();
        MatrixCursor matrixCursor = new MatrixCursor(z ? new String[]{"_id", "run", "name", "time_ns"} : new String[]{"run", "time_ns"});
        if (!IF.isEmpty()) {
            for (int i = 0; i < IF.size(); i++) {
                rub rubVar = (rub) IF.get(i);
                Enum[] enumArr = rubVar.n;
                int length = enumArr.length;
                ArrayList<rtv> arrayList = new ArrayList(length + 1);
                arrayList.add(new rtv("TIMING_CREATION", -1, rubVar.l));
                int i2 = 0;
                while (i2 < length) {
                    Enum r12 = enumArr[i2];
                    arrayList.add(new rtv(r12.name(), r12.ordinal(), rubVar.j(r12)));
                    i2++;
                    length = length;
                    enumArr = enumArr;
                }
                for (rtv rtvVar : arrayList) {
                    if (kzxVar.a(IF, i, rtvVar)) {
                        int i3 = rtvVar.b;
                        String str = rtvVar.a;
                        long j = rtvVar.c;
                        if (z) {
                            matrixCursor.newRow().add("_id", Integer.valueOf(i3)).add("run", Integer.valueOf(i)).add("name", str).add("time_ns", Long.valueOf(j));
                        } else {
                            matrixCursor.newRow().add("run", Integer.valueOf(i)).add("time_ns", Long.valueOf(j));
                        }
                    }
                }
            }
        }
        return matrixCursor;
    }

    public final void b(String str, Class cls, kzy kzyVar) {
        fif fifVar = new fif(this, kzyVar, 4);
        String str2 = this.f;
        d(str2, str, fifVar);
        rua ruaVar = rub.i;
        Enum[] enumArr = (Enum[]) cls.getEnumConstants();
        xzh.ae(enumArr);
        ArrayList<String> arrayList = new ArrayList(enumArr.length + 1);
        arrayList.add("TIMING_CREATION");
        int i = 0;
        for (Enum r0 : enumArr) {
            arrayList.add(r0.name());
        }
        for (String str3 : arrayList) {
            d(str2, str + '/' + str3, new kzw(this, kzyVar, str3, i));
        }
        this.e.put(str, kzyVar);
    }
}
