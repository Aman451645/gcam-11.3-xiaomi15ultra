package defpackage;

import android.hardware.camera2.CaptureResult;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qbp implements Function {
    public final /* synthetic */ vpd a;
    public final /* synthetic */ String b;

    public /* synthetic */ qbp(vpd vpdVar, String str) {
        this.a = vpdVar;
        this.b = str;
    }

    @Override // java.util.function.Function
    /* JADX INFO: renamed from: andThen */
    public final /* synthetic */ Function mo54andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        Integer num = (Integer) this.a.a((CaptureResult.Key) obj);
        return num != null ? num.toString() : this.b;
    }

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }
}
