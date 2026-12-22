package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gkc extends AnimatorListenerAdapter {
    final /* synthetic */ gkf a;

    public gkc(gkf gkfVar) {
        this.a = gkfVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        gkf gkfVar = this.a;
        ArrayList arrayList = new ArrayList(gkfVar.c);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((gka) arrayList.get(i)).b(gkfVar);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        gkf gkfVar = this.a;
        ArrayList arrayList = new ArrayList(gkfVar.c);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((gka) arrayList.get(i)).c(gkfVar);
        }
    }
}
