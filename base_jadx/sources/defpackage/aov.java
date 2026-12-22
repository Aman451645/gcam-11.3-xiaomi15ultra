package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aov implements aqf {
    public int a;
    public pjc b;
    private final clc c;

    public /* synthetic */ aov(pjc pjcVar) {
        clc clcVar = ann.b;
        this.b = pjcVar;
        this.c = clcVar;
    }

    @Override // defpackage.aqf
    public final Object a(arh arhVar, float f, advm advmVar) {
        this.a = 0;
        return adyi.o(this.c, new aou(f, this, arhVar, null), advmVar);
    }
}
