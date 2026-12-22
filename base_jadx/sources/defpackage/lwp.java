package defpackage;

import android.animation.ObjectAnimator;
import android.widget.CheckBox;
import com.google.android.apps.camera.evcomp.EvCompView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class lwp extends lwk {
    public final EvCompView a;
    public final CheckBox b;
    public final ObjectAnimator c;
    public final lwu d;
    public final uwc e;

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, uwc] */
    public lwp(EvCompView evCompView, CheckBox checkBox, ObjectAnimator objectAnimator, lwu lwuVar, jwe jweVar) {
        this.a = evCompView;
        this.b = checkBox;
        this.c = objectAnimator;
        this.d = lwuVar;
        this.e = jweVar.b;
        objectAnimator.addListener(new lwl(evCompView));
    }

    public final void h(boolean z, boolean z2) {
        if (z2) {
            this.d.h();
        }
        ObjectAnimator objectAnimator = this.c;
        if (z) {
            objectAnimator.start();
        } else {
            objectAnimator.cancel();
            this.a.setAlpha(1.0f);
        }
    }
}
