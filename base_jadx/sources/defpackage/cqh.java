package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cqh {
    public static final abf a;

    static {
        float[] fArr = cqd.a;
        cqq cqqVar = cqd.e;
        int i = cqqVar.c;
        cqe cqeVar = new cqe(cqqVar);
        cqq cqqVar2 = cqd.e;
        int i2 = cqqVar2.c;
        cqb cqbVar = cqd.x;
        int i3 = i2 | (cqbVar.c << 6);
        cqg cqgVar = new cqg(cqqVar2, cqbVar);
        cqb cqbVar2 = cqd.x;
        int i4 = cqbVar2.c;
        cqq cqqVar3 = cqd.e;
        int i5 = i4 | (cqqVar3.c << 6);
        cqg cqgVar2 = new cqg(cqbVar2, cqqVar3);
        abf abfVar = abg.a;
        abf abfVar2 = new abf(6);
        abfVar2.g(i | (i << 6), cqeVar);
        abfVar2.g(i3, cqgVar);
        abfVar2.g(i5, cqgVar2);
        a = abfVar2;
    }
}
