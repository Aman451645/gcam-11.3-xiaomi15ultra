package defpackage;

import android.view.Choreographer;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class det implements Choreographer.FrameCallback, Runnable {
    final /* synthetic */ deu a;

    public det(deu deuVar) {
        this.a = deuVar;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        deu deuVar = this.a;
        deuVar.d.removeCallbacks(this);
        deuVar.b();
        synchronized (deuVar.e) {
            if (deuVar.h) {
                deuVar.h = false;
                List list = deuVar.f;
                deuVar.f = deuVar.g;
                deuVar.g = list;
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    ((Choreographer.FrameCallback) list.get(i)).doFrame(j);
                }
                list.clear();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        deu deuVar = this.a;
        deuVar.b();
        synchronized (deuVar.e) {
            if (deuVar.f.isEmpty()) {
                deuVar.c.removeFrameCallback(this);
                deuVar.h = false;
            }
        }
    }
}
