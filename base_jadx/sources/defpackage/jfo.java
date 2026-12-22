package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jfo {
    private final uvs a;
    private final Map b = new LinkedHashMap();
    private zra c = zra.ZOOM_BUCKET_UNKNOWN;
    private long d;
    private boolean e;
    private vav f;

    public jfo(uvs uvsVar) {
        this.a = uvsVar;
    }

    public final synchronized List a() {
        List listAW;
        zrb zrbVar;
        zra zraVar;
        if (this.e) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.d;
            if (jCurrentTimeMillis > 0 && (zraVar = this.c) != zra.ZOOM_BUCKET_UNKNOWN) {
                Map map = this.b;
                Long l = (Long) map.get(zraVar);
                map.put(zraVar, Long.valueOf((l != null ? l.longValue() : 0L) + jCurrentTimeMillis));
            }
            this.e = false;
        }
        vav vavVar = this.f;
        if (vavVar != null) {
            vavVar.close();
        }
        this.f = null;
        Map map2 = this.b;
        Collection collectionValues = map2.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        long jLongValue = 0;
        while (it.hasNext()) {
            jLongValue += ((Number) it.next()).longValue();
        }
        if (jLongValue == 0) {
            listAW = aduj.a;
        } else {
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : map2.entrySet()) {
                zra zraVar2 = (zra) entry.getKey();
                float fLongValue = ((Number) entry.getValue()).longValue() / jLongValue;
                if (fLongValue >= 0.01f) {
                    abok abokVarN = zrb.DEFAULT_INSTANCE.n();
                    abokVarN.n();
                    zrb zrbVar2 = (zrb) abokVarN.b;
                    zrbVar2.b = zraVar2.m;
                    zrbVar2.a |= 1;
                    abokVarN.n();
                    zrb zrbVar3 = (zrb) abokVarN.b;
                    zrbVar3.a |= 2;
                    zrbVar3.c = fLongValue;
                    zrbVar = (zrb) abokVarN.k();
                } else {
                    zrbVar = null;
                }
                if (zrbVar != null) {
                    arrayList.add(zrbVar);
                }
            }
            listAW = aarh.aW(arrayList, new jfn(0));
        }
        map2.clear();
        this.c = zra.ZOOM_BUCKET_UNKNOWN;
        this.d = 0L;
        return listAW;
    }

    public final synchronized void b(float f) {
        zra zraVar;
        zra zraVar2;
        try {
            if (f == 0.5f) {
                zraVar = zra.ZOOM_BUCKET_0_5X;
            } else if (f < 1.0f) {
                zraVar = zra.ZOOM_BUCKET_0_5X_TO_1X;
            } else if (f == 1.0f) {
                zraVar = zra.ZOOM_BUCKET_1X;
            } else if (f < 2.0f) {
                zraVar = zra.ZOOM_BUCKET_1X_TO_2X;
            } else if (f == 2.0f) {
                zraVar = zra.ZOOM_BUCKET_2X;
            } else if (f < 5.0f) {
                zraVar = zra.ZOOM_BUCKET_2X_TO_5X;
            } else if (f == 5.0f) {
                zraVar = zra.ZOOM_BUCKET_5X;
            } else if (f < 10.0f) {
                zraVar = zra.ZOOM_BUCKET_5X_TO_10X;
            } else if (f == 10.0f) {
                zraVar = zra.ZOOM_BUCKET_10X;
            } else if (f < 20.0f) {
                zraVar = zra.ZOOM_BUCKET_10X_TO_20X;
            } else {
                zraVar = f == 20.0f ? zra.ZOOM_BUCKET_20X : zra.ZOOM_BUCKET_UNKNOWN;
            }
            if (this.e) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                long j = jCurrentTimeMillis - this.d;
                if (j > 0 && (zraVar2 = this.c) != zra.ZOOM_BUCKET_UNKNOWN) {
                    Map map = this.b;
                    Long l = (Long) map.get(zraVar2);
                    map.put(zraVar2, Long.valueOf((l != null ? l.longValue() : 0L) + j));
                }
                this.d = jCurrentTimeMillis;
            }
            this.c = zraVar;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void c() {
        zra zraVar;
        if (this.e) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.d;
            if (jCurrentTimeMillis > 0 && (zraVar = this.c) != zra.ZOOM_BUCKET_UNKNOWN) {
                Map map = this.b;
                Long l = (Long) map.get(zraVar);
                map.put(zraVar, Long.valueOf((l != null ? l.longValue() : 0L) + jCurrentTimeMillis));
            }
            this.e = false;
        }
    }

    public final synchronized void d() {
        if (!this.e) {
            this.e = true;
            this.d = System.currentTimeMillis();
        }
    }

    public final synchronized void e() {
        if (this.e) {
            return;
        }
        vav vavVar = this.f;
        if (vavVar != null) {
            vavVar.close();
        }
        this.f = null;
        this.e = true;
        this.d = System.currentTimeMillis();
        this.c = zra.ZOOM_BUCKET_UNKNOWN;
        this.f = this.a.gB(new jco(this, 3), zuj.INSTANCE);
    }
}
