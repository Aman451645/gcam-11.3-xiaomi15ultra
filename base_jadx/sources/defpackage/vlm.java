package defpackage;

import android.hardware.camera2.MultiResolutionImageReader;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vlm implements vpr {
    public final vpr a;
    public boolean c;
    public int d;
    public boolean e;
    public final Object b = new Object();
    public final Map f = new LinkedHashMap();

    public vlm(vpr vprVar) {
        this.a = vprVar;
    }

    public final void a() {
        Object obj = this.b;
        synchronized (obj) {
            if (!this.c) {
                if (this.d != 0) {
                    synchronized (obj) {
                        if (!this.c) {
                            for (vpn vpnVar : this.f.keySet()) {
                                vpi vpiVarF = vpnVar.f();
                                if (vpiVarF != null) {
                                    vpiVarF.close();
                                }
                                try {
                                    vpnVar.i();
                                } catch (IllegalStateException unused) {
                                }
                            }
                        }
                    }
                    return;
                }
                this.c = true;
                this.a.close();
            }
        }
    }

    @Override // defpackage.vpr, defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.b) {
            if (this.c || this.e) {
                return;
            }
            this.e = true;
            a();
        }
    }

    @Override // defpackage.aah
    public final Object g(Class cls) {
        if (cls.equals(MultiResolutionImageReader.class)) {
            return ((vkf) this.a).a;
        }
        return null;
    }
}
