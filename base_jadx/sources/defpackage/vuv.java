package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vuv {
    public static final vvg a = a(2);
    public static final vvg b = a(3);
    public static final vvg c = a(4);
    public static final vvg d = a(5);
    public static final vvg e = a(6);
    public static final vvg f = a(7);

    private static final vvg a(int i) {
        Map map = vvh.a;
        Object obj = vvh.a.get(Integer.valueOf(i));
        if (obj == null) {
            throw new IllegalStateException(a.bX(i, "Missing shader parameters for state "));
        }
        float[] fArr = (float[]) obj;
        int length = fArr.length;
        if (length == 13) {
            return new vvg(fArr[0] > 0.0f, fArr[1], fArr[2], fArr[3], fArr[4], fArr[5], fArr[6], fArr[7], fArr[8], fArr[9] != 0.0f, fArr[10], fArr[11], fArr[12]);
        }
        throw new IllegalArgumentException(a.bX(length, "Expected 13 shader parameters, got "));
    }
}
