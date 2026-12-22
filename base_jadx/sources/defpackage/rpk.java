package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import com.google.ar.core.R;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rpk {
    public final int a;
    public boolean b;
    public spy c;
    private AnimatorSet d;

    public rpk(bf bfVar) {
        int i = zwb.a;
        this.c = spy.b;
        this.a = bfVar.getResources().getInteger(R.integer.social_anim_duration_default);
    }

    public final void a(List list) {
        if (this.b) {
            AnimatorSet animatorSet = this.d;
            if (animatorSet != null && animatorSet.isStarted()) {
                this.d.cancel();
            }
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.d = animatorSet2;
            animatorSet2.playSequentially((List<Animator>) list);
            this.d.start();
        }
    }
}
