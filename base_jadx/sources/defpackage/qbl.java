package defpackage;

import android.util.Pair;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class qbl implements uvs {
    private static final zbb c = zbb.g("qbl");
    public final AtomicReference a = new AtomicReference("");
    public final List b = new CopyOnWriteArrayList();

    /* JADX WARN: Type inference failed for: r5v2, types: [zaz, zbp] */
    public static final void f(Pair pair, String str) {
        vay vayVar = (vay) pair.first;
        try {
            ((Executor) pair.second).execute(new pul(vayVar, str, 3, null));
        } catch (RejectedExecutionException e) {
            ((zaz) ((zaz) c.c().i(e)).O((char) 5563)).s("Error executing callback.");
        }
    }

    @Override // defpackage.uvs
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final synchronized String d() {
        return (String) this.a.get();
    }

    public final synchronized void e() {
        this.a.set("");
    }

    @Override // defpackage.uvs
    public final vav gB(vay vayVar, Executor executor) {
        String str;
        Pair pairCreate = Pair.create(vayVar, executor);
        synchronized (this) {
            str = (String) this.a.get();
        }
        this.b.add(pairCreate);
        f(pairCreate, str);
        return new puk(this, pairCreate, 2, (byte[]) null);
    }

    @Override // defpackage.uvs
    public final /* synthetic */ vav gC(Executor executor, vay vayVar) {
        return gB(vayVar, executor);
    }

    @Override // defpackage.uvs
    public final /* synthetic */ void r(uul uulVar, Executor executor, vay vayVar) {
        ufz.ap(this, uulVar, executor, vayVar);
    }
}
