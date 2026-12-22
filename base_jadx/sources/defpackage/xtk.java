package defpackage;

import android.view.View;
import com.google.android.material.behavior.SwipeDismissBehavior;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class xtk implements Runnable {
    final /* synthetic */ SwipeDismissBehavior a;
    private final View b;
    private final boolean c;

    public xtk(SwipeDismissBehavior swipeDismissBehavior, View view, boolean z) {
        this.a = swipeDismissBehavior;
        this.b = view;
        this.c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        tpw tpwVar;
        SwipeDismissBehavior swipeDismissBehavior = this.a;
        ebs ebsVar = swipeDismissBehavior.a;
        if (ebsVar != null && ebsVar.k()) {
            this.b.postOnAnimation(this);
        } else {
            if (!this.c || (tpwVar = swipeDismissBehavior.f) == null) {
                return;
            }
            tpwVar.o(this.b);
        }
    }
}
