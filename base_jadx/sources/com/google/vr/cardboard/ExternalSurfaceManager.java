package com.google.vr.cardboard;

import android.os.Handler;
import android.util.Log;
import android.view.Surface;
import defpackage.a;
import defpackage.abyk;
import defpackage.abyl;
import defpackage.abym;
import defpackage.abyo;
import defpackage.abyp;
import defpackage.abyq;
import defpackage.abys;
import defpackage.aexm;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class ExternalSurfaceManager {
    private static final String b = "ExternalSurfaceManager";
    public final abyl a;
    private final Object c;
    private int d;
    private boolean e;
    private volatile aexm f;

    public ExternalSurfaceManager(long j) {
        abyl abylVar = new abyl(j);
        this.c = new Object();
        this.f = new aexm((char[]) null);
        this.d = 1;
        this.a = abylVar;
    }

    private final int a(int i, int i2, abyp abypVar, boolean z) {
        int i3;
        synchronized (this.c) {
            aexm aexmVar = new aexm(this.f);
            i3 = this.d;
            this.d = i3 + 1;
            ((HashMap) aexmVar.a).put(Integer.valueOf(i3), new abyo(i3, i, i2, abypVar, z));
            this.f = aexmVar;
        }
        return i3;
    }

    private final void b(abyq abyqVar) {
        aexm aexmVar = this.f;
        if (this.e) {
            HashMap map = (HashMap) aexmVar.a;
            if (!map.isEmpty()) {
                for (abyo abyoVar : map.values()) {
                    abyoVar.a();
                    abyqVar.a(abyoVar);
                }
            }
        }
        HashMap map2 = (HashMap) aexmVar.b;
        if (map2.isEmpty()) {
            return;
        }
        Iterator it = map2.values().iterator();
        while (it.hasNext()) {
            ((abyo) it.next()).c(this.a);
        }
    }

    public static native void nativeCallback(long j);

    public static native void nativeUpdateSurface(long j, int i, int i2, long j2, float[] fArr);

    public void consumerAttachToCurrentGLContext(Map map) {
        this.e = true;
        aexm aexmVar = this.f;
        if (!((HashMap) this.f.a).isEmpty()) {
            for (Integer num : ((HashMap) this.f.a).keySet()) {
                if (!map.containsKey(num)) {
                    Log.e(b, String.format("Surface %d's texture ID is not provided, abandoning attaching to current GL context.", num));
                    return;
                }
            }
        }
        if (map.isEmpty()) {
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            HashMap map2 = (HashMap) aexmVar.a;
            if (map2.containsKey(entry.getKey())) {
                ((abyo) map2.get(entry.getKey())).b(((Integer) entry.getValue()).intValue());
            } else {
                Log.e(b, String.format("Surface %d doesn't exist, skip attaching to current GL context.", entry.getKey()));
            }
        }
    }

    public void consumerDetachFromCurrentGLContext() {
        this.e = false;
        HashMap map = (HashMap) this.f.a;
        if (map.isEmpty()) {
            return;
        }
        for (abyo abyoVar : map.values()) {
            if (abyoVar.i) {
                abyp abypVar = abyoVar.b;
                if (abypVar != null) {
                    abypVar.a();
                }
                abyoVar.g.detachFromGLContext();
                abyoVar.i = false;
            }
        }
    }

    public void consumerUpdateManagedSurfaces() {
        b(new abyk(this, 0));
    }

    public void consumerUpdateManagedSurfacesSequentially() {
        b(new abyk(this, 1));
    }

    public int createExternalSurface(int i, int i2, Runnable runnable, Runnable runnable2, Handler handler) {
        if (runnable == null || handler == null) {
            throw new IllegalArgumentException("Surface listener and handler must both be non-null for external Surface creation for Java callbacks.");
        }
        return a(i, i2, new abym(runnable, runnable2, handler), false);
    }

    public int createExternalSurfaceWithNativeCallback(int i, int i2, long j, long j2, boolean z) {
        return a(i, i2, new abys(j, j2), z);
    }

    public Surface getSurface(int i) {
        Object obj = this.f.a;
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = (HashMap) obj;
        if (!map.containsKey(numValueOf)) {
            Log.e(b, a.bU(i, "Surface with ID ", " does not exist, returning null"));
            return null;
        }
        abyo abyoVar = (abyo) map.get(numValueOf);
        if (abyoVar.i) {
            return abyoVar.h;
        }
        return null;
    }

    public void releaseExternalSurface(int i) {
        synchronized (this.c) {
            aexm aexmVar = new aexm(this.f);
            Object obj = aexmVar.a;
            Integer numValueOf = Integer.valueOf(i);
            abyo abyoVar = (abyo) ((HashMap) obj).remove(numValueOf);
            if (abyoVar != null) {
                ((HashMap) aexmVar.b).put(numValueOf, abyoVar);
                this.f = aexmVar;
            } else {
                Log.e(b, a.bX(i, "Not releasing nonexistent surface ID "));
            }
        }
    }

    public void shutdown() {
        synchronized (this.c) {
            aexm aexmVar = this.f;
            this.f = new aexm((char[]) null);
            Object obj = aexmVar.a;
            if (!((HashMap) obj).isEmpty()) {
                Iterator it = ((HashMap) obj).entrySet().iterator();
                while (it.hasNext()) {
                    ((abyo) ((Map.Entry) it.next()).getValue()).c(this.a);
                }
            }
            Object obj2 = aexmVar.b;
            if (!((HashMap) obj2).isEmpty()) {
                Iterator it2 = ((HashMap) obj2).entrySet().iterator();
                while (it2.hasNext()) {
                    ((abyo) ((Map.Entry) it2.next()).getValue()).c(this.a);
                }
            }
        }
    }

    public int createExternalSurface() {
        return a(-1, -1, null, false);
    }

    public void consumerAttachToCurrentGLContext() {
        this.e = true;
        HashMap map = (HashMap) this.f.a;
        if (map.isEmpty()) {
            return;
        }
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((abyo) it.next()).a();
        }
    }
}
