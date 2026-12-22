package defpackage;

import android.media.MediaCodec;
import android.util.Size;
import android.view.Surface;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jrt implements vav {
    private final Object a;
    private final Map b;
    private final LinkedList c;

    public jrt(ufz ufzVar) {
        ufzVar.getClass();
        this.a = new Object();
        this.b = new ConcurrentHashMap();
        this.c = new LinkedList();
    }

    public final Surface a(Size size) {
        Surface surfaceB;
        synchronized (this.a) {
            surfaceB = b(size);
            if (surfaceB == null) {
                surfaceB = MediaCodec.createPersistentInputSurface();
                LinkedList linkedList = this.c;
                surfaceB.getClass();
                linkedList.add(new jrs(size, surfaceB));
            }
        }
        return surfaceB;
    }

    public final Surface b(Size size) {
        Surface surface;
        synchronized (this.a) {
            surface = (Surface) this.b.get(size);
        }
        return surface;
    }

    public final void c() {
        synchronized (this.a) {
            LinkedList linkedList = this.c;
            Iterator it = linkedList.iterator();
            it.getClass();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                jrs jrsVar = (jrs) next;
                this.b.put(jrsVar.a, jrsVar.b);
            }
            linkedList.clear();
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.a) {
            Map map = this.b;
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                ((Surface) it.next()).release();
            }
            map.clear();
            LinkedList linkedList = this.c;
            Iterator it2 = linkedList.iterator();
            it2.getClass();
            while (it2.hasNext()) {
                Object next = it2.next();
                next.getClass();
                ((jrs) next).b.release();
            }
            linkedList.clear();
        }
    }
}
