package defpackage;

import android.content.Context;
import android.os.PowerManager;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fay {
    public static int c;
    public final Object a;
    public Object b;

    public fay(char[] cArr) {
        this.a = new ArrayList();
        float[] fArr = new float[5];
        for (int i = 0; i < 5; i++) {
            fArr[i] = Float.NaN;
        }
        this.b = fArr;
    }

    private static final ezy h(ezy ezyVar, List list) {
        Map map = ezyVar.b;
        HashMap map2 = new HashMap(map);
        HashSet hashSet = new HashSet(list);
        for (String str : map.keySet()) {
            if (!hashSet.contains(str)) {
                map2.remove(str);
            }
        }
        return new ezy(map2);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    public final void a(ezy ezyVar) {
        for (Map.Entry entry : new HashMap((Map) this.a).entrySet()) {
            ezz ezzVar = (ezz) entry.getKey();
            List list = (List) entry.getValue();
            if (!h(ezyVar, list).equals(h((ezy) this.b, list))) {
                ezzVar.a();
            }
        }
        this.b = ezyVar;
    }

    public final long b(dtz dtzVar, long j) {
        duh duhVar = dtzVar.d;
        if (duhVar instanceof dud) {
            return j;
        }
        List list = dtzVar.j;
        int size = list.size();
        long jMin = j;
        for (int i = 0; i < size; i++) {
            dty dtyVar = (dty) list.get(i);
            if (dtyVar instanceof dtz) {
                dtz dtzVar2 = (dtz) dtyVar;
                if (dtzVar2.d != duhVar) {
                    jMin = Math.min(jMin, b(dtzVar2, ((long) dtzVar2.e) + j));
                }
            }
        }
        if (dtzVar != duhVar.i) {
            return jMin;
        }
        long jA = duhVar.a();
        dtz dtzVar3 = duhVar.h;
        long j2 = j - jA;
        return Math.min(Math.min(jMin, b(dtzVar3, j2)), j2 - ((long) dtzVar3.e));
    }

    public final long c(dtz dtzVar, long j) {
        duh duhVar = dtzVar.d;
        if (duhVar instanceof dud) {
            return j;
        }
        List list = dtzVar.j;
        int size = list.size();
        long jMax = j;
        for (int i = 0; i < size; i++) {
            dty dtyVar = (dty) list.get(i);
            if (dtyVar instanceof dtz) {
                dtz dtzVar2 = (dtz) dtyVar;
                if (dtzVar2.d != duhVar) {
                    jMax = Math.max(jMax, c(dtzVar2, ((long) dtzVar2.e) + j));
                }
            }
        }
        if (dtzVar != duhVar.h) {
            return jMax;
        }
        long jA = duhVar.a();
        dtz dtzVar3 = duhVar.i;
        long j2 = j + jA;
        return Math.max(Math.max(jMax, c(dtzVar3, j2)), j2 - ((long) dtzVar3.e));
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.Map] */
    public final synchronized Map d() {
        if (this.b == null) {
            this.b = DesugarCollections.unmodifiableMap(new HashMap((Map) this.a));
        }
        return this.b;
    }

    public final synchronized void e(AtomicBoolean atomicBoolean) {
        Object obj;
        if (atomicBoolean.get() && (obj = this.b) != null) {
            ((PowerManager.WakeLock) obj).release();
        }
    }

    public final synchronized void f(boolean z, boolean z2) {
        if (z) {
            if (this.b == null) {
                Object obj = this.a;
                if (((Context) obj).checkSelfPermission("android.permission.WAKE_LOCK") != 0) {
                    est.d("WakeLockManager", "WAKE_LOCK permission not granted, can't acquire wake lock for playback");
                    return;
                }
                PowerManager powerManager = (PowerManager) ((Context) obj).getSystemService("power");
                if (powerManager == null) {
                    est.d("WakeLockManager", "PowerManager is null, therefore not creating the WakeLock.");
                    return;
                }
                PowerManager.WakeLock wakeLockNewWakeLock = powerManager.newWakeLock(1, "ExoPlayer:WakeLockManager");
                this.b = wakeLockNewWakeLock;
                PowerManager.WakeLock wakeLock = wakeLockNewWakeLock;
                wakeLockNewWakeLock.setReferenceCounted(false);
            }
        }
        Object obj2 = this.b;
        if (obj2 == null) {
            return;
        }
        if (mhj.d(z, z2)) {
            ((PowerManager.WakeLock) obj2).acquire();
        } else {
            ((PowerManager.WakeLock) obj2).release();
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    public final void g(Object obj, float f) {
        ?? r0 = this.a;
        r0.add(obj);
        if (((float[]) this.b).length < r0.size()) {
            float[] fArrCopyOf = Arrays.copyOf((float[]) this.b, r0.size() + 2);
            fArrCopyOf.getClass();
            this.b = fArrCopyOf;
        }
        ((float[]) this.b)[r0.size() - 1] = f;
    }

    public fay(djq djqVar) {
        this.a = djqVar;
        this.b = djqVar;
    }

    public fay(duh duhVar) {
        this.b = null;
        this.a = new ArrayList();
        c++;
        this.b = duhVar;
    }

    public fay(byte[] bArr) {
        this.a = new HashMap();
    }

    public fay(Context context) {
        this.a = context;
    }

    public fay() {
        this.a = new HashMap();
        this.b = ezy.a;
    }
}
