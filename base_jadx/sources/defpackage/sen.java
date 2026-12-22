package defpackage;

import android.animation.ValueAnimator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sen {
    public ValueAnimator a;
    public seq b;
    public seq c;
    public final Object d;

    public sen() {
        seq seqVar = seq.HIDDEN;
        this.b = seqVar;
        this.c = seqVar;
        this.d = new Object();
    }

    public final void a(seq seqVar) {
        synchronized (this.d) {
            this.c = seqVar;
            if (this.b.equals(seqVar)) {
                return;
            }
            this.a.start();
        }
    }
}
