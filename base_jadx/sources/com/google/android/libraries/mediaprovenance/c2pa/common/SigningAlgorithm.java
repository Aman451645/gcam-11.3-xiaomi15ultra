package com.google.android.libraries.mediaprovenance.c2pa.common;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class SigningAlgorithm {
    public static final SigningAlgorithm a;
    public static final SigningAlgorithm b;
    public static final SigningAlgorithm c;
    public static final SigningAlgorithm d;
    public static final SigningAlgorithm e;
    public static final SigningAlgorithm f;
    public static final SigningAlgorithm g;
    private static final /* synthetic */ SigningAlgorithm[] h;

    static {
        SigningAlgorithm signingAlgorithm = new SigningAlgorithm("ES256", 0);
        a = signingAlgorithm;
        SigningAlgorithm signingAlgorithm2 = new SigningAlgorithm("ES384", 1);
        b = signingAlgorithm2;
        SigningAlgorithm signingAlgorithm3 = new SigningAlgorithm("ES512", 2);
        c = signingAlgorithm3;
        SigningAlgorithm signingAlgorithm4 = new SigningAlgorithm("PS256", 3);
        d = signingAlgorithm4;
        SigningAlgorithm signingAlgorithm5 = new SigningAlgorithm("PS384", 4);
        e = signingAlgorithm5;
        SigningAlgorithm signingAlgorithm6 = new SigningAlgorithm("PS512", 5);
        f = signingAlgorithm6;
        SigningAlgorithm signingAlgorithm7 = new SigningAlgorithm("EDDSA", 6);
        g = signingAlgorithm7;
        h = new SigningAlgorithm[]{signingAlgorithm, signingAlgorithm2, signingAlgorithm3, signingAlgorithm4, signingAlgorithm5, signingAlgorithm6, signingAlgorithm7};
    }

    public static SigningAlgorithm[] values() {
        return (SigningAlgorithm[]) h.clone();
    }
}
