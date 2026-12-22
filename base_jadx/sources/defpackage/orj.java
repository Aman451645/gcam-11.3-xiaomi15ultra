package defpackage;

import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class orj {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public orj(vbr vbrVar, rtw rtwVar, uun uunVar, juz juzVar, rtd rtdVar, vky vkyVar) {
        vbrVar.getClass();
        rtwVar.getClass();
        uunVar.getClass();
        juzVar.getClass();
        rtdVar.getClass();
        this.a = uunVar;
        this.b = juzVar;
        this.f = rtdVar;
        this.c = vkyVar;
        this.d = vbrVar.a("CaptureModule#changeCamera");
        this.e = rtwVar.a();
    }

    public static final int a(vky vkyVar) {
        return vkyVar == vky.b ? 3 : 2;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Iterable, java.lang.Object] */
    public final lhv b() {
        return new lhv(((AtomicInteger) this.c).get(), aarh.aZ(this.a));
    }

    public orj(mhz mhzVar, uvs uvsVar, vrp vrpVar, Executor executor) {
        mhzVar.getClass();
        uvsVar.getClass();
        executor.getClass();
        this.b = mhzVar;
        this.f = uvsVar;
        this.e = vrpVar;
        this.d = executor;
        this.a = new CopyOnWriteArrayList();
        this.c = new AtomicInteger(0);
    }

    public orj(rxa rxaVar, rwz rwzVar, uun uunVar) {
        this.f = new AtomicBoolean(false);
        uvk uvkVar = new uvk(Boolean.FALSE);
        this.e = uvkVar;
        this.c = uvo.a(uvkVar);
        this.d = rxaVar;
        this.b = rwzVar;
        this.a = uunVar;
    }
}
