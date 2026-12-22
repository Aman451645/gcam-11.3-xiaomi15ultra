package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dmu implements Comparable {
    public static final dmu a;
    public static final dmu b;
    public static final dmu c;
    public static final dmu d;
    public static final dmu e;
    public static final dmu f;
    public static final dmu g;
    private static final dmu i;
    private static final dmu j;
    private static final dmu k;
    private static final dmu l;
    private static final dmu m;
    public final int h;

    static {
        dmu dmuVar = new dmu(100);
        i = dmuVar;
        dmu dmuVar2 = new dmu(200);
        j = dmuVar2;
        dmu dmuVar3 = new dmu(300);
        k = dmuVar3;
        dmu dmuVar4 = new dmu(400);
        a = dmuVar4;
        dmu dmuVar5 = new dmu(500);
        b = dmuVar5;
        dmu dmuVar6 = new dmu(600);
        c = dmuVar6;
        dmu dmuVar7 = new dmu(700);
        d = dmuVar7;
        dmu dmuVar8 = new dmu(800);
        l = dmuVar8;
        dmu dmuVar9 = new dmu(900);
        m = dmuVar9;
        e = dmuVar4;
        f = dmuVar5;
        g = dmuVar7;
        aarh.bt(new dmu[]{dmuVar, dmuVar2, dmuVar3, dmuVar4, dmuVar5, dmuVar6, dmuVar7, dmuVar8, dmuVar9});
    }

    public dmu(int i2) {
        this.h = i2;
        if (i2 <= 0 || i2 >= 1001) {
            dos.b(a.bX(i2, "Font weight can be in range [1, 1000]. Current value: "));
        }
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(dmu dmuVar) {
        return adyi.a(this.h, dmuVar.h);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof dmu) && this.h == ((dmu) obj).h;
        }
        return true;
    }

    public final int hashCode() {
        return this.h;
    }

    public final String toString() {
        return "FontWeight(weight=" + this.h + ')';
    }
}
