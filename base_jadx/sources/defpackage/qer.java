package defpackage;

import android.util.Range;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qer implements Function {
    public final /* synthetic */ Float a;
    public final /* synthetic */ tfc b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ qjs d;
    public final /* synthetic */ float e;
    public final /* synthetic */ qiq f;

    public /* synthetic */ qer(Float f, tfc tfcVar, boolean z, qjs qjsVar, qiq qiqVar, float f2) {
        this.a = f;
        this.b = tfcVar;
        this.c = z;
        this.d = qjsVar;
        this.f = qiqVar;
        this.e = f2;
    }

    @Override // java.util.function.Function
    /* JADX INFO: renamed from: andThen */
    public final /* synthetic */ Function mo54andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        float fFloatValue = ((Float) ((Range) obj).clamp(this.a)).floatValue();
        if (this.b == tfc.PORTRAIT && this.c && this.d == qjs.d) {
            qiq qiqVar = this.f;
            float f = qiqVar.l;
            if (f > 0.0f) {
                fFloatValue = f;
            } else {
                float f2 = qiqVar.k;
                if (f2 > 0.0f) {
                    fFloatValue = Math.max(1.0f, fFloatValue / f2);
                } else {
                    float f3 = this.e;
                    if (f3 > 0.0f) {
                        fFloatValue = Math.max(1.0f, fFloatValue / f3);
                    }
                }
            }
        }
        return Float.valueOf(fFloatValue);
    }

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }
}
