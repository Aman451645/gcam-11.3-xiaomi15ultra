package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import android.view.KeyEvent;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentSkipListSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class nsg implements nzw, nzu, nzv {
    public static final zbb a = zbb.g("nsg");
    public int d;
    public final rhp e;
    private final rkg f;
    private final enr h;
    private boolean i;
    private final ksv k;
    public final Set b = zek.bB();
    private final ConcurrentSkipListSet g = new ConcurrentSkipListSet(new yf(11));
    public final Set c = zek.bB();
    private final BroadcastReceiver j = new nse(this);

    public nsg(rkg rkgVar, Context context, ksv ksvVar, rhp rhpVar) {
        this.f = rkgVar;
        this.k = ksvVar;
        this.e = rhpVar;
        this.h = enr.a(context);
    }

    private final boolean j(int i, boolean z) {
        int iA = 1;
        for (nsj nsjVar : this.g) {
            if (iA != 1 && nsjVar.a() != iA) {
                break;
            }
            if (nsjVar.c(z)) {
                iA = nsjVar.a();
                if (!z) {
                    nsjVar.b();
                    nsjVar.a();
                }
            }
        }
        boolean z2 = false;
        if (iA == 1) {
            if (!z) {
                this.f.d();
                this.b.size();
            }
            int iOrdinal = ((rkf) this.f.d()).ordinal();
            if (iOrdinal == 0) {
                Iterator it = this.b.iterator();
                while (it.hasNext()) {
                    ((nsf) it.next()).f(z);
                    z2 = true;
                }
            } else {
                if (iOrdinal == 1) {
                    Set set = this.b;
                    if (i == 25) {
                        Iterator it2 = set.iterator();
                        while (it2.hasNext()) {
                            ((nsf) it2.next()).h(z);
                        }
                        return true;
                    }
                    Iterator it3 = set.iterator();
                    while (it3.hasNext()) {
                        ((nsf) it3.next()).g(z);
                    }
                    return true;
                }
                if (iOrdinal != 2) {
                    if (iOrdinal != 3) {
                        throw new RuntimeException(null, null);
                    }
                    return true;
                }
            }
        }
        return z2;
    }

    public final vav a() {
        int i = this.d;
        i(3);
        return new prg(this, i, 1);
    }

    public final void b(nsf nsfVar) {
        this.b.add(nsfVar);
    }

    public final void c(nsj nsjVar) {
        this.g.add(nsjVar);
    }

    public final void d(nsf nsfVar) {
        this.b.remove(nsfVar);
    }

    public final void e(nsj nsjVar) {
        this.g.remove(nsjVar);
    }

    public final boolean f(int i, KeyEvent keyEvent) {
        KeyEvent.keyCodeToString(i);
        if (i == 22) {
            g(true);
            return true;
        }
        kqi kqiVar = kqt.a;
        if (this.d != 3) {
            if (keyEvent.getRepeatCount() == 0) {
                this.i = false;
            }
            if (this.d == 2 || this.i) {
                return true;
            }
            if (i == 24 || i == 25 || i == 27) {
                return j(i, true);
            }
        }
        return false;
    }

    public final void g(boolean z) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((nsf) it.next()).a(z);
        }
    }

    public final boolean h(int i) {
        KeyEvent.keyCodeToString(i);
        if (i == 22) {
            g(false);
            return true;
        }
        kqi kqiVar = kqt.a;
        int i2 = this.d;
        if (i2 != 3) {
            if (i2 == 2 || this.i) {
                return true;
            }
            if (i == 24 || i == 25 || i == 27) {
                return j(i, false);
            }
        }
        return false;
    }

    public final void i(int i) {
        this.d = i;
        this.i |= i == 2;
    }

    @Override // defpackage.nzu
    public final void t() {
        IntentFilter intentFilter = new IntentFilter("com.google.android.apps.camera.remotecontrol.remotekey");
        enr enrVar = this.h;
        HashMap map = enrVar.b;
        BroadcastReceiver broadcastReceiver = this.j;
        synchronized (map) {
            enq enqVar = new enq(intentFilter, broadcastReceiver);
            ArrayList arrayList = (ArrayList) map.get(broadcastReceiver);
            if (arrayList == null) {
                arrayList = new ArrayList(1);
                map.put(broadcastReceiver, arrayList);
            }
            arrayList.add(enqVar);
            for (int i = 0; i < intentFilter.countActions(); i++) {
                String action = intentFilter.getAction(i);
                HashMap map2 = enrVar.c;
                ArrayList arrayList2 = (ArrayList) map2.get(action);
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList(1);
                    map2.put(action, arrayList2);
                }
                arrayList2.add(enqVar);
            }
        }
    }

    @Override // defpackage.nzv
    public final void u() {
        enr enrVar = this.h;
        HashMap map = enrVar.b;
        BroadcastReceiver broadcastReceiver = this.j;
        synchronized (map) {
            ArrayList arrayList = (ArrayList) map.remove(broadcastReceiver);
            if (arrayList == null) {
                return;
            }
            int size = arrayList.size();
            while (true) {
                size--;
                if (size < 0) {
                    return;
                }
                enq enqVar = (enq) arrayList.get(size);
                enqVar.d = true;
                int i = 0;
                while (true) {
                    IntentFilter intentFilter = enqVar.a;
                    if (i < intentFilter.countActions()) {
                        String action = intentFilter.getAction(i);
                        HashMap map2 = enrVar.c;
                        ArrayList arrayList2 = (ArrayList) map2.get(action);
                        if (arrayList2 != null) {
                            int size2 = arrayList2.size();
                            while (true) {
                                size2--;
                                if (size2 < 0) {
                                    break;
                                }
                                enq enqVar2 = (enq) arrayList2.get(size2);
                                if (enqVar2.b == broadcastReceiver) {
                                    enqVar2.d = true;
                                    arrayList2.remove(size2);
                                }
                            }
                            if (arrayList2.size() <= 0) {
                                map2.remove(action);
                            }
                        }
                        i++;
                    }
                }
            }
        }
    }
}
