package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nso implements nsv {
    public final Map a;

    public nso(byte[] bArr) {
        this.a = new LinkedHashMap();
    }

    @Override // defpackage.nsv
    public final void a(ntb ntbVar, long j) {
        adbd adbdVar;
        ntbVar.getClass();
        Map map = this.a;
        synchronized (map) {
            Object adbdVar2 = map.get(ntbVar);
            if (adbdVar2 == null) {
                adbdVar2 = new adbd((byte[]) null);
                map.put(ntbVar, adbdVar2);
            }
            adbdVar = (adbd) adbdVar2;
        }
        adbdVar.d(j);
    }

    public nso() {
        throw null;
    }
}
