package defpackage;

import android.hardware.camera2.CaptureResult;
import android.util.LongSparseArray;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vgy extends ufz {
    final List a;
    private final vbh b;
    private final Set c;
    private final LongSparseArray d;
    private boolean e;

    public vgy(uul uulVar, vbh vbhVar) {
        super((float[]) null);
        this.c = new HashSet();
        this.a = new ArrayList(10);
        this.d = new LongSparseArray(8);
        this.e = false;
        this.b = vbhVar.a("MetadataDst");
        uulVar.e(new sit(this, 12));
    }

    private static final void eY(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            ((vgs) it.next()).j(null);
        }
    }

    public final synchronized void eW() {
        if (!this.e) {
            this.e = true;
            List list = this.a;
            eY(list);
            Set set = this.c;
            eY(set);
            set.clear();
            list.clear();
        }
    }

    public final synchronized void eX(Collection collection) {
        if (this.e) {
            eY(collection);
            return;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            vgs vgsVar = (vgs) it.next();
            vdu vduVar = vgsVar.c;
            if (vduVar != null) {
                vpd vpdVar = (vpd) this.d.get(vduVar.c);
                if (vpdVar != null) {
                    vgsVar.j(vpdVar);
                } else {
                    this.c.add(vgsVar);
                }
            } else {
                this.c.add(vgsVar);
            }
        }
    }

    @Override // defpackage.ufz
    public final synchronized void hm(vjt vjtVar) {
        if (vjtVar != null) {
            if (!this.e) {
                this.b.h("onCaptureFailed for Frame " + vjtVar.b() + (true != vjtVar.c() ? "" : " (images were captured)"));
            }
            Iterator it = this.c.iterator();
            while (it.hasNext()) {
                vgs vgsVar = (vgs) it.next();
                vdu vduVar = vgsVar.c;
                if (vduVar != null) {
                    if (vduVar.c == vjtVar.b()) {
                        vgsVar.j(null);
                        it.remove();
                    }
                }
            }
        }
    }

    @Override // defpackage.ufz
    public final synchronized void iE(vpd vpdVar) {
        long jKeyAt;
        if (!this.e) {
            long jE = vpdVar.e();
            LongSparseArray longSparseArray = this.d;
            longSparseArray.put(jE, vpdVar);
            if (longSparseArray.size() >= 8) {
                jKeyAt = longSparseArray.keyAt(0);
                longSparseArray.remove(jKeyAt);
            } else {
                jKeyAt = -1;
            }
            Iterator it = this.c.iterator();
            while (it.hasNext()) {
                vgs vgsVar = (vgs) it.next();
                vdu vduVar = vgsVar.c;
                if (vduVar != null) {
                    long jE2 = vpdVar.e();
                    long j = vduVar.c;
                    if (j == jE2) {
                        vgsVar.j(vpdVar);
                        it.remove();
                    } else if (jKeyAt >= 0 && j < jKeyAt) {
                        this.a.add(vgsVar);
                        it.remove();
                    }
                }
            }
            List list = this.a;
            if (!list.isEmpty()) {
                long jLongValue = ((Long) ymt.i((Long) ((vpd) longSparseArray.valueAt(longSparseArray.size() - 1)).a(CaptureResult.SENSOR_TIMESTAMP)).e(0L)).longValue();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    vgs vgsVar2 = (vgs) it2.next();
                    vdu vduVar2 = vgsVar2.c;
                    vduVar2.getClass();
                    long j2 = vduVar2.c;
                    if (j2 == jE) {
                        vgsVar2.j(vpdVar);
                        it2.remove();
                    } else if (jKeyAt - j2 > 100 || jLongValue - vduVar2.b > 4000000000L || list.size() > 10) {
                        vgsVar2.j(null);
                        it2.remove();
                    }
                }
            }
        }
    }
}
