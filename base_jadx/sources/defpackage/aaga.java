package defpackage;

import android.util.Size;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class aaga implements Function {
    public final /* synthetic */ aage a;
    public final /* synthetic */ Size b;
    public final /* synthetic */ aafv c;
    public final /* synthetic */ aagd d;

    public /* synthetic */ aaga(aage aageVar, Size size, aafv aafvVar, aagd aagdVar) {
        this.a = aageVar;
        this.b = size;
        this.c = aafvVar;
        this.d = aagdVar;
    }

    @Override // java.util.function.Function
    /* JADX INFO: renamed from: andThen */
    public final /* synthetic */ Function mo54andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        return this.a.c.a((iuf) obj, this.b, this.c, this.d.a);
    }

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }
}
