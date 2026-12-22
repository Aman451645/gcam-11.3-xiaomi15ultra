package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yz implements AutoCloseable {
    public final ze a;
    private final Set b;
    private final aebe c;
    private final aebe d;

    public yz(ze zeVar, Set set) {
        this.a = zeVar;
        this.b = set;
        List list = zeVar.i;
        ArrayList arrayList = new ArrayList(aarh.az(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new rb(((zc) it.next()).c));
        }
        aarh.bd(arrayList);
        aebi aebiVar = aebi.a;
        this.c = new aebe(false, aebiVar);
        this.d = new aebe(false, aebiVar);
    }

    public final boolean a() {
        int i;
        int i2;
        zx zxVar;
        if (!this.c.b()) {
            return false;
        }
        ze zeVar = this.a;
        zeVar.f.d();
        List list = zeVar.i;
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            zc zcVar = (zc) list.get(i3);
            if (this.b.contains(new rx(zcVar.a))) {
                zcVar.d();
                if (this.d.a()) {
                    aebf aebfVar = zcVar.d;
                    do {
                        i = aebfVar.b;
                        i2 = i != Integer.MIN_VALUE ? i - 1 : Integer.MIN_VALUE;
                    } while (!aebfVar.d(i, i2));
                    if (i2 == Integer.MIN_VALUE && (zxVar = (zx) zcVar.e.a) != null) {
                        zxVar.f();
                    }
                }
            }
        }
        return true;
    }

    public final void b() {
        int i;
        int i2;
        zx zxVar;
        if (this.d.b()) {
            for (zc zcVar : this.a.i) {
                if (this.b.contains(new rx(zcVar.a))) {
                    aebf aebfVar = zcVar.d;
                    do {
                        i = aebfVar.b;
                        i2 = i != Integer.MIN_VALUE ? i + 1 : Integer.MIN_VALUE;
                    } while (!aebfVar.d(i, i2));
                    if (i2 == Integer.MIN_VALUE && (zxVar = (zx) zcVar.e.a) != null) {
                        zxVar.h();
                    }
                }
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        a();
    }

    protected final void finalize() {
        if (a()) {
            Log.e("CXCP", a.bZ(this, "Failed to close ", "! This indicates a memory leak and could cause the camera to stall, or images to be lost."));
        }
    }

    public final String toString() {
        return this.a.toString();
    }
}
