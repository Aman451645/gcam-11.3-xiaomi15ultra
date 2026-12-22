package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uvx {
    public static final vav a = new imd(17);

    @SafeVarargs
    public static uvs a(uvs... uvsVarArr) {
        ArrayList arrayList = new ArrayList();
        for (uvs uvsVar : uvsVarArr) {
            arrayList.add(uvsVar);
        }
        return new uvr(arrayList);
    }

    @SafeVarargs
    public static uvs b(uvs... uvsVarArr) {
        uvr uvrVar = new uvr(Arrays.asList(uvsVarArr));
        return uvo.a(new uvu(uvrVar, new rwd(7), uvrVar));
    }

    public static uvs c(uvs uvsVar, Comparable comparable) {
        return h(uvsVar, new rtc(comparable, 8));
    }

    public static uvs d(Collection collection) {
        if (collection.isEmpty()) {
            throw new IllegalArgumentException();
        }
        uvr uvrVar = new uvr(collection);
        return uvo.a(new uvu(uvrVar, new vho(1), uvrVar));
    }

    public static uvs e(uvs uvsVar) {
        return uvo.a(new uvu(uvsVar, new rwd(6), uvsVar));
    }

    public static uvs f(Collection collection) {
        if (collection.isEmpty()) {
            throw new IllegalArgumentException();
        }
        uvr uvrVar = new uvr(collection);
        return uvo.a(new uvu(uvrVar, new qxq(20), uvrVar));
    }

    @SafeVarargs
    public static uvs g(uvs... uvsVarArr) {
        return f(Arrays.asList(uvsVarArr));
    }

    public static uvs h(uvs uvsVar, ymi ymiVar) {
        return uvo.a(new uvu(uvsVar, ymiVar, uvsVar));
    }

    public static vav i(uvs uvsVar, Runnable runnable, Executor executor) {
        uvsVar.getClass();
        return uvsVar.gB(new tcx(runnable, 15), executor);
    }

    public static vav j(uvs uvsVar, vay vayVar, Executor executor) {
        uvsVar.getClass();
        executor.getClass();
        return uvsVar.gB(new uvw(vayVar), executor);
    }

    public static zvp k(uvs uvsVar, uul uulVar) {
        final zwb zwbVar = new zwb();
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        uul uulVarD = uulVar.d();
        uulVarD.e(uvsVar.gB(new rrg(atomicBoolean, uulVarD, 9), zuj.INSTANCE));
        uulVarD.e(new vav() { // from class: uvt
            @Override // defpackage.vav, java.lang.AutoCloseable
            public final void close() {
                zwbVar.d(Boolean.valueOf(atomicBoolean.get()));
            }
        });
        return zwbVar;
    }
}
