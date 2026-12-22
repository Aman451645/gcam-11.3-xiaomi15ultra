package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import android.speech.tts.TextToSpeech;
import android.util.Pair;
import j$.util.Collection;
import java.util.Map;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lxf implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ lxf(fbw fbwVar, Pair pair, fil filVar, fiq fiqVar, int i, int i2) {
        this.$cid = i2;
        this.e = fbwVar;
        this.d = pair;
        this.c = filVar;
        this.b = fiqVar;
        this.a = i;
    }

    /* JADX WARN: Type inference failed for: r0v29, types: [java.lang.Object, ssi] */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v15, types: [java.lang.Object, ssl] */
    @Override // java.lang.Runnable
    public final void run() {
        ReentrantReadWriteLock reentrantReadWriteLock;
        int i = this.$cid;
        if (i == 0) {
            Object obj = this.c;
            TextToSpeech textToSpeech = (TextToSpeech) obj;
            int iStop = textToSpeech.stop();
            Object obj2 = this.e;
            if (iStop != -1) {
                textToSpeech.shutdown();
                obj.hashCode();
                if (obj2 != null) {
                    ((HandlerThread) obj2).quitSafely();
                    return;
                }
                return;
            }
            Object obj3 = this.d;
            int i2 = this.a;
            Object obj4 = this.b;
            int i3 = i2 - 1;
            ((zaz) lxh.a.c().O(2309)).w("Retry shutdown tts %d failed, %d retries left.", obj.hashCode(), i3);
            ((lxh) obj4).o(textToSpeech, i3, (Handler) obj3, (HandlerThread) obj2);
            return;
        }
        if (i == 1) {
            Pair pair = (Pair) this.d;
            int iIntValue = ((Integer) pair.first).intValue();
            fiu fiuVar = (fiu) pair.second;
            fbz fbzVar = ((fbw) this.e).a;
            fbzVar.i.i(iIntValue, fiuVar, (fil) this.c, (fiq) this.b, this.a);
            return;
        }
        if (i != 2) {
            int i4 = this.a;
            ssm ssmVar = (ssm) this.c;
            if (i4 == ssmVar.t) {
                ?? r0 = this.d;
                Object obj5 = this.b;
                ?? r8 = this.e;
                ssmVar.d.start();
                r8.h();
                int i5 = ssmVar.E;
                if (i5 == 1 || i5 != 2) {
                    r0.a((tfc) obj5);
                    return;
                } else {
                    ssmVar.E = 3;
                    r0.a((tfc) obj5);
                    return;
                }
            }
            return;
        }
        try {
            hashCode();
            Object obj6 = this.c;
            Object obj7 = this.d;
            if (((String) obj6).equals(((qbi) obj7).d)) {
                vei veiVar = (vei) this.b.get(obj6);
                Collection.EL.stream(veiVar.d()).map(new oeg(15)).collect(yrv.a);
                ?? r2 = this.e;
                int i6 = this.a;
                ((qbi) obj7).e = r2.e(veiVar, i6);
                ((qbi) obj7).e.n(i6);
                ((qbi) obj7).e.l(((qbi) obj7).g);
                aaas aaasVar = ((qbi) obj7).h;
                if (aaasVar != null) {
                    ((qbi) obj7).e.q(aaasVar);
                }
                Thread.currentThread().getId();
                reentrantReadWriteLock = ((qbi) this.d).b;
            } else {
                ((zaz) qbi.a.c().O(5539)).s("Out of date task, skipping.");
                Thread.currentThread().getId();
                reentrantReadWriteLock = ((qbi) obj7).b;
            }
            ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        } finally {
            Thread.currentThread().getId();
            ((qbi) this.d).b.writeLock().unlock();
        }
    }

    public /* synthetic */ lxf(lxh lxhVar, TextToSpeech textToSpeech, int i, Handler handler, HandlerThread handlerThread, int i2) {
        this.$cid = i2;
        this.b = lxhVar;
        this.c = textToSpeech;
        this.a = i;
        this.d = handler;
        this.e = handlerThread;
    }

    public lxf(qbi qbiVar, String str, Map map, vec vecVar, int i, int i2) {
        this.$cid = i2;
        this.c = str;
        this.b = map;
        this.e = vecVar;
        this.a = i;
        this.d = qbiVar;
    }

    public /* synthetic */ lxf(ssm ssmVar, int i, ssl sslVar, tfc tfcVar, ssi ssiVar, int i2) {
        this.$cid = i2;
        this.c = ssmVar;
        this.a = i;
        this.e = sslVar;
        this.b = tfcVar;
        this.d = ssiVar;
    }
}
