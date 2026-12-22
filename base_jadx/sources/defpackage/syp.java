package defpackage;

import android.view.Choreographer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class syp implements Runnable {
    public final /* synthetic */ sys a;

    public /* synthetic */ syp(sys sysVar) {
        this.a = sysVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final sys sysVar = this.a;
        if ((sysVar.getWidth() > 0 && sysVar.getHolder().getSurface().isValid()) || !sysVar.isAttachedToWindow()) {
            sysVar.post(new Runnable() { // from class: syr
                @Override // java.lang.Runnable
                public final void run() {
                    sysVar.a();
                }
            });
            return;
        }
        int i = sysVar.c;
        if (i > 10) {
            ((zaz) sys.a.c().O(7454)).v("%s: Giving up layout.", sysVar.b);
            return;
        }
        sysVar.c = i + 1;
        ((zaz) sys.a.c().O(7453)).C("%s.requestLayoutUntilGettingSize: Requesting a relayout (attempts=%d).", sysVar.b, sysVar.c);
        sysVar.invalidate();
        sysVar.requestLayout();
        sysVar.getParent().requestLayout();
        Choreographer.getInstance().postFrameCallback(new ixy(new syp(sysVar), 2));
    }
}
