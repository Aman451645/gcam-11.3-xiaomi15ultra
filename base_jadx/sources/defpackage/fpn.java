package defpackage;

import android.util.Base64;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fpn {
    public static final zsq a = new zsq(new int[]{0, 2, 1});
    public static final zsq b = new zsq(new int[]{0, 2, 1, 3, 4});
    public static final zsq c = new zsq(new int[]{0, 2, 1, 5, 3, 4});
    public static final zsq d = zsq.c(2, 1, 6, 5, 3, 4);
    public static final zsq e = zsq.c(2, 1, 7, 5, 6, 3, 4);

    public static epf a(List list) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            String str = (String) list.get(i);
            String str2 = eto.a;
            String[] strArrSplit = str.split("=", 2);
            if (strArrSplit.length != 2) {
                est.d("VorbisUtil", "Failed to parse Vorbis comment: ".concat(String.valueOf(str)));
            } else if (strArrSplit[0].equals("METADATA_BLOCK_PICTURE")) {
                try {
                    arrayList.add(fqy.d(new esz(Base64.decode(strArrSplit[1], 0))));
                } catch (RuntimeException e2) {
                    est.e("VorbisUtil", "Failed to parse vorbis picture", e2);
                }
            } else {
                arrayList.add(new frz(strArrSplit[0], strArrSplit[1]));
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new epf(arrayList);
    }
}
