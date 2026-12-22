package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yze extends yvs {
    static final yze a = new yze(new yyl());
    final transient yyl b;
    private final transient int c;

    public yze(yyl yylVar) {
        this.b = yylVar;
        long jC = 0;
        for (int i = 0; i < yylVar.c; i++) {
            jC += (long) yylVar.c(i);
        }
        this.c = zek.aT(jC);
    }

    @Override // defpackage.yvs
    public final yvx b() {
        return new yzc(this);
    }

    @Override // defpackage.yvs, defpackage.yyb
    public final /* synthetic */ Set e() {
        return new yzc(this);
    }

    @Override // defpackage.yyb
    public final int iL(Object obj) {
        return this.b.b(obj);
    }

    @Override // defpackage.yuk
    public final boolean iP() {
        return false;
    }

    @Override // defpackage.yvs
    public final yya j(int i) {
        yyl yylVar = this.b;
        xzh.aE(i, yylVar.c);
        return new yyk(yylVar, i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, defpackage.yyb
    public final int size() {
        return this.c;
    }

    @Override // defpackage.yvs, defpackage.yuk
    public Object writeReplace() {
        return new yzd(this);
    }
}
