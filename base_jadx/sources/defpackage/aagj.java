package defpackage;

import android.util.Size;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class aagj implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ aagj(aagm aagmVar, aagl aaglVar, yuu yuuVar, int i) {
        this.$cid = i;
        this.a = aagmVar;
        this.b = aaglVar;
        this.c = yuuVar;
    }

    @Override // java.util.function.Function
    /* JADX INFO: renamed from: andThen */
    public final /* synthetic */ Function mo54andThen(Function function) {
        return this.$cid != 0 ? Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Type inference failed for: r7v9, types: [iwy, java.lang.Object] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        if (this.$cid == 0) {
            aagh aaghVar = (aagh) obj;
            int i = aaghVar.c;
            ito itoVar = aaghVar.b;
            abzr abzrVarG = aakh.g(itoVar.gE());
            aags aagsVar = ((aagm) this.a).c;
            aagl aaglVar = (aagl) this.b;
            abzq abzqVarB = aagsVar.b(abzrVarG, aaglVar.b);
            if (abzqVarB == null) {
                return null;
            }
            return new aagi(itoVar, aaglVar.a, abzqVarB.a, abzqVarB.b, (yuu) this.c);
        }
        mgc mgcVarA = mgd.a();
        mgcVarA.a = 3;
        mgcVarA.c((Size) obj);
        Size size = (Size) this.c;
        mgcVarA.b = new Size(size.getWidth(), size.getHeight());
        ?? r7 = this.b;
        mgcVarA.e = Optional.of(r7.c());
        mgcVarA.f = Optional.of(r7.i());
        mft mftVar = (mft) this.a;
        mgcVarA.b(mftVar.a.c);
        mgcVarA.d(mftVar.b);
        mgcVarA.g = Optional.of(r7.h());
        return mgcVarA.a();
    }

    public final /* synthetic */ Function compose(Function function) {
        return this.$cid != 0 ? Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function);
    }

    public /* synthetic */ aagj(Size size, iwy iwyVar, mft mftVar, int i) {
        this.$cid = i;
        this.c = size;
        this.b = iwyVar;
        this.a = mftVar;
    }
}
