package defpackage;

import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Looper;
import android.view.KeyEvent;
import j$.lang.Iterable$EL;
import j$.util.function.BiFunction$CC;
import j$.util.function.Consumer$CC;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.function.BiFunction;
import java.util.function.Consumer;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nzh {
    public static final /* synthetic */ int e = 0;
    private static final Bundle f = new Bundle();
    public nzg c;
    public nzg d;
    private nzg h;
    private nzg i;
    private nzg j;
    private nzg k;
    final List a = new ArrayList();
    final List b = new ArrayList();
    private final HashSet g = new HashSet();

    public static final String x(nzw nzwVar) {
        if (nzwVar instanceof nzt) {
            return nzwVar instanceof nzx ? ((nzx) nzwVar).a() : nzwVar.getClass().getName();
        }
        return null;
    }

    public static final Bundle y(nzw nzwVar, Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        String strX = x(nzwVar);
        return strX != null ? bundle.getBundle(strX) : f;
    }

    public final boolean A() {
        return ((Boolean) a(new nza(0), Boolean.FALSE)).booleanValue();
    }

    public final void B() {
        b(new nze(2));
    }

    public final boolean C() {
        return ((Boolean) a(new nza(3), Boolean.FALSE)).booleanValue();
    }

    public final boolean D(final int i) {
        return ((Boolean) a(new BiFunction() { // from class: nyn
            public final /* synthetic */ BiFunction andThen(Function function) {
                return BiFunction$CC.$default$andThen(this, function);
            }

            @Override // java.util.function.BiFunction
            public final Object apply(Object obj, Object obj2) {
                nzw nzwVar = (nzw) obj;
                Boolean bool = (Boolean) obj2;
                int i2 = nzh.e;
                if (bool.booleanValue() || !(nzwVar instanceof nsg)) {
                    return bool;
                }
                return ((nsg) nzwVar).h(i) ? Boolean.TRUE : bool;
            }
        }, Boolean.FALSE)).booleanValue();
    }

    public final boolean E() {
        return ((Boolean) a(new nza(2), Boolean.FALSE)).booleanValue();
    }

    public final boolean F() {
        return ((Boolean) a(new pqt(1), Boolean.FALSE)).booleanValue();
    }

    final Object a(BiFunction biFunction, Object obj) {
        int i = 0;
        while (true) {
            List list = this.a;
            if (i >= list.size()) {
                return obj;
            }
            obj = biFunction.apply((nzw) list.get(i), obj);
            i++;
        }
    }

    final void b(Consumer consumer) {
        int i = 0;
        while (true) {
            List list = this.a;
            if (i >= list.size()) {
                return;
            }
            consumer.d((nzw) list.get(i));
            i++;
        }
    }

    public final void c(Bundle bundle) {
        nzb nzbVar = new nzb(this, bundle, 0);
        k(nzbVar);
        this.c = nzbVar;
    }

    public final void d() {
        b(new nze(1));
    }

    public final void e() {
        j(this.i);
        b(new iqe(14));
    }

    public final void f() {
        nzf nzfVar = new nzf(0);
        k(nzfVar);
        this.i = nzfVar;
    }

    public final void g(final Bundle bundle) {
        nzg nzgVar = new nzg() { // from class: nzd
            @Override // defpackage.nzg
            public final void a(nzw nzwVar) {
                if (nzwVar instanceof nzt) {
                    Bundle bundle2 = bundle;
                    Bundle bundle3 = new Bundle();
                    ((nzt) nzwVar).e(bundle3);
                    String strX = nzh.x(nzwVar);
                    strX.getClass();
                    bundle2.putBundle(strX, bundle3);
                }
            }
        };
        k(nzgVar);
        this.d = nzgVar;
    }

    public final void h() {
        nzf nzfVar = new nzf(1);
        k(nzfVar);
        this.h = nzfVar;
    }

    public final void i() {
        j(this.h);
        b(new nze(0));
    }

    public final void j(nzg nzgVar) {
        this.b.remove(nzgVar);
    }

    public final void k(nzg nzgVar) {
        b(new inz(nzgVar, 16));
        this.b.add(nzgVar);
    }

    public final void l(nzw nzwVar) {
        xzh.aw(Looper.getMainLooper().isCurrentThread(), "addObserver must be called on the main thread.");
        String strX = x(nzwVar);
        if (strX != null) {
            HashSet hashSet = this.g;
            if (hashSet.contains(strX)) {
                throw new IllegalStateException(String.format("Duplicate observer tag: '%s'. Implement LifecycleObserverTag to provide unique tags.", strX));
            }
            hashSet.add(strX);
        }
        this.a.add(nzwVar);
        Iterable$EL.forEach(this.b, new jwq(nzwVar, 5));
    }

    public final void m() {
        nyr nyrVar = new nyr(1);
        k(nyrVar);
        this.k = nyrVar;
    }

    public final void n(Configuration configuration) {
        b(new inz(configuration, 14));
    }

    public final void o() {
        j(this.j);
        j(this.d);
        j(this.c);
        b(new iqe(13));
    }

    public final void p() {
        j(this.k);
    }

    public final void q(Intent intent) {
        b(new inz(intent, 15));
    }

    public final void r(int i, String[] strArr, int[] iArr) {
        b(new nyq(i, strArr, iArr, 0));
    }

    public final void s(Bundle bundle) {
        nzb nzbVar = new nzb(this, bundle, 1);
        k(nzbVar);
        this.j = nzbVar;
    }

    public final void t() {
        b(new iqe(12));
    }

    public final void u(final boolean z) {
        b(new Consumer() { // from class: nyo
            @Override // java.util.function.Consumer
            /* JADX INFO: renamed from: accept */
            public final void d(Object obj) {
                nzw nzwVar = (nzw) obj;
                int i = nzh.e;
                if (nzwVar instanceof nym) {
                    ((nym) nzwVar).y(z);
                }
            }

            public final /* synthetic */ Consumer andThen(Consumer consumer) {
                return Consumer$CC.$default$andThen(this, consumer);
            }
        });
    }

    public final boolean v() {
        return ((Boolean) a(new nza(1), Boolean.FALSE)).booleanValue();
    }

    public final boolean w(final int i, final KeyEvent keyEvent) {
        return ((Boolean) a(new BiFunction() { // from class: nyp
            public final /* synthetic */ BiFunction andThen(Function function) {
                return BiFunction$CC.$default$andThen(this, function);
            }

            @Override // java.util.function.BiFunction
            public final Object apply(Object obj, Object obj2) {
                nzw nzwVar = (nzw) obj;
                Boolean bool = (Boolean) obj2;
                int i2 = nzh.e;
                if (bool.booleanValue() || !(nzwVar instanceof nsg)) {
                    return bool;
                }
                return ((nsg) nzwVar).f(i, keyEvent) ? Boolean.TRUE : bool;
            }
        }, Boolean.FALSE)).booleanValue();
    }

    public final void z(final int i, final int i2) {
        b(new Consumer() { // from class: nzc
            @Override // java.util.function.Consumer
            /* JADX INFO: renamed from: accept */
            public final void d(Object obj) {
                nzw nzwVar = (nzw) obj;
                int i3 = nzh.e;
                if (nzwVar instanceof nzi) {
                    nzi nziVar = (nzi) nzwVar;
                    nziVar.a(i, i2);
                }
            }

            public final /* synthetic */ Consumer andThen(Consumer consumer) {
                return Consumer$CC.$default$andThen(this, consumer);
            }
        });
    }
}
