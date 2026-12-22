package defpackage;

import android.graphics.PointF;
import android.graphics.RectF;
import android.hardware.Sensor;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import com.google.android.apps.camera.ui.hotshot.jni.ObjectInfo;
import j$.util.Objects;
import j$.util.Optional;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Queue;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sle {
    public final boolean d;
    public final SensorManager e;
    public final uvs f;
    public Optional q;
    public final Object a = new Object();
    public final AtomicBoolean b = new AtomicBoolean(false);
    public final Set c = new HashSet();
    public final float[] g = new float[3];
    public final float[] h = new float[3];
    public final SensorEventListener i = new rdb(this, 2);
    public final Queue j = new yte(10);
    public Optional k = Optional.empty();
    public Optional l = Optional.empty();
    public float m = 0.0f;
    public Sensor n = null;
    public Sensor o = null;
    public vav p = null;

    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r7v8, types: [java.lang.Object, uwc] */
    public sle(uul uulVar, vqi vqiVar, pjc pjcVar, uvs uvsVar) {
        byte[] bArr = null;
        yuu yuuVar = yyw.a;
        this.q = Optional.empty();
        kqh kqhVar = kra.a;
        this.d = true;
        this.f = uvsVar;
        SensorManager sensorManagerI = pjcVar.i();
        this.e = sensorManagerI;
        if (sensorManagerI != null) {
            uulVar.e(vqiVar.a.gB(new ryj(this, 16), zuj.INSTANCE));
        }
        ?? r7 = vqiVar.b;
        ryj ryjVar = new ryj(this, 17);
        zuj zujVar = zuj.INSTANCE;
        uulVar.e(r7.gB(ryjVar, zujVar));
        uulVar.e(vqiVar.d.gB(new ryj(this, 18), zujVar));
        uulVar.e(vqiVar.c.gB(new rrg(this, uvsVar, 4, bArr), zujVar));
        uulVar.e(new qzl(this, 14));
    }

    public static snw a(ObjectInfo objectInfo) {
        return snw.a((String) Objects.requireNonNullElse(objectInfo.label(), ""), true);
    }

    public static final PointF c(List list) {
        Iterator it = list.iterator();
        float fCenterX = 0.0f;
        float fCenterY = 0.0f;
        while (it.hasNext()) {
            RectF rectFBounds = ((ObjectInfo) it.next()).bounds();
            if (rectFBounds == null) {
                return null;
            }
            fCenterX += rectFBounds.centerX();
            fCenterY += rectFBounds.centerY();
        }
        return new PointF(fCenterX / list.size(), fCenterY / list.size());
    }

    public static final Optional d(List list, int i) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ObjectInfo objectInfo = (ObjectInfo) ((yvb) ((sxx) it.next()).b).get(Integer.valueOf(i));
            if (objectInfo != null) {
                return Optional.of(objectInfo);
            }
        }
        return Optional.empty();
    }

    public static final PointF e(PointF pointF, PointF pointF2, float f) {
        return new PointF((pointF.x - pointF2.x) / f, (pointF.y - pointF2.y) / f);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, java.util.Set] */
    public final boolean b(ObjectInfo objectInfo) {
        boolean z;
        synchronized (this.a) {
            HashSet hashSet = new HashSet();
            Optional optional = this.q;
            oam oamVar = new oam(hashSet, 10);
            if (true == optional.isPresent()) {
                Object obj = optional.get();
                Object obj2 = oamVar.a;
                Optional optional2 = ((sop) obj).c;
                oam oamVar2 = new oam(obj2, 9);
                if (true == optional2.isPresent()) {
                    oamVar2.a.add(((snv) optional2.get()).a);
                }
            }
            Optional optional3 = this.k;
            oam oamVar3 = new oam(hashSet, 11);
            if (true == optional3.isPresent()) {
                oamVar3.a.add(a((ObjectInfo) optional3.get()));
            }
            hashSet.add(a(objectInfo));
            z = hashSet.size() == 1;
        }
        return z;
    }
}
