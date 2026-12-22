package defpackage;

import j$.util.function.Function$CC;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class lcm implements Function {
    @Override // java.util.function.Function
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final rfg apply(zht zhtVar) {
        rff rffVarA = rfg.a();
        f(zhtVar, rffVarA);
        if ((zhtVar.a & 1) != 0) {
            rffVarA.c(zhtVar.b);
        }
        g(zhtVar, rffVarA);
        if ((zhtVar.a & 256) != 0) {
            c(zhtVar, rffVarA);
        }
        if ((zhtVar.a & 1024) != 0) {
            e(zhtVar, rffVarA);
        }
        int i = zhtVar.a;
        if ((i & 4) != 0) {
            int iAi = a.ai(zhtVar.c);
            rffVarA.c = iAi != 0 ? iAi : 1;
        }
        if ((i & 8) != 0) {
            Function function = ldf.b;
            zhy zhyVar = zhtVar.d;
            if (zhyVar == null) {
                zhyVar = zhy.DEFAULT_INSTANCE;
            }
            rffVarA.i((tqj) function.apply(zhyVar));
        }
        h(zhtVar, rffVarA);
        if ((zhtVar.a & 16) != 0) {
            d(zhtVar, rffVarA);
        }
        b(zhtVar, rffVarA);
        return rffVarA.a();
    }

    @Override // java.util.function.Function
    /* JADX INFO: renamed from: andThen */
    public final /* synthetic */ Function mo54andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    public abstract void b(zht zhtVar, rff rffVar);

    public abstract void c(zht zhtVar, rff rffVar);

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }

    public void d(zht zhtVar, rff rffVar) {
        throw null;
    }

    public void e(zht zhtVar, rff rffVar) {
        throw null;
    }

    public abstract void f(zht zhtVar, rff rffVar);

    public abstract void g(zht zhtVar, rff rffVar);

    public abstract void h(zht zhtVar, rff rffVar);
}
