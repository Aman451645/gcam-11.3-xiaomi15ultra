package defpackage;

import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.image.ImageUtils;
import j$.time.Duration;
import j$.util.function.Function$CC;
import java.util.function.Function;
import java.util.function.UnaryOperator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mvg implements UnaryOperator {
    private final /* synthetic */ int $cid;

    public /* synthetic */ mvg(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Function
    /* JADX INFO: renamed from: andThen */
    public final /* synthetic */ Function mo54andThen(Function function) {
        return this.$cid != 0 ? Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        if (this.$cid != 0) {
            Duration duration = iut.a;
            return iuh.e;
        }
        InterleavedImageU8 interleavedImageU8 = (InterleavedImageU8) obj;
        InterleavedImageU8 interleavedImageU9 = new InterleavedImageU8(interleavedImageU8.d(), interleavedImageU8.b(), interleavedImageU8.a());
        ImageUtils.a(interleavedImageU8.f(), interleavedImageU9.g());
        return interleavedImageU9;
    }

    public final /* synthetic */ Function compose(Function function) {
        return this.$cid != 0 ? Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function);
    }
}
