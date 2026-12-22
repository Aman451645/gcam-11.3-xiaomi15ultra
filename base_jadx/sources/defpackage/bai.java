package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bai {
    public static final Comparator a = new yf(6);

    public static final int a(ayn aynVar, boolean z) {
        int i;
        int i2;
        if (z) {
            i = aynVar.k;
            i2 = aynVar.m;
        } else {
            i = aynVar.j;
            i2 = aynVar.l;
        }
        return i + i2;
    }
}
