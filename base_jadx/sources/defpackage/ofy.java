package defpackage;

import android.hardware.camera2.CaptureResult;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ofy extends vpc {
    public final Map a;
    public String b;
    private final vpd c;
    private final Map d;

    public ofy(vpd vpdVar) {
        super(vpdVar);
        this.d = new HashMap();
        this.c = vpdVar;
        this.b = vpdVar.b();
        this.a = new HashMap(vpdVar.c());
    }

    @Override // defpackage.vpc, defpackage.vow
    public final Object a(CaptureResult.Key key) {
        Object obj = this.d.get(key);
        return obj == null ? this.c.a(key) : obj;
    }

    @Override // defpackage.vpc, defpackage.vow
    public final String b() {
        return this.b;
    }

    @Override // defpackage.vpc, defpackage.vpd
    public final Map c() {
        return this.a;
    }

    public final void d(CaptureResult.Key key, Object obj) {
        this.d.put(key, obj);
    }
}
