package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class aedh implements Runnable, Comparable, aedb, aemo {
    public volatile Object _heap;
    private int a = -1;
    public long b;

    public aedh(long j) {
        this.b = j;
    }

    @Override // defpackage.aemo
    public final int b() {
        return this.a;
    }

    @Override // defpackage.aemo
    public final aemn c() {
        Object obj = this._heap;
        if (obj instanceof aemn) {
            return (aemn) obj;
        }
        return null;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        long j = this.b - ((aedh) obj).b;
        if (j > 0) {
            return 1;
        }
        return j >= 0 ? 0 : -1;
    }

    @Override // defpackage.aemo
    public final void d(aemn aemnVar) {
        if (this._heap == aedk.a) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        this._heap = aemnVar;
    }

    @Override // defpackage.aemo
    public final void e(int i) {
        this.a = i;
    }

    @Override // defpackage.aedb
    public final void jc() {
        synchronized (this) {
            Object obj = this._heap;
            if (obj != aedk.a) {
                aedi aediVar = obj instanceof aedi ? (aedi) obj : null;
                if (aediVar != null) {
                    synchronized (aediVar) {
                        if (c() != null) {
                            int iB = b();
                            boolean z = aecm.a;
                            aediVar.d(iB);
                        }
                    }
                }
                this._heap = aedk.a;
            }
        }
    }

    public String toString() {
        return "Delayed[nanos=" + this.b + ']';
    }
}
