package defpackage;

import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tsi {
    public static final /* synthetic */ int a = 0;
    private static final SparseArray b;
    private static final int[] c;

    static {
        SparseArray sparseArray = new SparseArray();
        b = sparseArray;
        sparseArray.append(0, "com.google.android.camera.experimental2015.ExperimentalKeys");
        sparseArray.append(1, "com.google.android.camera.experimental2016.ExperimentalKeys");
        sparseArray.append(2, "com.google.android.camera.experimental2017.ExperimentalKeys");
        sparseArray.append(3, "com.google.android.camera.experimental2018.ExperimentalKeys");
        sparseArray.append(4, "com.google.android.camera.experimental2019.ExperimentalKeys");
        sparseArray.append(5, "com.google.android.camera.experimental2020_midyear.ExperimentalKeys");
        sparseArray.append(6, "com.google.android.camera.experimental2020.ExperimentalKeys");
        sparseArray.append(7, "com.google.android.camera.experimental2021.ExperimentalKeys");
        sparseArray.append(8, "com.google.android.camera.experimental2022.ExperimentalKeys");
        sparseArray.append(9, "com.google.android.camera.experimental2022_system.ExperimentalKeys");
        sparseArray.append(10, "com.google.android.camera.experimental2023.ExperimentalKeys");
        sparseArray.append(11, "com.google.android.camera.experimental2024.ExperimentalKeys");
        sparseArray.append(12, "com.google.android.camera.experimental2024_system.ExperimentalMultiResolutionImageReaderExtensions");
        sparseArray.append(13, "com.google.android.camera.experimental2025.ExperimentalKeys");
        sparseArray.append(14, "com.google.android.camera.experimental2026.ExperimentalKeys");
        sparseArray.append(15, "com.google.android.camera.experimental2027.ExperimentalKeys");
        c = b();
    }

    public static boolean a(int i) {
        return Arrays.binarySearch(c, i) >= 0;
    }

    private static int[] b() {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        int i2 = 0;
        while (true) {
            SparseArray sparseArray = b;
            if (i2 >= sparseArray.size()) {
                break;
            }
            try {
                Class.forName((String) sparseArray.valueAt(i2));
                arrayList.add(Integer.valueOf(sparseArray.keyAt(i2)));
            } catch (ClassNotFoundException | NoClassDefFoundError unused) {
            }
            i2++;
        }
        int[] iArr = new int[arrayList.size()];
        int size = arrayList.size();
        int i3 = 0;
        while (i < size) {
            iArr[i3] = ((Integer) arrayList.get(i)).intValue();
            i++;
            i3++;
        }
        Arrays.sort(iArr);
        return iArr;
    }
}
