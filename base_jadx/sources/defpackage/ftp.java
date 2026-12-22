package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ftp implements fpf {
    public final int a;
    public final zsq b;

    public ftp(int i, int[] iArr) {
        this.a = i;
        this.b = iArr != null ? new zsq(Arrays.copyOf(iArr, iArr.length)) : zsq.a;
    }

    public final String toString() {
        zsq zsqVar = this.b;
        int i = zsqVar.b;
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(eto.P(zsqVar.a(i2)));
        }
        return "UnsupportedBrands{major=" + eto.P(this.a) + ", compatible=" + arrayList.toString() + '}';
    }
}
