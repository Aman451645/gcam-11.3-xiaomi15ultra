package defpackage;

import java.util.EnumSet;
import java.util.HashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class sat {
    public static final zbb a = zbb.g("sat");
    public final int c;
    public final boolean d;
    public final float e;
    public final int f;
    public final int g;
    public final int h;
    public final float i;
    public final float j;
    public final HashMap k;
    public final HashMap l;
    public final HashMap m;
    public zqk n;
    public boolean o;
    public long p;
    public long q;
    public long r;
    public long s;
    public long t;
    public float u;
    public int x;
    private final boolean z;
    public final Object b = new Object();
    public float v = -1.0f;
    public long w = 0;
    public final ugj y = new ugj(sao.class, zqk.class);

    public sat(sap sapVar, boolean z, boolean z2, float f, int i, int i2, int i3, float f2, float f3) {
        this.d = z;
        this.z = z2;
        this.e = f;
        this.f = i;
        this.g = i2;
        this.h = i3;
        this.i = f2;
        this.j = f3;
        int length = zqk.values().length;
        this.c = sapVar.e;
        this.n = zqk.SLOW;
        this.o = false;
        this.x = 10;
        this.r = 0L;
        this.s = 0L;
        this.t = 0L;
        this.u = -1.0f;
        this.k = new HashMap();
        this.l = new HashMap();
        this.m = new HashMap();
        for (sao saoVar : EnumSet.allOf(sao.class)) {
            this.k.put(saoVar, 0);
            this.l.put(saoVar, 0L);
            this.m.put(saoVar, 0L);
        }
    }

    public final sao a(zqk zqkVar) {
        return (sao) ugj.p(zqkVar, (Class) this.y.a);
    }

    public final void b(sao saoVar) {
        synchronized (this.b) {
            HashMap map = this.m;
            if (!map.containsKey(saoVar)) {
                throw new IllegalArgumentException("unsupported speed up ratio");
            }
            map.put(saoVar, Long.valueOf(((Long) map.get(saoVar)).longValue() + 1));
        }
    }

    public final void c(sao saoVar) {
        synchronized (this.b) {
            HashMap map = this.k;
            if (!map.containsKey(saoVar)) {
                throw new IllegalArgumentException("unsupported speed up ratio");
            }
            map.put(saoVar, Integer.valueOf(((Integer) map.get(saoVar)).intValue() + 1));
        }
    }

    public final void d(long j) {
        synchronized (this.b) {
            this.p = j;
        }
    }

    public final void e(long j) {
        synchronized (this.b) {
            this.q = j;
        }
    }

    public final boolean f() {
        boolean z;
        synchronized (this.b) {
            z = this.z;
        }
        return z;
    }

    public final void g() {
        synchronized (this.b) {
        }
    }

    public final void h() {
        synchronized (this.b) {
        }
    }
}
