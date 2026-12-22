package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aced extends acdc {
    public static final boolean b = accz.a("service");
    public final String c;
    public final List d;
    public Map e;
    public acry f;
    public String g;
    public final abhs h;

    public aced() {
        abhs abhsVar = new abhs();
        this.h = abhsVar;
        ArrayList arrayList = new ArrayList();
        this.d = arrayList;
        this.c = "NumberFormat";
        acol acolVar = new acol();
        try {
            ((ReentrantReadWriteLock) abhsVar.a).writeLock().lock();
            arrayList.add(0, acolVar);
            this.e = null;
            abhsVar.b();
            synchronized (this.a) {
            }
            arrayList.size();
        } catch (Throwable th) {
            this.h.b();
            throw th;
        }
    }

    public final String toString() {
        return super.toString() + '{' + this.c + '}';
    }
}
