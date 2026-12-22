package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ogo implements oib {
    public final vdt b;
    private final vfc f;
    private static final ymv e = new evg(16);
    public static final zbb a = zbb.g("ogo");
    private final Object g = new Object();
    private final List h = new ArrayList();
    public final Map c = new HashMap();
    public final AtomicBoolean d = new AtomicBoolean();

    public ogo(vfc vfcVar, vdt vdtVar) {
        this.f = vfcVar;
        this.b = vdtVar;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0041 A[Catch: all -> 0x0047, TRY_LEAVE, TryCatch #1 {all -> 0x0047, blocks: (B:25:0x003b, B:27:0x0041), top: B:37:0x003b }] */
    /* JADX WARN: Code duplicated, block: B:37:0x003b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.oib
    public final long a() {
        vdq vdqVarE;
        AtomicBoolean atomicBoolean = this.d;
        long j = -1;
        if (atomicBoolean.get()) {
            synchronized (this.g) {
                if (atomicBoolean.get()) {
                    List list = this.h;
                    if (!list.isEmpty()) {
                        vdu vduVarB = ((vdq) zek.S(list)).b();
                        j = vduVarB != null ? vduVarB.b : -1L;
                    }
                } else {
                    vdqVarE = this.b.e();
                    if (vdqVarE != null) {
                        try {
                            vdu vduVarB2 = vdqVarE.b();
                            j = vduVarB2 != null ? vduVarB2.b : -1L;
                            vdqVarE.close();
                        } catch (Throwable th) {
                            try {
                                vdqVarE.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    }
                }
            }
        } else {
            vdqVarE = this.b.e();
            if (vdqVarE != null) {
                vdu vduVarB3 = vdqVarE.b();
                if (vduVarB3 != null) {
                }
                vdqVarE.close();
            }
        }
        return j;
    }

    @Override // defpackage.oib
    public final vav b(oia oiaVar, Executor executor) {
        ogl oglVar = new ogl(this, oiaVar, executor, 0);
        Map map = this.c;
        synchronized (map) {
            this.b.l(oglVar);
            map.put(oiaVar, oglVar);
        }
        return new mut(this, oiaVar, 13);
    }

    @Override // defpackage.oib
    public final vpi c(long j) {
        vpi vpiVarE;
        AtomicBoolean atomicBoolean = this.d;
        if (atomicBoolean.get()) {
            synchronized (this.g) {
                if (atomicBoolean.get()) {
                    for (vdq vdqVar : this.h) {
                        vdu vduVarB = vdqVar.b();
                        if (vduVarB != null && vduVarB.b > j && (vpiVarE = vdqVar.e(this.f)) != null) {
                            return vpiVarE;
                        }
                    }
                    return null;
                }
            }
        }
        vdq vdqVarD = this.b.d(new ogm(j, 0));
        if (vdqVarD == null) {
            int iB = this.b.b();
            if (iB > 20) {
                return null;
            }
            ((zaz) a.c().O(4158)).t("Microvideo ring buffer size runs low (%d) and will cause large frame gaps in Microvideo/Long Shots.", iB);
            return null;
        }
        try {
            vpi vpiVarE2 = vdqVarD.e(this.f);
            vdqVarD.close();
            return vpiVarE2;
        } catch (Throwable th) {
            try {
                vdqVarD.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x004e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.oib
    public final vpi d(long j) {
        vdq vdqVarD;
        AtomicBoolean atomicBoolean = this.d;
        vpi vpiVarE = null;
        if (atomicBoolean.get()) {
            synchronized (this.g) {
                if (atomicBoolean.get()) {
                    for (vdq vdqVar : this.h) {
                        vdu vduVarB = vdqVar.b();
                        if (vduVarB != null && vduVarB.b == j) {
                            vpiVarE = vdqVar.e(this.f);
                        }
                    }
                } else {
                    vdqVarD = this.b.d(new ogm(j, 2));
                    if (vdqVarD != null) {
                        try {
                            vpiVarE = vdqVarD.e(this.f);
                            vdqVarD.close();
                        } catch (Throwable th) {
                            try {
                                vdqVarD.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    }
                }
            }
        } else {
            vdqVarD = this.b.d(new ogm(j, 2));
            if (vdqVarD != null) {
                vpiVarE = vdqVarD.e(this.f);
                vdqVarD.close();
            }
        }
        return vpiVarE;
    }

    @Override // defpackage.oib
    public final vpi e() {
        vpi vpiVarE;
        AtomicBoolean atomicBoolean = this.d;
        if (atomicBoolean.get()) {
            synchronized (this.g) {
                if (atomicBoolean.get()) {
                    List list = this.h;
                    int size = list.size();
                    do {
                        size--;
                        if (size < 0) {
                            return null;
                        }
                        vpiVarE = ((vdq) list.get(size)).e(this.f);
                    } while (vpiVarE == null);
                    return vpiVarE;
                }
            }
        }
        vdq vdqVarF = this.b.f(e);
        if (vdqVarF == null) {
            return null;
        }
        try {
            vpi vpiVarE2 = vdqVarF.e(this.f);
            vdqVarF.close();
            return vpiVarE2;
        } catch (Throwable th) {
            try {
                vdqVarF.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0062 A[Catch: all -> 0x006b, TRY_LEAVE, TryCatch #2 {all -> 0x006b, blocks: (B:29:0x0051, B:31:0x0057, B:32:0x0062), top: B:47:0x0051 }] */
    @Override // defpackage.oib
    public final ymt f(long j) {
        ymt ymtVarJ;
        AtomicBoolean atomicBoolean = this.d;
        if (atomicBoolean.get()) {
            synchronized (this.g) {
                if (atomicBoolean.get()) {
                    Iterator it = this.h.iterator();
                    while (it.hasNext()) {
                        vdu vduVarB = ((vdq) it.next()).b();
                        if (vduVarB != null) {
                            long j2 = vduVarB.b;
                            if (j2 > j) {
                                return ymt.j(Long.valueOf(j2));
                            }
                        }
                    }
                    return ylm.a;
                }
            }
        }
        vdq vdqVarD = this.b.d(new ogm(j, 0));
        if (vdqVarD != null) {
            try {
                vdu vduVarB2 = vdqVarD.b();
                if (vduVarB2 != null) {
                    ymtVarJ = ymt.j(Long.valueOf(vduVarB2.b));
                } else {
                    ymtVarJ = ylm.a;
                    if (vdqVarD != null) {
                    }
                }
                vdqVarD.close();
            } catch (Throwable th) {
                if (vdqVarD != null) {
                    try {
                        vdqVarD.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        } else {
            ymtVarJ = ylm.a;
            if (vdqVarD != null) {
                vdqVarD.close();
            }
        }
        return ymtVarJ;
    }

    @Override // defpackage.oib
    public final List g(long j) {
        ArrayList arrayList;
        synchronized (this.g) {
            h();
            this.d.set(true);
            arrayList = new ArrayList();
            for (vdq vdqVar : this.b.j()) {
                if (vdqVar != null) {
                    vdu vduVarB = vdqVar.b();
                    if (vduVarB != null) {
                        long j2 = vduVarB.b;
                        if (j2 > j) {
                            arrayList.add(Long.valueOf(j2));
                            this.h.add(vdqVar);
                        }
                    }
                    try {
                        vdqVar.close();
                    } catch (RuntimeException e2) {
                        ((zaz) ((zaz) a.c().i(e2)).O(4160)).s("Failed to close frame during pinning");
                    }
                }
            }
        }
        return arrayList;
    }

    @Override // defpackage.oib
    public final void h() {
        synchronized (this.g) {
            try {
                Iterator it = this.h.iterator();
                while (it.hasNext()) {
                    try {
                        ((vdq) it.next()).close();
                    } catch (RuntimeException e2) {
                        ((zaz) ((zaz) a.c().i(e2)).O(4161)).s("Failed to close pinned frame");
                    }
                }
                this.h.clear();
                this.d.set(false);
            } catch (Throwable th) {
                this.h.clear();
                this.d.set(false);
                throw th;
            }
        }
    }

    @Override // defpackage.oib
    public final void i() {
    }
}
