package defpackage;

import android.util.Pair;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public interface epi {
    public static final Pair a;
    public static final Pair b;
    public static final Pair c;

    static {
        Float fValueOf = Float.valueOf(0.0f);
        a = Pair.create(fValueOf, fValueOf);
        b = Pair.create(fValueOf, fValueOf);
        Float fValueOf2 = Float.valueOf(1.0f);
        c = Pair.create(fValueOf2, fValueOf2);
    }
}
