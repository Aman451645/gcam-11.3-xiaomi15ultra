package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public interface fhm {
    public static final fhm a;
    public static final fhm b;

    static {
        final int i = 1;
        a = new fhm() { // from class: fhl
            @Override // defpackage.fhm
            public final List a(String str, boolean z, boolean z2) {
                if (i != 0) {
                    return fhs.f(str, z, z2);
                }
                ArrayList arrayList = new ArrayList(fhs.f(str, z, z2));
                fhs.i(arrayList, new fho(1));
                return yuu.j(arrayList);
            }
        };
        final int i2 = 0;
        b = new fhm() { // from class: fhl
            @Override // defpackage.fhm
            public final List a(String str, boolean z, boolean z2) {
                if (i2 != 0) {
                    return fhs.f(str, z, z2);
                }
                ArrayList arrayList = new ArrayList(fhs.f(str, z, z2));
                fhs.i(arrayList, new fho(1));
                return yuu.j(arrayList);
            }
        };
    }

    List a(String str, boolean z, boolean z2);
}
