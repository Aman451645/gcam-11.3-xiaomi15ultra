package defpackage;

import android.os.Handler;
import android.view.View;
import android.view.ViewTreeObserver;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class xan implements ViewTreeObserver.OnPreDrawListener {
    final /* synthetic */ xao a;
    private final AtomicReference b;

    public xan(xao xaoVar, View view) {
        this.a = xaoVar;
        this.b = new AtomicReference(view);
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        byte[] bArr = null;
        View view = (View) this.b.getAndSet(null);
        if (view == null) {
            return true;
        }
        try {
            view.getViewTreeObserver().removeOnPreDrawListener(this);
            Handler handlerA = xmf.a();
            xao xaoVar = this.a;
            handlerA.postAtFrontOfQueue(new viz(xaoVar, 7, bArr));
            xmf.a().post(new viz(xaoVar, 8, bArr));
            return true;
        } catch (RuntimeException unused) {
            return true;
        }
    }
}
