package defpackage;

import android.media.Image;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class aagk implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ aagk(aagm aagmVar, float[] fArr, int i) {
        this.$cid = i;
        this.a = aagmVar;
        this.b = fArr;
    }

    @Override // java.util.function.Function
    /* JADX INFO: renamed from: andThen */
    public final /* synthetic */ Function mo54andThen(Function function) {
        return this.$cid != 0 ? Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        if (this.$cid != 0) {
            Object obj2 = this.a;
            aafx aafxVar = (aafx) this.b;
            return Boolean.valueOf(aafxVar.b.b((itt) obj2, (aagg) obj, aafxVar.c(), aafxVar.h, aafxVar.g).a == aaha.a);
        }
        Image image = (Image) obj;
        float[] fArr = (float[]) this.b;
        float f = fArr[0];
        float f2 = fArr[1];
        aagm aagmVar = (aagm) this.a;
        float fA = aagmVar.a(image, f, f2);
        ito itoVarB = aagmVar.b(fArr, fA);
        aagh aaghVar = itoVarB == null ? null : new aagh(2, itoVarB, fA);
        image.close();
        return aaghVar;
    }

    public final /* synthetic */ Function compose(Function function) {
        return this.$cid != 0 ? Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function);
    }
}
