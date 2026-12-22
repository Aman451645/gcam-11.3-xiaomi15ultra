package defpackage;

import java.util.Queue;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vno implements vnl {
    public final vnk a;
    public final Object b = new Object();

    public vno(int i) {
        this.a = new vnk(i);
    }

    protected abstract Object a(Object obj);

    protected Object b(Object obj) {
        throw null;
    }

    @Override // defpackage.vnl
    public final vnn c(Object obj) {
        Object objA;
        synchronized (this.b) {
            vnk vnkVar = this.a;
            synchronized (vnkVar.a) {
                try {
                    if (vnkVar.b.removeLastOccurrence(obj)) {
                        Queue queue = (Queue) vnkVar.c.get(obj);
                        queue.getClass();
                        objA = queue.remove();
                        vnkVar.e--;
                    } else {
                        objA = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (objA == null) {
            objA = a(obj);
        }
        return new vnn(this, obj, objA);
    }
}
