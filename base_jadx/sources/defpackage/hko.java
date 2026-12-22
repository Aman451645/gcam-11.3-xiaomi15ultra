package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hko {
    private static final hku a = new hku("CamSet");
    protected final Map d;
    protected final List e;
    protected final List f;
    protected boolean g;
    protected int h;
    protected int i;
    protected int j;
    protected hkt k;
    public int l;
    protected hkt m;
    protected byte n;
    protected int o;
    protected float p;
    public int q;
    public hkd r;
    public hke s;
    public hkf t;
    protected hkg u;
    protected boolean v;
    protected boolean w;
    protected boolean x;
    protected boolean y;
    public hkt z;

    protected hko(hko hkoVar) {
        TreeMap treeMap = new TreeMap();
        this.d = treeMap;
        ArrayList arrayList = new ArrayList();
        this.e = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.f = arrayList2;
        treeMap.putAll(hkoVar.d);
        arrayList.addAll(hkoVar.e);
        arrayList2.addAll(hkoVar.f);
        this.g = hkoVar.g;
        this.h = hkoVar.h;
        this.i = hkoVar.i;
        this.j = hkoVar.j;
        hkt hktVar = hkoVar.k;
        this.k = hktVar == null ? null : new hkt(hktVar);
        this.l = hkoVar.l;
        hkt hktVar2 = hkoVar.m;
        this.m = hktVar2 != null ? new hkt(hktVar2) : null;
        this.n = hkoVar.n;
        this.o = hkoVar.o;
        this.p = hkoVar.p;
        this.q = hkoVar.q;
        this.r = hkoVar.r;
        this.s = hkoVar.s;
        this.t = hkoVar.t;
        this.u = hkoVar.u;
        this.v = hkoVar.v;
        this.w = hkoVar.w;
        this.x = hkoVar.x;
        this.y = hkoVar.y;
        this.z = hkoVar.z;
    }

    public abstract hko a();

    public void d() {
        this.p = 1.0f;
    }

    public final hkt e() {
        return new hkt(this.m);
    }

    public final hkt f() {
        return new hkt(this.k);
    }

    public final List g() {
        return new ArrayList(this.f);
    }

    public final List h() {
        return new ArrayList(this.e);
    }

    public final void i(int i) {
        if (i <= 0 || i > 100) {
            hkv.c(a, "Ignoring JPEG quality that falls outside the expected range");
        } else {
            this.n = (byte) i;
        }
    }

    public final void j(int i, int i2) {
        this.i = i > i2 ? i : i2;
        if (i > i2) {
            i = i2;
        }
        this.h = i;
        this.j = -1;
    }

    public final void k(hkt hktVar) {
        if (this.g) {
            hkv.c(a, "Attempt to change photo size while locked");
        } else {
            this.m = new hkt(hktVar);
        }
    }

    public final void l(hkt hktVar) {
        if (this.g) {
            hkv.c(a, "Attempt to change preview size while locked");
        } else {
            this.k = new hkt(hktVar);
        }
    }

    protected hko() {
        this.d = new TreeMap();
        this.e = new ArrayList();
        this.f = new ArrayList();
    }
}
