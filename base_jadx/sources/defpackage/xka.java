package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xka {
    public static final xka a;
    public final boolean b;
    public final boolean c;
    public final yuu d;
    public final yuu e;

    static {
        xjz xjzVar = new xjz();
        xjzVar.c();
        a = xjzVar.a();
        xjz xjzVar2 = new xjz();
        xjzVar2.c();
        xjzVar2.b(new xjy());
        xjzVar2.a();
        xjz xjzVar3 = new xjz();
        xzh.aw(xjzVar3.a == null, "A SourcePolicy can only set internal() or external() once.");
        xjzVar3.a = Boolean.TRUE;
        xjzVar3.a();
    }

    public xka(boolean z, boolean z2, yuu yuuVar, yuu yuuVar2) {
        this.b = z;
        this.c = z2;
        this.d = yuuVar;
        this.e = yuuVar2;
    }
}
