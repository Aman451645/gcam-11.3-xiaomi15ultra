package defpackage;

import android.hardware.input.InputManager;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class gpk implements InputManager.InputDeviceListener {
    final /* synthetic */ gpl a;

    public gpk(gpl gplVar) {
        this.a = gplVar;
    }

    @Override // android.hardware.input.InputManager.InputDeviceListener
    public final void onInputDeviceAdded(int i) {
        ReentrantLock reentrantLock = this.a.a;
        reentrantLock.lock();
        reentrantLock.unlock();
    }

    @Override // android.hardware.input.InputManager.InputDeviceListener
    public final void onInputDeviceChanged(int i) {
        ReentrantLock reentrantLock = this.a.a;
        reentrantLock.lock();
        reentrantLock.unlock();
    }

    @Override // android.hardware.input.InputManager.InputDeviceListener
    public final void onInputDeviceRemoved(int i) {
        gpl gplVar = this.a;
        ReentrantLock reentrantLock = gplVar.a;
        reentrantLock.lock();
        try {
            Set set = gplVar.d;
            Integer numValueOf = Integer.valueOf(i);
            set.remove(numValueOf);
            Set set2 = gplVar.e;
            set2.remove(numValueOf);
            boolean zIsEmpty = set.isEmpty();
            boolean z = true;
            boolean z2 = (zIsEmpty || set2.isEmpty()) ? false : true;
            if (gplVar.c != z2) {
                gplVar.c = z2;
            } else {
                z = false;
            }
            reentrantLock.unlock();
            if (z) {
                gpl gplVar2 = this.a;
                ReentrantLock reentrantLock2 = gplVar2.a;
                reentrantLock2.lock();
                try {
                    Map mapAn = aarh.an(gplVar2.b);
                    reentrantLock2.unlock();
                    ReentrantLock reentrantLock3 = gplVar2.a;
                    reentrantLock3.lock();
                    try {
                        boolean z3 = gplVar2.c;
                        reentrantLock3.unlock();
                        for (Map.Entry entry : mapAn.entrySet()) {
                            ((Executor) entry.getValue()).execute(new gpj((dxp) entry.getKey(), z3, 0));
                        }
                    } catch (Throwable th) {
                        reentrantLock3.unlock();
                        throw th;
                    }
                } catch (Throwable th2) {
                    reentrantLock2.unlock();
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            reentrantLock.unlock();
            throw th3;
        }
    }
}
