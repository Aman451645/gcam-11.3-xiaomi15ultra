package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class eus implements eux {
    private final boolean a;
    private final ArrayList b = new ArrayList(1);
    private int c;
    private evc d;

    protected eus(boolean z) {
        this.a = z;
    }

    @Override // defpackage.eux
    public /* synthetic */ Map e() {
        return Collections.EMPTY_MAP;
    }

    @Override // defpackage.eux
    public final void f(evv evvVar) {
        evvVar.getClass();
        ArrayList arrayList = this.b;
        if (arrayList.contains(evvVar)) {
            return;
        }
        arrayList.add(evvVar);
        this.c++;
    }

    protected final void g(int i) {
        evc evcVar = this.d;
        String str = eto.a;
        for (int i2 = 0; i2 < this.c; i2++) {
            ((evv) this.b.get(i2)).a(evcVar, this.a, i);
        }
    }

    protected final void h() {
        evc evcVar = this.d;
        String str = eto.a;
        for (int i = 0; i < this.c; i++) {
            ((evv) this.b.get(i)).b(evcVar, this.a);
        }
        this.d = null;
    }

    protected final void i(evc evcVar) {
        this.d = evcVar;
        for (int i = 0; i < this.c; i++) {
            ((evv) this.b.get(i)).d(evcVar, this.a);
        }
    }

    protected final void j() {
        for (int i = 0; i < this.c; i++) {
            ((evv) this.b.get(i)).c();
        }
    }
}
