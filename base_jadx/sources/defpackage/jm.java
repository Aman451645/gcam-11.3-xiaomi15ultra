package defpackage;

import android.os.Trace;
import android.support.v7.widget.RecyclerView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jm implements Runnable {
    public static final ThreadLocal a = new ThreadLocal();
    static final Comparator b = new jj(0);
    long d;
    public long e;
    public final ArrayList c = new ArrayList();
    private final ArrayList f = new ArrayList();

    /* JADX WARN: Code duplicated, block: B:18:0x003e  */
    private static final ld b(RecyclerView recyclerView, int i, long j) throws Throwable {
        boolean z;
        int iB = recyclerView.h.b();
        for (int i2 = 0; i2 < iB; i2++) {
            ld ldVarI = RecyclerView.i(recyclerView.h.e(i2));
            if (ldVarI.c == i && !ldVarI.t()) {
                return null;
            }
        }
        kt ktVar = recyclerView.e;
        if (j == Long.MAX_VALUE) {
            try {
                if (Trace.isEnabled()) {
                    z = true;
                    try {
                        Trace.beginSection("RV Prefetch forced - needed next frame");
                    } catch (Throwable th) {
                        th = th;
                        recyclerView.P(false);
                        if (z) {
                            Trace.endSection();
                        }
                        throw th;
                    }
                } else {
                    z = false;
                }
            } catch (Throwable th2) {
                th = th2;
                z = false;
            }
        } else {
            z = false;
        }
        recyclerView.O();
        ld ldVarO = ktVar.o(i, j);
        if (ldVarO != null) {
            if (!ldVarO.s() || ldVarO.t()) {
                ktVar.b(ldVarO, false);
            } else {
                ktVar.i(ldVarO.a);
            }
        }
        recyclerView.P(false);
        if (z) {
            Trace.endSection();
        }
        return ldVarO;
    }

    public final void a(RecyclerView recyclerView, int i, int i2) {
        if (recyclerView.r && this.d == 0) {
            this.d = System.nanoTime();
            recyclerView.post(this);
        }
        jk jkVar = recyclerView.N;
        jkVar.a = i;
        jkVar.b = i2;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        jl jlVar;
        RecyclerView recyclerView;
        WeakReference weakReference;
        RecyclerView recyclerView2;
        jl jlVar2;
        long j = 0;
        try {
            Trace.beginSection("RV Prefetch");
            ArrayList arrayList = this.c;
            if (!arrayList.isEmpty()) {
                try {
                    int size = arrayList.size();
                    int i = 0;
                    long jMax = 0;
                    for (int i2 = 0; i2 < size; i2++) {
                        RecyclerView recyclerView3 = (RecyclerView) arrayList.get(i2);
                        if (recyclerView3.getWindowVisibility() == 0) {
                            jMax = Math.max(recyclerView3.getDrawingTime(), jMax);
                        }
                    }
                    if (jMax != 0) {
                        long nanos = TimeUnit.MILLISECONDS.toNanos(jMax) + this.e;
                        int size2 = arrayList.size();
                        int i3 = 0;
                        for (int i4 = 0; i4 < size2; i4++) {
                            RecyclerView recyclerView4 = (RecyclerView) arrayList.get(i4);
                            if (recyclerView4.getWindowVisibility() == 0) {
                                recyclerView4.N.c(recyclerView4, false);
                                i3 += recyclerView4.N.d;
                            }
                        }
                        ArrayList arrayList2 = this.f;
                        arrayList2.ensureCapacity(i3);
                        int i5 = 0;
                        int i6 = 0;
                        while (true) {
                            boolean z = true;
                            if (i5 >= size2) {
                                break;
                            }
                            RecyclerView recyclerView5 = (RecyclerView) arrayList.get(i5);
                            if (recyclerView5.getWindowVisibility() == 0) {
                                jk jkVar = recyclerView5.N;
                                int iAbs = Math.abs(jkVar.a) + Math.abs(jkVar.b);
                                int i7 = i;
                                while (i7 < (jkVar.d << (z ? 1 : 0))) {
                                    if (i6 >= arrayList2.size()) {
                                        jlVar2 = new jl();
                                        arrayList2.add(jlVar2);
                                    } else {
                                        jlVar2 = (jl) arrayList2.get(i6);
                                    }
                                    int[] iArr = jkVar.c;
                                    int i8 = iArr[i7 + 1];
                                    if (i8 > iAbs) {
                                        z = false;
                                    }
                                    jlVar2.a = z;
                                    jlVar2.b = iAbs;
                                    jlVar2.c = i8;
                                    jlVar2.d = recyclerView5;
                                    jlVar2.e = iArr[i7];
                                    i6++;
                                    i7 += 2;
                                    z = true;
                                }
                            }
                            i5++;
                            i = 0;
                        }
                        Collections.sort(arrayList2, b);
                        for (int i9 = 0; i9 < arrayList2.size() && (recyclerView = (jlVar = (jl) arrayList2.get(i9)).d) != null; i9++) {
                            ld ldVarB = b(recyclerView, jlVar.e, true != jlVar.a ? nanos : Long.MAX_VALUE);
                            if (ldVarB != null && (weakReference = ldVarB.b) != null && ldVarB.s() && !ldVarB.t() && (recyclerView2 = (RecyclerView) weakReference.get()) != null) {
                                if (recyclerView2.y && recyclerView2.h.b() != 0) {
                                    recyclerView2.T();
                                }
                                jk jkVar2 = recyclerView2.N;
                                jkVar2.c(recyclerView2, true);
                                if (jkVar2.d != 0) {
                                    try {
                                        Trace.beginSection(nanos == Long.MAX_VALUE ? "RV Nested Prefetch" : "RV Nested Prefetch forced - needed next frame");
                                        la laVar = recyclerView2.O;
                                        kf kfVar = recyclerView2.l;
                                        laVar.d = 1;
                                        laVar.e = kfVar.a();
                                        laVar.g = false;
                                        laVar.h = false;
                                        laVar.i = false;
                                        for (int i10 = 0; i10 < (jkVar2.d << 1); i10 += 2) {
                                            b(recyclerView2, jkVar2.c[i10], nanos);
                                        }
                                        Trace.endSection();
                                    } catch (Throwable th) {
                                        Trace.endSection();
                                        throw th;
                                    }
                                }
                            }
                            jlVar.a = false;
                            jlVar.b = 0;
                            jlVar.c = 0;
                            jlVar.d = null;
                            jlVar.e = 0;
                        }
                        j = 0;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 0;
                    this.d = j;
                    Trace.endSection();
                    throw th;
                }
            }
            this.d = j;
            Trace.endSection();
        } catch (Throwable th3) {
            th = th3;
        }
    }
}
