package defpackage;

import com.airbnb.lottie.LottieAnimationView;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class adge implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ adge(Object obj, int i, int i2) {
        this.$cid = i2;
        this.b = obj;
        this.a = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.$cid;
        Object obj = this.b;
        if (i == 0) {
            return ((adgg) obj).b.a(this.a);
        }
        LottieAnimationView lottieAnimationView = (LottieAnimationView) obj;
        boolean z = lottieAnimationView.d;
        int i2 = this.a;
        return z ? hbz.c(lottieAnimationView.getContext(), i2) : hbz.d(lottieAnimationView.getContext(), i2, null);
    }
}
