package defpackage;

import android.util.Size;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumMap;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rke {
    private static final zbb a = zbb.g("rke");
    private static final EnumMap b = new EnumMap(vky.class);

    public static Size a(String str, List list, vky vkyVar) {
        rkd rkdVar;
        if (Objects.equals(str, "1836x3264")) {
            return rkc.a;
        }
        ArrayList arrayList = new ArrayList(list);
        EnumMap enumMap = b;
        if (enumMap.get(vkyVar) != null) {
            rkdVar = (rkd) enumMap.get(vkyVar);
        } else {
            rkd rkdVar2 = new rkd();
            Collections.sort(arrayList, new dii(9));
            rkdVar2.a = (Size) arrayList.remove(0);
            float width = rkdVar2.a.getWidth();
            float height = rkdVar2.a.getHeight();
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                Size size2 = (Size) arrayList.get(i);
                if (Math.abs((size2.getWidth() / size2.getHeight()) - (width / height)) < 0.01d) {
                    arrayList2.add(size2);
                }
            }
            if (arrayList2.size() >= 2) {
                arrayList = arrayList2;
            }
            if (arrayList.isEmpty()) {
                ((zaz) a.c().O(6349)).s("Only one supported resolution.");
                Size size3 = rkdVar2.a;
                rkdVar2.b = size3;
                rkdVar2.c = size3;
            } else if (arrayList.size() == 1) {
                ((zaz) a.c().O(6348)).s("Only two supported resolutions.");
                rkdVar2.b = (Size) arrayList.get(0);
                rkdVar2.c = (Size) arrayList.get(0);
            } else if (arrayList.size() == 2) {
                ((zaz) a.c().O(6347)).s("Exactly three supported resolutions.");
                rkdVar2.b = (Size) arrayList.get(0);
                rkdVar2.c = (Size) arrayList.get(1);
            } else {
                float width2 = rkdVar2.a.getWidth() * rkdVar2.a.getHeight();
                int iC = c(arrayList, (int) (0.5f * width2));
                int iC2 = c(arrayList, (int) (width2 * 0.25f));
                if (((Size) arrayList.get(iC)).equals(arrayList.get(iC2))) {
                    if (iC2 < arrayList.size() - 1) {
                        iC2++;
                    } else {
                        iC--;
                    }
                }
                rkdVar2.b = (Size) arrayList.get(iC);
                rkdVar2.c = (Size) arrayList.get(iC2);
            }
            enumMap.put(vkyVar, rkdVar2);
            rkdVar = rkdVar2;
        }
        rkdVar.getClass();
        if (Objects.equals(str, "large")) {
            return rkdVar.a;
        }
        if (Objects.equals(str, "medium")) {
            return rkdVar.b;
        }
        if (Objects.equals(str, "small")) {
            return rkdVar.c;
        }
        if (str != null && str.split("x").length == 2) {
            Size sizeEO = ufz.eO(str);
            if (list.contains(sizeEO)) {
                return sizeEO;
            }
        }
        return rkdVar.a;
    }

    public static String b(vky vkyVar) {
        int iOrdinal = vkyVar.ordinal();
        if (iOrdinal == 0) {
            return "pref_camera_picturesize_front_key";
        }
        if (iOrdinal == 1) {
            return "pref_camera_picturesize_back_key";
        }
        ((zaz) a.c().O(6346)).v("Unsupported facing value: %s", vkyVar);
        return null;
    }

    private static int c(List list, int i) {
        int i2 = Integer.MAX_VALUE;
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            Size size = (Size) list.get(i4);
            int iAbs = Math.abs((size.getWidth() * size.getHeight()) - i);
            if (iAbs < i2) {
                i3 = i4;
                i2 = iAbs;
            }
        }
        return i3;
    }
}
