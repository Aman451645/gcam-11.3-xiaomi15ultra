package defpackage;

import android.animation.Animator;
import android.view.animation.Interpolator;
import java.util.function.ToLongFunction;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class svz implements ToLongFunction {
    private final /* synthetic */ int $cid;

    @Override // java.util.function.ToLongFunction
    public final long applyAsLong(Object obj) {
        if (this.$cid != 0) {
            return ((iwx) obj).a().b();
        }
        Animator animator = (Animator) obj;
        Interpolator interpolator = swg.a;
        return animator.getStartDelay() + animator.getDuration();
    }
}
