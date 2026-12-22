package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jfz {
    public final jfs a;
    public final ymt c;
    public final ymt d;
    public final ymt e;
    public final vbr f;
    public boolean i;
    public final ksv k;
    private final jhq l;
    private final uul m;
    public final Object b = new Object();
    public jfy g = jfy.a;
    public int j = 1;
    public ymt h = ylm.a;

    public jfz(iil iilVar, ksv ksvVar, jfs jfsVar, jhq jhqVar, ymt ymtVar, ymt ymtVar2, ymt ymtVar3, vbr vbrVar) {
        uul uulVarH = iilVar.h();
        this.m = uulVarH;
        this.k = ksvVar;
        this.a = jfsVar;
        this.l = jhqVar;
        this.d = ymtVar;
        this.e = ymtVar2;
        this.c = ymtVar3;
        this.f = vbrVar;
        uulVarH.e(jhqVar.gB(new jco(this, 4), zuj.INSTANCE));
        if (ymtVar.h()) {
            uulVarH.e(((rrd) ymtVar.c()).a(new rqw(this, 1)));
        }
    }

    public static final boolean c(vky vkyVar) {
        return vkyVar.equals(vky.b);
    }

    public final void a(rrb rrbVar) {
        if (b()) {
            ymt ymtVar = this.d;
            if (ymtVar.h()) {
                ((rrd) ymtVar.c()).d(rrbVar);
            }
        }
    }

    public final boolean b() {
        return this.i && ((rga) this.l.d()).equals(rga.ON);
    }
}
