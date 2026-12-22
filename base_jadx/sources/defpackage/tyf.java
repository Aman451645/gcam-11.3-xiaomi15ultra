package defpackage;

import android.content.Context;
import android.os.DeadObjectException;
import android.os.Parcel;
import android.os.TransactionTooLargeException;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import j$.util.Collection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tyf {
    private static final ScheduledExecutorService b;
    private static final Status c;
    public final uvq a = new uvq();

    static {
        ufz ufzVar = ukb.a;
        b = ufz.ae();
        c = new Status(8, "Batch event failed.", null, null);
    }

    public static boolean d(List list) {
        return ((tyc) list.get(0)).d;
    }

    public final void a(AtomicBoolean atomicBoolean, AtomicReference atomicReference, String str, txs txsVar) {
        if (atomicBoolean.getAndSet(true)) {
            uvq.a(str, 1031);
            return;
        }
        Future future = (Future) atomicReference.get();
        if (future != null) {
            future.cancel(false);
        }
        b(txsVar, str);
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.Queue] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, java.util.Queue] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, java.util.Queue] */
    public final void b(txs txsVar, String str) {
        while (true) {
            uvq uvqVar = this.a;
            Context context = txsVar.b;
            ArrayList arrayList = new ArrayList();
            long jD = actf.a.iF().d(context);
            synchronized (uvqVar.d) {
                ?? r5 = uvqVar.b;
                if (r5.isEmpty()) {
                    long length = 0;
                    while (true) {
                        ?? r9 = uvqVar.c;
                        if (!r9.isEmpty()) {
                            byte[] bArr = ((tyc) r9.element()).a.b;
                            if (bArr != null) {
                                length += (long) bArr.length;
                                if (!arrayList.isEmpty() && length > jD) {
                                    break;
                                } else {
                                    arrayList.add((tyc) r9.remove());
                                }
                            } else {
                                if (!arrayList.isEmpty()) {
                                    break;
                                }
                                arrayList.add((tyc) r9.remove());
                                break;
                            }
                        } else {
                            break;
                        }
                    }
                    if (arrayList.isEmpty()) {
                        uvqVar.a = false;
                    }
                } else {
                    tyc tycVarA = (tyc) r5.remove();
                    if (r5.isEmpty()) {
                        tyb tybVar = new tyb(tycVarA);
                        tybVar.b(true);
                        tycVarA = tybVar.a();
                    }
                    arrayList.add(tycVarA);
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            if (d(arrayList)) {
                uvq.a(((tyc) arrayList.get(0)).a.a.f, 1034);
            } else {
                uvq.a(str, 1026);
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    uvq.a(((tyc) it.next()).a.a.f, 1027);
                }
            }
            tyd tydVar = new tyd(this, arrayList, str, txsVar);
            yuu yuuVar = (yuu) Collection.EL.stream(arrayList).map(new swm(17)).collect(yrv.a);
            txm txmVarA = txw.b().a();
            twn twnVar = new twn(yuuVar, txmVarA);
            try {
                txv txvVar = (txv) txsVar.u();
                Parcel parcelA = txvVar.a();
                iaw.d(parcelA, tydVar);
                iaw.c(parcelA, twnVar);
                txvVar.C(9, parcelA);
                tydVar.e.c(tydVar.a, tydVar.b, tydVar.c, tydVar.d);
                return;
            } catch (Throwable th) {
                if (d(arrayList)) {
                    String str2 = ((tyc) arrayList.get(0)).a.a.f;
                    uvq.a(str2, 1036);
                    if (th instanceof TransactionTooLargeException) {
                        Log.e("BatchingLogger", "Failed retry call to logBatchedEvents with TransactionTooLargeException", th);
                        uvq.a(str2, 1037);
                    } else if (th instanceof DeadObjectException) {
                        Log.e("BatchingLogger", "Failed retry call to logBatchedEvents with DeadObjectException", th);
                        uvq.a(str2, 1042);
                    } else {
                        Log.e("BatchingLogger", "Failed retry call to logBatchedEvents", th);
                    }
                } else {
                    uvq.a(str, 1032);
                    StringBuilder sb = new StringBuilder("Failed call to logBatchedEvents");
                    if (arrayList.size() == 1) {
                        sb.append(", single event");
                        uvq.a(str, 1043);
                    }
                    if (th instanceof TransactionTooLargeException) {
                        sb.append(", TransactionTooLargeException");
                        uvq.a(str, 1033);
                    } else if (th instanceof DeadObjectException) {
                        sb.append(", DeadObjectException");
                        uvq.a(str, 1041);
                    }
                    Log.e("BatchingLogger", sb.toString(), th);
                }
                List list = txmVarA.a;
                if (list != null) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        txw.b().c((txx) it2.next());
                    }
                }
                if (arrayList.size() > 1) {
                    uvq uvqVar2 = this.a;
                    yuu yuuVar2 = (yuu) Collection.EL.stream(arrayList).map(new swm(16)).collect(yrv.a);
                    synchronized (uvqVar2.d) {
                        uvqVar2.b.addAll(yuuVar2);
                        uvqVar2.a = true;
                    }
                } else {
                    tyc tycVar = (tyc) arrayList.get(0);
                    tycVar.c.d(c);
                    if (!tycVar.d || tycVar.e) {
                        try {
                            tye tyeVar = new tye(this, str, txsVar);
                            ((txv) txsVar.u()).e(tyeVar, txw.b().a());
                            tyeVar.e.c(tyeVar.a, tyeVar.b, tyeVar.c, tyeVar.d);
                            return;
                        } catch (Throwable th2) {
                            Log.e("BatchingLogger", "Failed to deliver funnel logs in separate logError IPC.", th2);
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
    }

    public final void c(AtomicBoolean atomicBoolean, AtomicReference atomicReference, String str, txs txsVar) {
        if (atomicBoolean.get()) {
            return;
        }
        ScheduledFuture<?> scheduledFutureSchedule = b.schedule(new sny(this, atomicBoolean, str, txsVar, 4), actf.a.iF().a(txsVar.b), TimeUnit.MILLISECONDS);
        if (atomicReference.getAndSet(scheduledFutureSchedule) != null) {
            throw new IllegalStateException("Timeout should only be started once.");
        }
        if (atomicBoolean.get()) {
            scheduledFutureSchedule.cancel(false);
        }
    }
}
