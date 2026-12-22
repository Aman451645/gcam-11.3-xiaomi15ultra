package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yib extends yic {
    public static final yic a;
    static final yic b;

    static {
        yic yicVarB = new yib(null, new acq(0)).b();
        a = yicVarB;
        yib yibVar = new yib(yicVarB, new acq(0));
        xzh xzhVar = yic.e;
        Boolean bool = Boolean.TRUE;
        xzh.aw(!yibVar.d, "Can't mutate after handing to trace");
        xzh.aw(!yibVar.e(xzhVar), "Key already present");
        yibVar.c.put(xzhVar, bool);
        b = yibVar.b();
    }
}
