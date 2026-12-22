package defpackage;

import java.util.Comparator;
import java.util.Iterator;
import java.util.NavigableSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
abstract class yrm extends yrh implements yzu {
    private transient yzu a;
    public final Comparator comparator;

    public yrm(Comparator comparator) {
        this.comparator = comparator;
    }

    @Override // defpackage.yzu, defpackage.yzt
    public final Comparator comparator() {
        return this.comparator;
    }

    @Override // defpackage.yrh, defpackage.yyb
    public final /* synthetic */ Set e() {
        return new yzw(this);
    }

    @Override // defpackage.yzu
    public final yya iK() {
        Iterator itC = c();
        if (itC.hasNext()) {
            return (yya) itC.next();
        }
        return null;
    }

    @Override // defpackage.yzu
    public final yya j() {
        Iterator itN = n();
        if (itN.hasNext()) {
            return (yya) itN.next();
        }
        return null;
    }

    @Override // defpackage.yzu
    public final yya k() {
        Iterator itC = c();
        if (!itC.hasNext()) {
            return null;
        }
        yya yyaVar = (yya) itC.next();
        yyg yygVar = new yyg(yyaVar.b(), yyaVar.a());
        itC.remove();
        return yygVar;
    }

    @Override // defpackage.yzu
    public final yya l() {
        Iterator itN = n();
        if (!itN.hasNext()) {
            return null;
        }
        yya yyaVar = (yya) itN.next();
        yyg yygVar = new yyg(yyaVar.b(), yyaVar.a());
        itN.remove();
        return yygVar;
    }

    @Override // defpackage.yzu
    public final yzu m() {
        yzu yzuVar = this.a;
        if (yzuVar != null) {
            return yzuVar;
        }
        yrl yrlVar = new yrl(this);
        this.a = yrlVar;
        return yrlVar;
    }

    public abstract Iterator n();

    @Override // defpackage.yzu
    public final NavigableSet o() {
        return new yzw(this);
    }

    @Override // defpackage.yzu
    public final yzu p(Object obj, int i, Object obj2, int i2) {
        return r(obj, i).q(obj2, i2);
    }
}
