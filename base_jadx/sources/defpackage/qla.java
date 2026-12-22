package defpackage;

import android.graphics.Rect;
import android.hardware.HardwareBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Queue;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class qla implements vav {
    public static final zbb a = zbb.g("qla");
    public final Queue b = new LinkedList();
    public boolean c;

    public final synchronized void a() {
        if (this.c) {
            ((zaz) a.c().O(5927)).s("Calling hide on an already closed BufferFlinger.");
        } else {
            b();
        }
    }

    protected void b() {
        throw null;
    }

    protected void c() {
        throw null;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this) {
            if (this.c) {
                return;
            }
            this.c = true;
            c();
            Queue queue = this.b;
            ArrayList arrayList = new ArrayList(queue);
            queue.clear();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((szl) it.next()).a();
            }
        }
    }

    public boolean d(HardwareBuffer hardwareBuffer, Rect rect, Rect rect2, int i, int i2, long j) {
        throw null;
    }
}
