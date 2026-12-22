package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import j$.lang.Iterable$EL;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class nqd extends AnimatorListenerAdapter {
    final /* synthetic */ nqe a;
    final /* synthetic */ npm b;
    final /* synthetic */ nqg c;

    public nqd(nqg nqgVar, nqe nqeVar, npm npmVar) {
        this.a = nqeVar;
        this.b = npmVar;
        this.c = nqgVar;
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, java.util.Map] */
    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ?? r3 = this.c.w.a;
        nqe nqeVar = this.a;
        if (r3.containsKey(nqeVar)) {
            npm npmVar = this.b;
            List list = (List) r3.get(nqeVar);
            list.getClass();
            Iterable$EL.forEach(list, new inz(npmVar, 13));
        }
    }
}
