package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yvp extends yuj {
    yyl a;
    boolean b = false;

    public yvp(int i) {
        this.a = new yyl(i);
    }

    public final yvs a() {
        yyl yylVar = this.a;
        yylVar.getClass();
        if (yylVar.c == 0) {
            return yze.a;
        }
        this.b = true;
        return new yze(this.a);
    }

    public final void b(Iterable iterable) {
        yyl yylVar;
        yyl yylVar2 = this.a;
        yylVar2.getClass();
        if (!(iterable instanceof yyb)) {
            super.e(iterable);
            return;
        }
        yyb yybVar = (yyb) iterable;
        if (yybVar instanceof yze) {
            yylVar = ((yze) yybVar).b;
        } else {
            if (yybVar instanceof yrc) {
                yyl yylVar3 = ((yrc) yybVar).a;
            }
            yylVar = null;
        }
        if (yylVar != null) {
            yylVar2.g(Math.max(yylVar2.c, yylVar.c));
            for (int iA = yylVar.a(); iA >= 0; iA = yylVar.e(iA)) {
                d(yylVar.f(iA), yylVar.c(iA));
            }
            return;
        }
        Set setF = yybVar.f();
        yyl yylVar4 = this.a;
        yylVar4.g(Math.max(yylVar4.c, setF.size()));
        for (yya yyaVar : yybVar.f()) {
            d(yyaVar.b(), yyaVar.a());
        }
    }

    @Override // defpackage.yuj
    public final /* synthetic */ void c(Object obj) {
        d(obj, 1);
    }

    public final void d(Object obj, int i) {
        yyl yylVar = this.a;
        yylVar.getClass();
        if (i != 0) {
            if (this.b) {
                this.a = new yyl(yylVar);
            }
            this.b = false;
            obj.getClass();
            yyl yylVar2 = this.a;
            yylVar2.j(obj, i + yylVar2.b(obj));
        }
    }
}
