package defpackage;

import android.hardware.input.InputManager;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gpl implements AutoCloseable {
    public boolean c;
    private final hgh g;
    public final ReentrantLock a = new ReentrantLock();
    public final Map b = new LinkedHashMap();
    public final Set d = new LinkedHashSet();
    public final Set e = new LinkedHashSet();
    private final gpk f = new gpk(this);

    public gpl(hgh hghVar) {
        this.g = hghVar;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        gpk gpkVar = this.f;
        gpkVar.getClass();
        ((InputManager) this.g.a).unregisterInputDeviceListener(gpkVar);
    }
}
