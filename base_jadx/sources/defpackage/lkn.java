package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lkn {
    public long a;
    public final long b;
    public long h;
    public int i;
    public long j;
    public long k;
    public int l = 1;
    public final List c = new ArrayList();
    public final Map d = new LinkedHashMap();
    public List e = aduj.a;
    public final Map f = new LinkedHashMap();
    public long g = Long.MAX_VALUE;

    public lkn(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final float a() {
        int i = this.i;
        if (i > 0) {
            return this.h / i;
        }
        return 0.0f;
    }
}
