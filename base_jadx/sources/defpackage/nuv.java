package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class nuv {
    public static final zbb a = zbb.g("nuv");
    public final aciy d;
    private final int e;
    private nuu g;
    private qhw h;
    private zwb i;
    private final List f = new ArrayList();
    public final List b = new ArrayList();
    public boolean c = false;

    public nuv(aciy aciyVar, int i) {
        this.e = i;
        this.d = aciyVar;
    }

    public final synchronized zvp a() {
        zwb zwbVar;
        this.c = true;
        this.i = new zwb();
        zwbVar = this.i;
        this.g = new nuu(this, zwbVar);
        return zwbVar;
    }

    public final synchronized void b() {
        this.c = false;
        zwb zwbVar = this.i;
        if (zwbVar != null) {
            zwbVar.d(Boolean.FALSE);
        }
        List<aakg> list = this.b;
        if (!list.isEmpty()) {
            for (aakg aakgVar : list) {
                String.format("Closing cached filtered frame %s.", Long.valueOf(aakgVar.b.d()));
                aakgVar.d.run();
            }
        }
        List<vdq> list2 = this.f;
        for (vdq vdqVar : list2) {
            String.format("Closing unfiltered frame %s.", vdqVar.b());
            vdqVar.close();
        }
        list2.clear();
        nuu nuuVar = this.g;
        if (nuuVar != null) {
            nuuVar.b = null;
        }
    }

    public final synchronized void c(float f, float f2, long j) {
        String.format("Capturing PSL frames for %s seconds at %s fps starting at %s", Float.valueOf(f), Float.valueOf(f2), Long.valueOf(j));
        this.h = new qhw(j, f, f2, this.g);
        List<vdq> list = this.f;
        String.format("Filtering %s cached frames", Integer.valueOf(list.size()));
        for (vdq vdqVar : list) {
            qhw qhwVar = this.h;
            qhwVar.getClass();
            qhwVar.a(vdqVar);
        }
        list.clear();
    }

    public final synchronized void d(nvc nvcVar) {
        String.format("Capture in progress: %s", Boolean.valueOf(this.c));
        List list = this.b;
        if (list.isEmpty()) {
            ((zaz) a.c().O(3938)).t("[shot-%s] Filtered cache is empty", this.e);
        } else {
            String.format("Processing %s cached frames", Integer.valueOf(list.size()));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                nvcVar.b((aakg) it.next());
            }
            list.clear();
        }
        if (!this.c) {
            nvcVar.e(false);
            return;
        }
        synchronized (this) {
            try {
                this.g.b = nvcVar;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized void e(vdq vdqVar) {
        try {
            String.format("Received PSL frame %s", vdqVar.b());
            if (this.c) {
                vdq vdqVarA = vdqVar.a();
                if (vdqVarA == null) {
                    vdqVarA = new mtu(vdqVar.b(), vdqVar.c(), vdqVar.d());
                    String.format("Could not fork frame %s, passing an empty frame", vdqVar.b());
                }
                if (this.h == null) {
                    String.format("Caching unfiltered frame %s", vdqVar.b());
                    this.f.add(vdqVarA);
                } else {
                    String.format("filtering frame: %s", vdqVar.b());
                    qhw qhwVar = this.h;
                    qhwVar.getClass();
                    qhwVar.a(vdqVarA);
                }
            }
            vdqVar.close();
        } catch (Throwable th) {
            vdqVar.close();
            throw th;
        }
    }

    public final synchronized boolean f() {
        if (this.c) {
            b();
            return true;
        }
        String.format("Capture was done already, keeping %s unfiltered and %s filtered frames.", Integer.valueOf(this.f.size()), Integer.valueOf(this.b.size()));
        return false;
    }
}
