package defpackage;

import android.hardware.camera2.TotalCaptureResult;
import android.util.ArrayMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vhv implements qm, aah {
    private final vpd a;
    private final String b;
    private final rq c;
    private final vhw d;

    public vhv(vpd vpdVar, String str, rq rqVar) {
        this.a = vpdVar;
        this.b = str;
        this.c = rqVar;
        this.d = new vhw(vpdVar);
        Map mapC = vpdVar.c();
        mapC.getClass();
        if (mapC.isEmpty()) {
            return;
        }
        ArrayMap arrayMap = new ArrayMap(mapC.size());
        for (Map.Entry entry : mapC.entrySet()) {
            String str2 = (String) entry.getKey();
            po.b(str2);
            arrayMap.put(new po(str2), new vhw((vow) entry.getValue()));
        }
    }

    @Override // defpackage.qm
    public final long a() {
        throw null;
    }

    @Override // defpackage.qm
    public final qn b() {
        throw null;
    }

    @Override // defpackage.qm
    public final rq c() {
        throw null;
    }

    @Override // defpackage.qm
    public final String d() {
        throw null;
    }

    @Override // defpackage.aah
    public final Object g(Class cls) {
        Object objHr;
        if (!adyi.f(cls, TotalCaptureResult.class) || (objHr = this.a.hr(TotalCaptureResult.class)) == null) {
            return null;
        }
        return objHr;
    }
}
