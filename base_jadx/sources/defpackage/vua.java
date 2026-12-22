package defpackage;

import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CaptureRequest;
import android.util.LongSparseArray;
import android.view.Surface;
import j$.util.Objects;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.TreeSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vua {
    public long a;
    public final Object b;

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    public vua(vua vuaVar) {
        if (vuaVar == null) {
            throw new NullPointerException("Tried to copy null Camera2RequestSettingsSet");
        }
        this.b = new HashMap((Map) vuaVar.b);
        this.a = vuaVar.a;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final Object a(String str) {
        Object obj = this.b.get(str);
        if (obj == null) {
            return null;
        }
        return obj;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final void b(String str, Object obj) {
        this.b.put(str, obj);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.Map] */
    public final CaptureRequest c(CameraDevice cameraDevice, int i, Surface... surfaceArr) throws CameraAccessException {
        if (cameraDevice == null) {
            throw new NullPointerException("Tried to create request using null CameraDevice");
        }
        CaptureRequest.Builder builderCreateCaptureRequest = cameraDevice.createCaptureRequest(i);
        for (CaptureRequest.Key key : this.b.keySet()) {
            Object objD = d(key);
            if (objD != null) {
                builderCreateCaptureRequest.set(key, objD);
            }
        }
        Surface surface = surfaceArr[0];
        if (surface == null) {
            throw new NullPointerException("Tried to add null Surface as request target");
        }
        builderCreateCaptureRequest.addTarget(surface);
        return builderCreateCaptureRequest.build();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Map] */
    public final Object d(CaptureRequest.Key key) {
        if (key != null) {
            return this.b.get(key);
        }
        throw new NullPointerException("Received a null key");
    }

    public final boolean e(CaptureRequest.Key key, Object obj) {
        return Objects.equals(d(key), obj);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    public final void f(CaptureRequest.Key key, Object obj) {
        if (key == null) {
            throw new NullPointerException("Received a null key");
        }
        Object objD = d(key);
        ?? r1 = this.b;
        if (r1.containsKey(key) && Objects.equals(obj, objD)) {
            return;
        }
        r1.put(key, obj);
        this.a++;
    }

    public final void g(evz evzVar, long j) {
        while (this.a + j > 52428800) {
            TreeSet treeSet = (TreeSet) this.b;
            if (treeSet.isEmpty()) {
                return;
            } else {
                evzVar.g((ewf) treeSet.first());
            }
        }
    }

    public final void h(evz evzVar, ewf ewfVar) {
        ((TreeSet) this.b).add(ewfVar);
        this.a += ewfVar.c;
        g(evzVar, 0L);
    }

    public final void i(evz evzVar, ewf ewfVar, ewf ewfVar2) {
        j(ewfVar);
        h(evzVar, ewfVar2);
    }

    public final void j(ewf ewfVar) {
        ((TreeSet) this.b).remove(ewfVar);
        this.a -= ewfVar.c;
    }

    public vua(char[] cArr) {
        this.b = new HashMap();
        this.a = 0L;
    }

    public vua(byte[] bArr, byte[] bArr2) {
        this.b = new TreeSet(new djp(6));
    }

    public vua(byte[] bArr) {
        this.a = 0L;
        this.b = new LongSparseArray(2000);
    }

    public vua() {
        this.a = cof.c();
        this.b = new LinkedHashMap();
    }
}
