package defpackage;

import android.hardware.camera2.CaptureResult;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ige extends ufz {
    private static final zbb b = zbb.g("ige");
    public volatile tfc a;
    private final uvs c;
    private final uvs d;
    private final Set e;
    private final iff f;
    private String g;

    public ige(iff iffVar, uwc uwcVar, uwc uwcVar2) {
        super((float[]) null);
        this.a = tfc.UNINITIALIZED;
        this.c = uwcVar;
        this.d = uwcVar2;
        this.e = new HashSet();
        this.f = iffVar;
        this.g = null;
    }

    public final synchronized void b(Runnable runnable) {
        this.e.add(runnable);
    }

    public final synchronized void c(Runnable runnable) {
        this.e.remove(runnable);
    }

    public final synchronized boolean d(tgx tgxVar) {
        boolean zJ;
        String str = this.g;
        zJ = true;
        if (str == null) {
            ((zaz) b.c().O(11)).s("Scene change support check, latest physical camera id in capture result is null, optimistically returning true.");
        } else {
            vkn vknVarB = tgxVar.b(str);
            if (vknVarB == null) {
                ((zaz) b.c().O(10)).s("Scene change support check, couldn't find characteristics for the physical camera, optimistically returning true.");
            } else {
                zJ = vknVarB.J();
            }
        }
        return zJ;
    }

    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) {
        Integer num;
        HashSet hashSet;
        synchronized (this) {
            this.g = (String) vpdVar.a(CaptureResult.LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID);
        }
        CaptureResult.Key key = trx.b;
        if (key == null || (num = (Integer) vpdVar.a(key)) == null || num.intValue() != 1 || this.f.a() || ((Boolean) this.c.d()).booleanValue() || ((Boolean) this.d.d()).booleanValue()) {
            return;
        }
        synchronized (this) {
            hashSet = new HashSet(this.e);
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }
}
