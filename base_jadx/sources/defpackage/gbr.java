package defpackage;

import android.util.SparseArray;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gbr {
    public static final long a = eto.y(500);
    public final String b;
    public final fzc c;
    public boolean e;
    public boolean f;
    public long h;
    public long j;
    public fzd k;
    public long m;
    public volatile int n;
    public volatile int o;
    public final tpw p;
    public final SparseArray d = new SparseArray();
    public int g = -2;
    public long l = -9223372036854775807L;
    public long i = Long.MAX_VALUE;

    public gbr(String str, fzc fzcVar, tpw tpwVar) {
        this.b = str;
        this.c = fzcVar;
        this.p = tpwVar;
    }

    public static gbq a(SparseArray sparseArray) {
        if (sparseArray.size() == 0) {
            return null;
        }
        gbq gbqVar = (gbq) sparseArray.valueAt(0);
        for (int i = 1; i < sparseArray.size(); i++) {
            gbq gbqVar2 = (gbq) sparseArray.valueAt(i);
            if (gbqVar2.f < gbqVar.f) {
                gbqVar = gbqVar2;
            }
        }
        return gbqVar;
    }

    public final yuu b(int i) {
        return this.c.a(i);
    }

    public final boolean c(String str) {
        return b(eph.b(str)).contains(str);
    }
}
