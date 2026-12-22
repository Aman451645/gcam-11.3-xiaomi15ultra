package defpackage;

import android.os.Handler;
import android.view.View;
import android.view.ViewTreeObserver;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xam implements ViewTreeObserver.OnDrawListener {
    public static final /* synthetic */ int b = 0;
    final /* synthetic */ xao a;
    private final AtomicReference c;

    public xam(xao xaoVar, View view) {
        this.a = xaoVar;
        this.c = new AtomicReference(view);
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        byte[] bArr = null;
        View view = (View) this.c.getAndSet(null);
        if (view != null) {
            try {
                Handler handlerA = xmf.a();
                xao xaoVar = this.a;
                int i = 5;
                handlerA.postAtFrontOfQueue(new viz(xaoVar, i, bArr));
                xmf.a().post(new viz(xaoVar, 6, bArr));
                xmf.a().post(new vfi(this, view, i, bArr));
            } catch (RuntimeException unused) {
            }
        }
    }
}
