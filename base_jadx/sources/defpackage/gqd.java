package defpackage;

import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gqd {
    public boolean a;
    public boolean b;
    public boolean d;
    public boolean e;
    public gxe c = new gxe(null);
    public int i = 1;
    public long f = -1;
    public long g = -1;
    public final Set h = new LinkedHashSet();

    public final gqf a() {
        Set setBd = aarh.bd(this.h);
        return new gqf(this.c, this.i, this.a, this.b, this.d, this.e, this.f, this.g, setBd);
    }

    public final void b(int i) {
        this.i = i;
        this.c = new gxe(null);
    }
}
