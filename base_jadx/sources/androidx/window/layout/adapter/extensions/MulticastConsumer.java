package androidx.window.layout.adapter.extensions;

import android.content.Context;
import androidx.window.extensions.layout.WindowLayoutInfo;
import defpackage.dxp;
import defpackage.gpb;
import defpackage.hyn;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class MulticastConsumer implements dxp {
    public final ReentrantLock a = new ReentrantLock();
    public final Set b = new LinkedHashSet();
    private final Context c;
    private gpb d;

    public MulticastConsumer(Context context) {
        this.c = context;
    }

    public final void a(dxp dxpVar) {
        ReentrantLock reentrantLock = this.a;
        reentrantLock.lock();
        try {
            gpb gpbVar = this.d;
            if (gpbVar != null) {
                dxpVar.accept(gpbVar);
            }
            this.b.add(dxpVar);
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // defpackage.dxp
    public void accept(WindowLayoutInfo windowLayoutInfo) {
        windowLayoutInfo.getClass();
        ReentrantLock reentrantLock = this.a;
        reentrantLock.lock();
        try {
            gpb gpbVarAE = hyn.aE(this.c, windowLayoutInfo);
            this.d = gpbVarAE;
            Iterator it = this.b.iterator();
            while (it.hasNext()) {
                ((dxp) it.next()).accept(gpbVarAE);
            }
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
