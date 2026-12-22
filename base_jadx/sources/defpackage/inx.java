package defpackage;

import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class inx implements Function {
    public final /* synthetic */ ioa a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ zlf c;
    public final /* synthetic */ Optional d;

    public /* synthetic */ inx(ioa ioaVar, boolean z, zlf zlfVar, Optional optional) {
        this.a = ioaVar;
        this.b = z;
        this.c = zlfVar;
        this.d = optional;
    }

    @Override // java.util.function.Function
    /* JADX INFO: renamed from: andThen */
    public final /* synthetic */ Function mo54andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        ios iosVar = new ios((iot) obj);
        iosVar.c(!this.b);
        iosVar.f = this.a.k(5, fvt.cR(this.c));
        iny inyVar = new iny(iosVar, 0);
        Optional optional = this.d;
        if (true == optional.isPresent()) {
            ((ios) inyVar.a).e((mkb) optional.get());
        }
        return iosVar.a();
    }

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }
}
