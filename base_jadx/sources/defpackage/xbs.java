package defpackage;

import java.util.Random;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xbs {
    public final float a;
    public final Object b;

    public xbs(Random random, float f) {
        boolean z = false;
        if (f >= 0.0f && f <= 1.0f) {
            z = true;
        }
        xzh.aj(z, "Sampling rate should be a floating number >= 0 and <= 1.");
        this.a = f;
        this.b = random;
    }

    public xbs(String str, float f) {
        this.b = str;
        this.a = f;
    }

    public xbs(float f, yyo yyoVar) {
        this.a = f;
        this.b = yyoVar;
    }
}
