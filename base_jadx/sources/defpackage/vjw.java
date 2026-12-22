package defpackage;

import android.hardware.camera2.CaptureResult;
import com.google.android.apps.camera.debug.logorcrash.LogOrCrash;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class vjw implements vow {
    public static final zbb a = zbb.g("vjw");
    private final CaptureResult b;
    private final Map c = new ConcurrentHashMap();

    public vjw(CaptureResult captureResult) {
        this.b = captureResult;
    }

    @Override // defpackage.vow
    public final Object a(CaptureResult.Key key) {
        Map map = this.c;
        vjv vjvVar = (vjv) map.get(key);
        if (vjvVar == null) {
            synchronized (map) {
                vjvVar = (vjv) map.get(key);
                if (vjvVar == null) {
                    vjvVar = new vjv(this.b, key);
                    map.put(key, vjvVar);
                }
            }
        }
        Object obj = vjvVar.d;
        Object obj2 = vjv.a;
        if (obj == obj2) {
            synchronized (vjvVar) {
                obj = vjvVar.d;
                if (obj == obj2) {
                    try {
                        obj = vjvVar.b.get(vjvVar.c);
                    } catch (IllegalArgumentException unused) {
                        LogOrCrash.a(a, vjvVar.c);
                        obj = null;
                    }
                    vjvVar.d = obj;
                }
            }
        }
        return obj;
    }

    @Override // defpackage.vow
    public final String b() {
        try {
            return (String) CaptureResult.class.getDeclaredMethod("getCameraId", null).invoke(this.b, null);
        } catch (ReflectiveOperationException unused) {
            return null;
        }
    }

    @Override // defpackage.vow
    public final long e() {
        return this.b.getFrameNumber();
    }

    @Override // defpackage.vow
    public final vov f() {
        return new vju(this.b.getRequest());
    }

    @Override // defpackage.vow
    public final List g() {
        return this.b.getKeys();
    }

    @Override // defpackage.vow
    public final int hq() {
        return this.b.getSequenceId();
    }

    @Override // defpackage.vot
    public Object hr(Class cls) {
        throw null;
    }
}
