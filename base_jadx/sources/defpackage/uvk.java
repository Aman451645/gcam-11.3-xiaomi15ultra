package defpackage;

import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class uvk implements uwc, joh {
    public final Set a;
    public final Executor b;
    public volatile Object c;
    private volatile boolean d;

    public uvk(wxn wxnVar, uwc uwcVar) {
        this(new pjq(new vlc(0L), null));
        gB(new jtf(uwcVar, wxnVar, 8, null), zuj.INSTANCE);
    }

    @Override // defpackage.vay
    public void a(Object obj) {
        this.b.execute(new tjz(this, obj, 12, (byte[]) null));
    }

    @Override // defpackage.uvs
    public final Object d() {
        return this.c;
    }

    public Object e() {
        return this.c;
    }

    public final void f(uvj uvjVar) {
        this.b.execute(new tjz(this, uvjVar, 13));
    }

    public void g(Object obj) {
        try {
            xzh.aw(!this.d, "Re-entrance isn't supported.");
            this.d = true;
            this.c = obj;
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                try {
                    ((vay) it.next()).a(obj);
                } catch (RejectedExecutionException unused) {
                }
            }
            this.d = false;
        } catch (Throwable th) {
            this.d = false;
            throw th;
        }
    }

    @Override // defpackage.uvs
    public final vav gB(vay vayVar, Executor executor) {
        uue uueVar = new uue(vayVar, executor);
        this.a.add(uueVar);
        this.b.execute(new tjz(this, uueVar, 14, (char[]) null));
        return new puk(this, uueVar, 17, (char[]) null);
    }

    @Override // defpackage.uvs
    public final /* synthetic */ vav gC(Executor executor, vay vayVar) {
        return gB(vayVar, executor);
    }

    public final synchronized void h() {
        a(Integer.valueOf(((Integer) this.c).intValue() - 1));
    }

    public final synchronized void i() {
        a(Integer.valueOf(((Integer) this.c).intValue() + 1));
    }

    @Override // defpackage.uvs
    public final /* synthetic */ void r(uul uulVar, Executor executor, vay vayVar) {
        uulVar.e(gB(vayVar, executor));
    }

    public final String toString() {
        return new yms("ConcurrentObs").toString();
    }

    public uvk() {
        this(0);
    }

    public uvk(Object obj) {
        this(obj, new uwd());
    }

    public uvk(Object obj, uwd uwdVar) {
        this.a = new CopyOnWriteArraySet();
        this.c = obj;
        this.b = uwdVar;
    }
}
