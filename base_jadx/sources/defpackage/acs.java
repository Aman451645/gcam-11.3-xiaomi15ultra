package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class acs {
    public static final Object a = new Object();

    public static final Object a(acr acrVar, int i) {
        Object obj;
        int iA = acu.a(acrVar.b, acrVar.d, i);
        if (iA < 0 || (obj = acrVar.c[iA]) == a) {
            return null;
        }
        return obj;
    }

    public static final void b(acr acrVar) {
        int i = acrVar.d;
        int[] iArr = acrVar.b;
        Object[] objArr = acrVar.c;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (obj != a) {
                if (i3 != i2) {
                    iArr[i2] = iArr[i3];
                    objArr[i2] = obj;
                    objArr[i3] = null;
                }
                i2++;
            }
        }
        acrVar.a = false;
        acrVar.d = i2;
    }
}
