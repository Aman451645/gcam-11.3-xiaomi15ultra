package defpackage;

import android.util.ArraySet;
import android.view.MotionEvent;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tle implements tlg {
    private final Set a = new ArraySet();
    private boolean b = true;

    @Override // defpackage.tlg
    public final synchronized boolean a(MotionEvent motionEvent) {
        boolean zA;
        Iterator it = this.a.iterator();
        zA = false;
        while (it.hasNext()) {
            zA |= ((tlg) it.next()).a(motionEvent);
        }
        return zA;
    }

    public final synchronized void b(tlg tlgVar) {
        this.a.add(tlgVar);
    }

    public final synchronized void c(boolean z) {
        this.b = z;
    }

    public final synchronized void d(tlg tlgVar) {
        this.a.remove(tlgVar);
    }

    public final synchronized boolean e() {
        return this.b;
    }
}
