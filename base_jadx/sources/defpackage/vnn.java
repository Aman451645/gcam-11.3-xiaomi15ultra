package defpackage;

import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.Queue;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vnn implements vav {
    private final Object a = new Object();
    private final vno b;
    private Object c;
    private Object d;

    public vnn(vno vnoVar, Object obj, Object obj2) {
        this.b = vnoVar;
        this.c = obj;
        this.d = obj2;
    }

    public final Object a() {
        Object obj;
        synchronized (this.a) {
            obj = this.d;
        }
        return obj;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        Queue arrayDeque;
        Object objRemoveLast;
        synchronized (this.a) {
            Object obj = this.d;
            if (obj != null) {
                vno vnoVar = this.b;
                Object obj2 = this.c;
                synchronized (vnoVar.b) {
                    try {
                        vnk vnkVar = vnoVar.a;
                        Object objB = vnoVar.b(obj);
                        obj2.getClass();
                        synchronized (vnkVar.a) {
                            try {
                                ArrayDeque arrayDeque2 = vnkVar.b;
                                arrayDeque2.push(obj2);
                                HashMap map = vnkVar.c;
                                if (map.containsKey(obj2)) {
                                    arrayDeque = (Queue) map.get(obj2);
                                } else {
                                    arrayDeque = new ArrayDeque();
                                    map.put(obj2, arrayDeque);
                                }
                                arrayDeque.add(objB);
                                vnkVar.e++;
                                int i = vnkVar.d;
                                while (vnkVar.e > i && !arrayDeque2.isEmpty() && (objRemoveLast = arrayDeque2.removeLast()) != null) {
                                    Queue queue = (Queue) map.get(objRemoveLast);
                                    queue.getClass();
                                    queue.remove();
                                    if (queue.isEmpty()) {
                                        map.remove(objRemoveLast);
                                    }
                                    vnkVar.e--;
                                }
                                if (vnkVar.e < 0 || (arrayDeque2.isEmpty() && vnkVar.e != 0)) {
                                    throw new IllegalStateException("LruPool.sizeOf() is reporting inconsistent results!");
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                this.d = null;
                this.c = null;
            }
        }
    }
}
