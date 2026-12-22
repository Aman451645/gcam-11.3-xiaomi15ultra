package defpackage;

import com.airbnb.lottie.LottieAnimationView;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hbv implements hch {
    private final /* synthetic */ int $cid;
    private final WeakReference a;

    public hbv(LottieAnimationView lottieAnimationView, int i, byte[] bArr) {
        this.$cid = i;
        this.a = new WeakReference(lottieAnimationView);
    }

    @Override // defpackage.hch
    public final /* synthetic */ void a(Object obj) {
        if (this.$cid == 0) {
            hbw hbwVar = (hbw) obj;
            LottieAnimationView lottieAnimationView = (LottieAnimationView) this.a.get();
            if (lottieAnimationView != null) {
                lottieAnimationView.i(hbwVar);
                return;
            }
            return;
        }
        Throwable th = (Throwable) obj;
        LottieAnimationView lottieAnimationView2 = (LottieAnimationView) this.a.get();
        if (lottieAnimationView2 != null) {
            int i = lottieAnimationView2.b;
            if (i != 0) {
                lottieAnimationView2.setImageResource(i);
            }
            LottieAnimationView.a.a(th);
        }
    }

    public hbv(LottieAnimationView lottieAnimationView, int i) {
        this.$cid = i;
        this.a = new WeakReference(lottieAnimationView);
    }
}
