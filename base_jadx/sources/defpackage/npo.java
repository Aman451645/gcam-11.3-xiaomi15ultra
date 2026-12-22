package defpackage;

import android.animation.Animator;
import com.google.android.apps.camera.jupiter.uranus.UranusAnimationView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class npo implements nqf {
    final /* synthetic */ UranusAnimationView a;

    public npo(UranusAnimationView uranusAnimationView) {
        this.a = uranusAnimationView;
    }

    @Override // defpackage.nqf
    public final void a(Animator animator, npm npmVar) {
        this.a.invalidate();
    }

    @Override // defpackage.nqf
    public final /* synthetic */ void b(npm npmVar) {
    }
}
