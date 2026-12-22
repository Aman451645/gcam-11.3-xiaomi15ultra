package defpackage;

import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.TransactionTooLargeException;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class adgo implements IBinder.DeathRecipient {
    public static final Logger f = Logger.getLogger(adgo.class.getName());
    public static final adao g = new adao("internal:remote-uid");
    public static final adao h = new adao("internal:server-authority");
    public static final adao i = new adao("internal:inbound-parcelable-policy");
    private final adob a;
    private final adck b;
    public final ScheduledExecutorService j;
    protected adap n;
    public adfi o;
    public adhn p;
    public long r;
    public long s;
    public final LinkedHashSet m = new LinkedHashSet();
    private final List c = new ArrayList();
    public int t = 1;
    public final adhg k = new adhg(new adhf() { // from class: adgn
        @Override // defpackage.adhf
        public final boolean a(int i2, Parcel parcel) {
            adhq adhqVar;
            adre adreVar;
            adgo adgoVar = this.a;
            try {
                if (i2 < 1001) {
                    synchronized (adgoVar) {
                        try {
                            if (i2 == 1) {
                                adgoVar.i(parcel);
                            } else if (i2 == 2) {
                                adgoVar.x(adfi.l.e("transport shutdown by peer"), true);
                            } else if (i2 != 3) {
                                if (i2 == 4) {
                                    int i3 = parcel.readInt();
                                    if (adgoVar.t == 3) {
                                        try {
                                            adhr adhrVarC = adhr.c();
                                            try {
                                                adhrVarC.a().writeInt(i3);
                                                adgoVar.p.a(5, adhrVarC);
                                                adhrVarC.close();
                                            } catch (Throwable th) {
                                                try {
                                                    adhrVarC.close();
                                                    throw th;
                                                } catch (Throwable th2) {
                                                    th.addSuppressed(th2);
                                                    throw th;
                                                }
                                            }
                                        } catch (RemoteException unused) {
                                        }
                                    }
                                } else {
                                    if (i2 != 5) {
                                        return false;
                                    }
                                    adgoVar.g(parcel);
                                }
                            } else if (adgoVar.q.a(parcel.readLong())) {
                                adgo.f.logp(Level.FINE, "io.grpc.binder.internal.BinderTransport", "handleAcknowledgedBytes", "handleAcknowledgedBytes: Transmit Window No-Longer Full. Unblock calls: ".concat(adgoVar.toString()));
                                LinkedHashSet linkedHashSet = adgoVar.m;
                                ConcurrentHashMap concurrentHashMap = adgoVar.l;
                                linkedHashSet.addAll(concurrentHashMap.keySet());
                                Iterator it = linkedHashSet.iterator();
                                while (adgoVar.z() && it.hasNext()) {
                                    adhb adhbVar = (adhb) concurrentHashMap.get(it.next());
                                    it.remove();
                                    if (adhbVar != null) {
                                        synchronized (adhbVar) {
                                            try {
                                                adhqVar = adhbVar.e;
                                                adreVar = adhbVar.g;
                                            } catch (Throwable th3) {
                                                throw th3;
                                            }
                                        }
                                        if (adreVar != null) {
                                            adreVar.e();
                                        }
                                        if (adhqVar != null) {
                                            try {
                                                synchronized (adhqVar) {
                                                    try {
                                                        adhqVar.g();
                                                    } catch (Throwable th4) {
                                                        throw th4;
                                                    }
                                                }
                                            } catch (adfj e) {
                                                synchronized (adhbVar) {
                                                    adfi adfiVar = e.a;
                                                    adhbVar.h(adfiVar, adfiVar, false);
                                                }
                                            }
                                        } else {
                                            continue;
                                        }
                                    }
                                }
                            }
                        } catch (Throwable th5) {
                            throw th5;
                        }
                    }
                } else {
                    int iDataSize = parcel.dataSize();
                    ConcurrentHashMap concurrentHashMap2 = adgoVar.l;
                    Integer numValueOf = Integer.valueOf(i2);
                    adhb adhbVarIY = (adhb) concurrentHashMap2.get(numValueOf);
                    if (adhbVarIY == null) {
                        synchronized (adgoVar) {
                            try {
                                if (!adgoVar.A() && (adhbVarIY = adgoVar.iY(i2)) != null) {
                                    adhb adhbVar2 = (adhb) adgoVar.l.put(numValueOf, adhbVarIY);
                                    xzh.aa(adhbVar2 == null, "impossible appearance of %s", adhbVar2);
                                }
                            } catch (Throwable th6) {
                                throw th6;
                            }
                        }
                    }
                    if (adhbVarIY != null) {
                        adhbVarIY.k(parcel);
                    }
                    long j = adgoVar.r + ((long) iDataSize);
                    adgoVar.r = j;
                    if (j - adgoVar.s > 16384) {
                        synchronized (adgoVar) {
                            adhn adhnVar = adgoVar.p;
                            adhnVar.getClass();
                            long j2 = adgoVar.r;
                            try {
                                adhr adhrVarC2 = adhr.c();
                                try {
                                    adhrVarC2.a().writeLong(j2);
                                    adhnVar.a(3, adhrVarC2);
                                    adhrVarC2.close();
                                } catch (Throwable th7) {
                                    try {
                                        adhrVarC2.close();
                                        throw th7;
                                    } catch (Throwable th8) {
                                        th7.addSuppressed(th8);
                                        throw th7;
                                    }
                                }
                            } catch (RemoteException e2) {
                                adgoVar.x(adgo.u(e2), true);
                            }
                        }
                        adgoVar.s = adgoVar.r;
                    }
                }
                return true;
            } catch (RuntimeException e3) {
                adgo.f.logp(Level.SEVERE, "io.grpc.binder.internal.BinderTransport", "handleTransaction", a.bX(i2, "Terminating transport for uncaught Exception in transaction "), (Throwable) e3);
                synchronized (adgoVar) {
                    adgoVar.x(adfi.k.d(e3), true);
                    return false;
                }
            }
        }
    });
    protected final ConcurrentHashMap l = new ConcurrentHashMap();
    public final adgw q = new adgw();

    protected adgo(adob adobVar, adap adapVar, adck adckVar) {
        this.a = adobVar;
        this.n = adapVar;
        this.b = adckVar;
        this.j = (ScheduledExecutorService) adobVar.a();
    }

    private final void a() {
        adhn adhnVar = this.p;
        if (adhnVar != null) {
            try {
                adhnVar.d(this);
            } catch (NoSuchElementException unused) {
            }
            try {
                adhr adhrVarC = adhr.c();
                try {
                    adhrVarC.a().writeInt(0);
                    this.p.a(2, adhrVarC);
                    adhrVarC.close();
                } catch (Throwable th) {
                    try {
                        adhrVarC.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (RemoteException unused2) {
            }
        }
    }

    public static adfi u(RemoteException remoteException) {
        return ((remoteException instanceof DeadObjectException) || (remoteException instanceof TransactionTooLargeException)) ? adfi.l.d(remoteException) : adfi.k.d(remoteException);
    }

    final boolean A() {
        return D(4) || D(5);
    }

    protected final boolean B(adhn adhnVar) {
        this.p = adhnVar;
        try {
            adhnVar.c(this);
            return true;
        } catch (RemoteException unused) {
            return false;
        }
    }

    final void C(int i2) {
        int i3 = this.t;
        int i4 = i2 - 1;
        if (i4 == 1) {
            xzh.av(i3 == 1);
        } else if (i4 == 2) {
            xzh.av(i3 == 1 || i3 == 2);
        } else if (i4 != 3) {
            xzh.av(i3 == 4);
        } else {
            xzh.av(i3 == 1 || i3 == 2 || i3 == 3);
        }
        this.t = i2;
    }

    public final boolean D(int i2) {
        return this.t == i2;
    }

    protected final void E(Future future) {
        this.c.add(future);
    }

    @Override // android.os.IBinder.DeathRecipient
    public final synchronized void binderDied() {
        x(adfi.l.e("Peer process crashed, exited or was killed (binderDied)"), true);
    }

    public final adck c() {
        return this.b;
    }

    protected void g(Parcel parcel) {
    }

    protected void i(Parcel parcel) {
    }

    protected adhb iY(int i2) {
        return null;
    }

    public void iZ() {
    }

    public abstract void j(adfi adfiVar);

    public abstract void k();

    public void p() {
        this.a.b(this.j);
    }

    protected void s(adhb adhbVar) {
        y(adhbVar.d);
    }

    public final synchronized adap t() {
        return this.n;
    }

    final void v(adhn adhnVar) {
        try {
            adhr adhrVarC = adhr.c();
            try {
                adhrVarC.a().writeInt(1);
                adhrVarC.a().writeStrongBinder(this.k);
                adhnVar.a(1, adhrVarC);
                adhrVarC.close();
            } catch (Throwable th) {
                try {
                    adhrVarC.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (RemoteException e) {
            x(u(e), true);
        }
    }

    final void w(int i2, adhr adhrVar) throws adfj {
        int iDataSize = adhrVar.a().dataSize();
        try {
            this.p.a(i2, adhrVar);
            if (this.q.b(iDataSize)) {
                f.logp(Level.FINE, "io.grpc.binder.internal.BinderTransport", "sendTransaction", "transmit window now full ".concat(toString()));
            }
        } catch (RemoteException e) {
            throw new adfj(u(e), null);
        }
    }

    public final void x(adfi adfiVar, boolean z) {
        if (!A()) {
            this.o = adfiVar;
            C(4);
            j(adfiVar);
        }
        if (D(5)) {
            return;
        }
        if (z || this.l.isEmpty()) {
            this.k.a = null;
            C(5);
            a();
            ConcurrentHashMap concurrentHashMap = this.l;
            ArrayList arrayList = new ArrayList(concurrentHashMap.values());
            concurrentHashMap.clear();
            List list = this.c;
            ArrayList arrayList2 = new ArrayList(list);
            list.clear();
            this.j.execute(new sny(this, arrayList, adfiVar, arrayList2, 8));
        }
    }

    final void y(int i2) {
        ConcurrentHashMap concurrentHashMap = this.l;
        if (concurrentHashMap.remove(Integer.valueOf(i2)) == null || !concurrentHashMap.isEmpty()) {
            return;
        }
        this.j.execute(new aabx(this, 12));
    }

    final boolean z() {
        return !this.q.a;
    }
}
