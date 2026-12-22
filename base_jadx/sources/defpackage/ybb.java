package defpackage;

import com.google.android.material.floatingactionbutton.FloatingActionButton;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ybb {
    public int a;
    public boolean b;
    public final Object c;

    public ybb(int i, tpw tpwVar) {
        this.c = new WeakReference(tpwVar);
        this.a = i;
    }

    final boolean a(tpw tpwVar) {
        return tpwVar != null && ((WeakReference) this.c).get() == tpwVar;
    }

    public ybb(FloatingActionButton floatingActionButton) {
        this.b = false;
        this.a = 0;
        this.c = floatingActionButton;
    }
}
