package defpackage;

import android.graphics.Color;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public enum ips {
    POSITION_GOOD_COLOR(new float[]{1.0f, 1.0f, 1.0f}),
    POSITION_BAD_COLOR(new float[]{0.8980392f, 0.08627451f, 0.1254902f});

    public final float[] c;

    ips(float[] fArr) {
        this.c = fArr;
    }

    public static int a(float f) {
        float[] fArr = POSITION_GOOD_COLOR.c;
        float[] fArr2 = POSITION_BAD_COLOR.c;
        float fMin = Math.min(1.0f, Math.max(f - 1.0f, 0.0f));
        float f2 = 1.0f - fMin;
        return Color.rgb((fArr[0] * fMin) + (fArr2[0] * f2), (fArr[1] * fMin) + (fArr2[1] * f2), (fArr[2] * fMin) + (fArr2[2] * f2));
    }
}
