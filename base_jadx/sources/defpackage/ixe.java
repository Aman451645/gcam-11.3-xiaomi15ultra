package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ixe {
    public final Object a;
    public final uul b;
    public uul c;
    public uuc d;
    public uul e;
    public uuc f;
    public izn g;
    public izn h;

    public ixe() {
        uul uulVar = new uul();
        this.b = uulVar;
        Object obj = new Object();
        this.a = obj;
        uul uulVarD = uulVar.d();
        this.e = uulVarD;
        this.f = a(obj, uulVarD);
        uul uulVarD2 = this.e.d();
        this.c = uulVarD2;
        this.d = a(obj, uulVarD2);
        uulVar.e(new izn());
        uul uulVar2 = this.e;
        izn iznVar = new izn();
        uulVar2.e(iznVar);
        this.h = iznVar;
        uul uulVar3 = this.c;
        izn iznVar2 = new izn();
        uulVar3.e(iznVar2);
        this.g = iznVar2;
    }

    public static uuc a(Object obj, uul uulVar) {
        uuc uucVar = new uuc(new tjv(obj, uulVar, 1));
        uulVar.e(uucVar);
        return uucVar;
    }
}
