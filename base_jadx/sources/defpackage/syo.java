package defpackage;

import android.view.SurfaceControl;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class syo implements vav {
    public final AtomicReference a = new AtomicReference(null);
    private final vbr b;
    private final rhm c;

    public syo(vbr vbrVar, adxj adxjVar) {
        this.b = vbrVar;
        this.c = (rhm) adxjVar.a(new SurfaceControl.OnJankDataListener() { // from class: syk
            public final void onJankDataAvailable(List list) {
                list.getClass();
                zwb zwbVar = (zwb) this.a.a.get();
                if (zwbVar != null) {
                    long[] jArr = new long[list.size()];
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        jArr[i] = ((SurfaceControl.JankData) list.get(i)).getPresentTimeNanos();
                    }
                    zwbVar.d(jArr);
                }
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(long j, advm advmVar) {
        sym symVar;
        long[] jArr;
        if (advmVar instanceof sym) {
            symVar = (sym) advmVar;
            int i = symVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                symVar.c = i - Integer.MIN_VALUE;
            } else {
                symVar = new sym(this, advmVar);
            }
        } else {
            symVar = new sym(this, advmVar);
        }
        Object objA = symVar.a;
        advt advtVar = advt.a;
        int i2 = symVar.c;
        try {
            if (i2 == 0) {
                aarh.ck(objA);
                zwb zwbVar = new zwb();
                if (!a.H(this.a, zwbVar)) {
                    return new long[0];
                }
                vbr vbrVar = this.b;
                vbrVar.f("JankDataFlusher#flush");
                try {
                    ((SurfaceControl.OnJankDataListenerRegistration) this.c.a).flush();
                    vbrVar.g();
                    syn synVar = new syn(zwbVar, null);
                    symVar.c = 1;
                    objA = abgd.a(j, synVar, symVar);
                    if (objA == advtVar) {
                        return advtVar;
                    }
                } catch (Throwable th) {
                    vbrVar.g();
                    throw th;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aarh.ck(objA);
            }
            objA.getClass();
            jArr = (long[]) objA;
        } catch (aefd unused) {
            jArr = new long[0];
        } finally {
            this.a.set(null);
        }
        return jArr;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        ((SurfaceControl.OnJankDataListenerRegistration) this.c.a).removeAfter(0L);
    }
}
