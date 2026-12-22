package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class uct {
    public Object e;
    public boolean f = false;
    final /* synthetic */ ucz g;

    public uct(ucz uczVar, Object obj) {
        this.g = uczVar;
        this.e = obj;
    }

    protected abstract void c();

    public final void d() {
        synchronized (this) {
            this.e = null;
        }
    }

    public final void e() {
        d();
        ArrayList arrayList = this.g.h;
        synchronized (arrayList) {
            arrayList.remove(this);
        }
    }
}
