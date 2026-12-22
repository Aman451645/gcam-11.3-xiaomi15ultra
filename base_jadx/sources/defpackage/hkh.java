package defpackage;

import java.util.ArrayList;
import java.util.EnumSet;
import java.util.TreeSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class hkh {
    public static final hku a = new hku("CamCapabs");
    public final ArrayList b;
    public final ArrayList c;
    protected final TreeSet d;
    protected final ArrayList e;
    public final ArrayList f;
    protected final TreeSet g;
    public final EnumSet h;
    protected final EnumSet i;
    protected final EnumSet j;
    protected final EnumSet k;
    protected final EnumSet l;
    protected hkt m;
    protected int n;
    protected int o;
    protected float p;
    protected int q;
    protected int r;
    protected int s;
    protected float t;
    public float u;
    protected float v;
    public final hyn w;

    public hkh(hkh hkhVar) {
        ArrayList arrayList = new ArrayList();
        this.b = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.c = arrayList2;
        TreeSet treeSet = new TreeSet();
        this.d = treeSet;
        ArrayList arrayList3 = new ArrayList();
        this.e = arrayList3;
        ArrayList arrayList4 = new ArrayList();
        this.f = arrayList4;
        TreeSet treeSet2 = new TreeSet();
        this.g = treeSet2;
        EnumSet enumSetNoneOf = EnumSet.noneOf(hkf.class);
        this.h = enumSetNoneOf;
        EnumSet enumSetNoneOf2 = EnumSet.noneOf(hkd.class);
        this.i = enumSetNoneOf2;
        EnumSet enumSetNoneOf3 = EnumSet.noneOf(hke.class);
        this.j = enumSetNoneOf3;
        EnumSet enumSetNoneOf4 = EnumSet.noneOf(hkg.class);
        this.k = enumSetNoneOf4;
        EnumSet enumSetNoneOf5 = EnumSet.noneOf(hkc.class);
        this.l = enumSetNoneOf5;
        arrayList.addAll(hkhVar.b);
        arrayList2.addAll(hkhVar.c);
        treeSet.addAll(hkhVar.d);
        arrayList3.addAll(hkhVar.e);
        arrayList4.addAll(hkhVar.f);
        treeSet2.addAll(hkhVar.g);
        enumSetNoneOf.addAll(hkhVar.h);
        enumSetNoneOf2.addAll(hkhVar.i);
        enumSetNoneOf3.addAll(hkhVar.j);
        enumSetNoneOf4.addAll(hkhVar.k);
        enumSetNoneOf5.addAll(hkhVar.l);
        this.m = hkhVar.m;
        this.o = hkhVar.o;
        this.n = hkhVar.n;
        this.p = hkhVar.p;
        this.q = hkhVar.q;
        this.r = hkhVar.r;
        this.s = hkhVar.s;
        this.t = hkhVar.t;
        this.u = hkhVar.u;
        this.v = hkhVar.v;
        this.w = hkhVar.w;
    }

    public final boolean d(hkc hkcVar) {
        return this.l.contains(hkcVar);
    }

    public final boolean e(hkd hkdVar) {
        return hkdVar != null && this.i.contains(hkdVar);
    }

    public final boolean f(hke hkeVar) {
        return hkeVar != null && this.j.contains(hkeVar);
    }

    public hkh(hyn hynVar) {
        this.b = new ArrayList();
        this.c = new ArrayList();
        this.d = new TreeSet();
        this.e = new ArrayList();
        this.f = new ArrayList();
        this.g = new TreeSet();
        this.h = EnumSet.noneOf(hkf.class);
        this.i = EnumSet.noneOf(hkd.class);
        this.j = EnumSet.noneOf(hke.class);
        this.k = EnumSet.noneOf(hkg.class);
        this.l = EnumSet.noneOf(hkc.class);
        this.w = hynVar;
    }
}
