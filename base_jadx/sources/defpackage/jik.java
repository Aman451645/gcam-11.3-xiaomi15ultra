package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jik {
    public final int a;
    public final int b;

    public jik(Context context) {
        this.a = (int) (fvt.cN(context, "config_screenBrightnessSettingMaximumFloat", 1.0f) * 255.0f);
        this.b = (int) (fvt.cN(context, "config_screenBrightnessSettingMinimumFloat", 0.0f) * 255.0f);
    }

    public final float a(int i) {
        return i / this.a;
    }

    public final int b(int i, float f, boolean z) {
        double d;
        float fExp;
        float f2 = this.a;
        float f3 = this.b;
        float f4 = f2 - f3;
        float f5 = ((i - f3) / f4) * 12.0f;
        int iRound = (int) (Math.round(((f5 <= 1.0f ? ((float) Math.sqrt(f5)) * 0.5f : (((float) Math.log(f5 - 0.28466892f)) * 0.17883277f) + 0.5599107f) * 65535.0f) + 0.0f) - (f * 65535.0f));
        double d2 = iRound;
        if (d2 > 65535.0d) {
            d = 1.0d;
        } else {
            d = d2 < 0.0d ? 0.0d : (d2 + 0.0d) / 65535.0d;
        }
        if (d < (true != z ? 0.0f : 0.3f)) {
            return i;
        }
        float f6 = (iRound + 0.0f) / 65535.0f;
        if (f6 <= 0.5f) {
            float f7 = f6 / 0.5f;
            fExp = f7 * f7;
        } else {
            fExp = ((float) Math.exp((f6 - 0.5599107f) / 0.17883277f)) + 0.28466892f;
        }
        return Math.round(f3 + (f4 * (fExp / 12.0f)));
    }

    public jik(int i, int i2, byte[] bArr) {
        this.a = i;
        this.b = i2;
    }

    public jik(int i, int i2) {
        this.b = i;
        this.a = i2;
    }
}
