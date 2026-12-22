package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.View;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class kk {
    public aaas a = null;
    private final ArrayList b = new ArrayList();

    public static final kj m(ld ldVar) {
        kj kjVar = new kj();
        kjVar.a(ldVar);
        return kjVar;
    }

    public static void n(ld ldVar) {
        int i = ldVar.j;
        if (ldVar.t() || (i & 4) != 0) {
            return;
        }
        int i2 = ldVar.d;
        ldVar.a();
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0064  */
    public final void a(ld ldVar) {
        aaas aaasVar = this.a;
        if (aaasVar != null) {
            boolean z = true;
            ldVar.n(true);
            if (ldVar.h != null && ldVar.i == null) {
                ldVar.h = null;
            }
            ldVar.i = null;
            if ((ldVar.j & 16) == 0) {
                View view = ldVar.a;
                RecyclerView recyclerView = (RecyclerView) aaasVar.a;
                recyclerView.ac();
                is isVar = recyclerView.h;
                int i = isVar.c;
                if (i != 1) {
                    if (i == 2) {
                        throw new IllegalStateException("Cannot call removeViewIfHidden within removeViewIfHidden");
                    }
                    try {
                        isVar.c = 2;
                        aaas aaasVar2 = isVar.e;
                        int iX = aaasVar2.x(view);
                        if (iX == -1) {
                            isVar.l(view);
                            isVar.c = 0;
                        } else {
                            ir irVar = isVar.a;
                            if (irVar.f(iX)) {
                                irVar.g(iX);
                                isVar.l(view);
                                aaasVar2.A(iX);
                                isVar.c = 0;
                            } else {
                                isVar.c = 0;
                            }
                        }
                        if (z) {
                            ld ldVarI = RecyclerView.i(view);
                            kt ktVar = recyclerView.e;
                            ktVar.l(ldVarI);
                            ktVar.j(ldVarI);
                        }
                        recyclerView.ad(!z);
                        if (z && ldVar.x()) {
                            ((RecyclerView) aaasVar.a).removeDetachedView(ldVar.a, false);
                            return;
                        }
                    } catch (Throwable th) {
                        isVar.c = 0;
                        throw th;
                    }
                }
                if (isVar.d != view) {
                    throw new IllegalStateException("Cannot call removeViewIfHidden within removeView(At) for a different view");
                }
                z = false;
                if (z) {
                    ld ldVarI2 = RecyclerView.i(view);
                    kt ktVar2 = recyclerView.e;
                    ktVar2.l(ldVarI2);
                    ktVar2.j(ldVarI2);
                }
                recyclerView.ad(!z);
                if (z) {
                }
            }
        }
    }

    public final void b() {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((ki) arrayList.get(i)).a();
        }
        arrayList.clear();
    }

    public abstract void c(ld ldVar);

    public abstract void d();

    public abstract void e();

    public abstract boolean f(ld ldVar, kj kjVar, kj kjVar2);

    public abstract boolean g(ld ldVar, ld ldVar2, kj kjVar, kj kjVar2);

    public abstract boolean h(ld ldVar, kj kjVar, kj kjVar2);

    public abstract boolean i(ld ldVar, kj kjVar, kj kjVar2);

    public boolean j(ld ldVar) {
        throw null;
    }

    public boolean k(ld ldVar, List list) {
        throw null;
    }

    public abstract boolean l();
}
