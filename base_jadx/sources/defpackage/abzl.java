package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public enum abzl {
    GVR_BETA_FEATURE_DAYDREAM_6DOF_CONTROLLER(1000, "com.google.vr.beta.daydream_6dof_controller"),
    GVR_BETA_FEATURE_SEE_THROUGH(1001, "com.google.vr.beta.cameraSeeThrough");

    public final int c;
    public final String d;

    abzl(int i, String str) {
        this.c = i;
        this.d = str;
    }

    public static abzl[] a(int[] iArr) {
        abzl abzlVar;
        if (iArr == null) {
            return new abzl[0];
        }
        int length = iArr.length;
        abzl[] abzlVarArr = new abzl[length];
        for (int i = 0; i < length; i++) {
            int i2 = iArr[i];
            abzl[] abzlVarArrValues = values();
            int length2 = abzlVarArrValues.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length2) {
                    abzlVar = null;
                    break;
                }
                abzlVar = abzlVarArrValues[i3];
                if (abzlVar.c == i2) {
                    break;
                }
                i3++;
            }
            abzlVarArr[i] = abzlVar;
        }
        return abzlVarArr;
    }
}
