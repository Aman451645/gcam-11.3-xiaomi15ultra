package defpackage;

import android.graphics.Bitmap;
import com.google.googlex.gcam.AeShotParams;
import com.google.googlex.gcam.ShotMetadata;
import com.google.googlex.gcam.SpatialGainMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pbs {
    public final int a;
    public final Object b;
    public final Object c;
    public final Object d;

    public pbs(int i, int[] iArr, int[] iArr2, int[] iArr3) {
        this.a = i;
        this.c = iArr;
        this.b = iArr2;
        this.d = iArr3;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, java.util.List] */
    public static List a(gtj gtjVar, List list) {
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            pbs pbsVar = (pbs) it.next();
            arrayList.add(new gsv(gtjVar, (String) pbsVar.d, pbsVar.a, pbsVar.b, a(gtjVar, pbsVar.c)));
        }
        return arrayList;
    }

    public pbs(ShotMetadata shotMetadata, int i, AeShotParams aeShotParams, SpatialGainMap spatialGainMap) {
        this.b = shotMetadata;
        this.a = i;
        this.c = aeShotParams;
        this.d = spatialGainMap;
    }

    public pbs(String str, int i, String str2, Set set) {
        this.a = i;
        this.c = str;
        this.b = str2;
        this.d = set;
    }

    public pbs(String str, int i, List list, List list2) {
        this.d = str;
        this.a = i;
        this.b = list;
        this.c = list2;
    }

    public pbs(List list, List list2, Bitmap bitmap, int i) {
        this.b = list;
        this.c = list2;
        this.d = bitmap;
        this.a = i;
    }
}
