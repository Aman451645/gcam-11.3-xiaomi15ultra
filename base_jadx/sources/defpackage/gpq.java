package defpackage;

import android.content.Context;
import androidx.window.extensions.layout.WindowLayoutInfo;
import androidx.window.reflection.Consumer2;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gpq implements Consumer2, dxp {
    private final Context a;
    private final ReentrantLock b;
    private gpb c;
    private final Set d;

    public gpq(Context context) {
        context.getClass();
        this.a = context;
        this.b = new ReentrantLock();
        this.d = new LinkedHashSet();
    }

    @Override // androidx.window.reflection.Consumer2, androidx.window.extensions.core.util.function.Consumer
    public void accept(WindowLayoutInfo windowLayoutInfo) {
        windowLayoutInfo.getClass();
        ReentrantLock reentrantLock = this.b;
        reentrantLock.lock();
        try {
            gpb gpbVarAE = hyn.aE(this.a, windowLayoutInfo);
            this.c = gpbVarAE;
            Iterator it = this.d.iterator();
            while (it.hasNext()) {
                ((dxp) it.next()).accept(gpbVarAE);
            }
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void addListener(dxp dxpVar) {
        dxpVar.getClass();
        ReentrantLock reentrantLock = this.b;
        reentrantLock.lock();
        try {
            gpb gpbVar = this.c;
            if (gpbVar != null) {
                dxpVar.accept(gpbVar);
            }
            this.d.add(dxpVar);
        } finally {
            reentrantLock.unlock();
        }
    }

    public final boolean isEmpty() {
        return this.d.isEmpty();
    }

    public final void removeListener(dxp dxpVar) {
        dxpVar.getClass();
        ReentrantLock reentrantLock = this.b;
        reentrantLock.lock();
        try {
            this.d.remove(dxpVar);
        } finally {
            reentrantLock.unlock();
        }
    }
}
