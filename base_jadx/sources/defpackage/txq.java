package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Looper;
import android.os.NetworkOnMainThreadException;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.TransactionTooLargeException;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class txq extends ubb {
    final /* synthetic */ txr a;
    private final twl e;
    private final txh f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public txq(txr txrVar, twl twlVar, uag uagVar, txh txhVar) {
        super(twr.l, uagVar);
        this.a = txrVar;
        this.e = twlVar;
        this.f = txhVar;
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    protected final /* bridge */ /* synthetic */ uam a(Status status) {
        return status;
    }

    /* JADX WARN: Code duplicated, block: B:125:0x0261 A[Catch: all -> 0x0265, DONT_GENERATE, TryCatch #1 {, blocks: (B:113:0x0227, B:115:0x022b, B:117:0x0239, B:119:0x0245, B:121:0x0255, B:122:0x025c, B:124:0x025e, B:125:0x0261), top: B:205:0x0227 }] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object, java.util.Queue] */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.lang.Object, java.util.Queue] */
    @Override // defpackage.ubb
    protected final /* synthetic */ void b(tzr tzrVar) {
        List<acbm> list;
        ArrayList arrayList;
        int i;
        txe txeVarB;
        tyv[] tyvVarArrQ;
        int size;
        boolean z;
        vsq vsqVar;
        long j;
        long jLongValue;
        Long lValueOf;
        long jLongValue2;
        long jF;
        txs txsVar = (txs) tzrVar;
        try {
            twl twlVarA = this.e.a();
            if (twlVarA == null) {
                j(Status.a);
                return;
            }
            int i2 = ((acbk) twlVarA.m.b).d;
            String str = twlVarA.h;
            if (str == null || str.isEmpty()) {
                str = null;
            }
            txd txdVar = twlVarA.a.c;
            boolean z2 = true;
            if (str == null) {
                arrayList = new ArrayList();
            } else {
                Context context = ((txy) txdVar).e;
                if (context == null) {
                    list = Collections.EMPTY_LIST;
                } else {
                    ConcurrentHashMap concurrentHashMap = txy.b;
                    xec xecVar = (xec) concurrentHashMap.get(str);
                    if (xecVar == null) {
                        xea xeaVar = txy.a;
                        acbn acbnVar = acbn.DEFAULT_INSTANCE;
                        AtomicInteger atomicInteger = xec.b;
                        xdx xdxVar = new xdx(xeaVar, str, acbnVar);
                        xecVar = (xec) concurrentHashMap.putIfAbsent(str, xdxVar);
                        if (xecVar == null) {
                            xecVar = xdxVar;
                        }
                    }
                    list = ((acbn) xecVar.b()).a;
                }
                ArrayList arrayList2 = new ArrayList();
                String packageName = context != null ? context.getPackageName() : "";
                for (acbm acbmVar : list) {
                    if (acbmVar.f.size() <= 0 || acbmVar.f.contains(packageName)) {
                        if ((acbmVar.a & 1) == 0 || (i = acbmVar.b) == 0 || i == i2) {
                            arrayList2.add(acbmVar);
                        }
                    }
                }
                arrayList = arrayList2;
            }
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    boolean z3 = z2;
                    txh txhVar = this.f;
                    if (!txhVar.b()) {
                        j(new Status(0, "The event was not logged due to sampling.", null, null));
                        txw.b().e(twlVarA.h, 1006);
                        return;
                    }
                    double d = txhVar.f;
                    if (d != 0.0d) {
                        twlVarA.f(d);
                    }
                    try {
                        txeVarB = twlVarA.b();
                        if ((twlVarA instanceof twq) && (vsqVar = ((twq) twlVarA).n) != null) {
                            acbk acbkVar = txeVarB.o;
                            acbkVar.getClass();
                            acbkVar.e.B();
                            wrj wrjVar = vsj.a;
                            if (Looper.getMainLooper().equals(Looper.myLooper())) {
                                throw new NetworkOnMainThreadException();
                            }
                            vsh vshVar = vsqVar.a;
                            Context context2 = vshVar.a;
                            wrj wrjVar2 = vsj.a;
                            if (!vsp.a) {
                                synchronized (vsp.b) {
                                    if (!vsp.a) {
                                        vsp.a = z3;
                                        xdr.b(context2);
                                        xec.f(context2);
                                        if (!vsk.c(context2)) {
                                            if (!actm.a.iF().b() || tzp.a(context2).c(context2.getPackageName()).b) {
                                                vsp.a(vshVar, wrjVar2);
                                            } else {
                                                Log.w("CBVerifier", "Phenotype flags were not sycned because package was not Google Signed.");
                                            }
                                        }
                                    }
                                }
                            }
                            if (actm.a.iF().a()) {
                                if (vsk.a == null) {
                                    synchronized (vsk.class) {
                                        if (vsk.a == null) {
                                            vsk.a = new vsk();
                                        }
                                    }
                                }
                                vsk vskVar = vsk.a;
                            }
                            actp.a.iF();
                            actm.a.iF().c();
                            txeVarB.i = new txz(z3);
                        }
                    } catch (RuntimeException e) {
                        Log.e("ClearcutLoggerApiImpl", "Error building the LogEventParcelable.", e);
                        txeVarB = null;
                    }
                    if (txeVarB == null) {
                        g(new Status(10, "MessageProducer", null, null));
                        return;
                    }
                    if (actf.a.iF().e(txsVar.b) && (tyvVarArrQ = txsVar.q()) != null) {
                        for (tyv tyvVar : tyvVarArrQ) {
                            tyv tyvVar2 = txc.c;
                            if (Objects.equals(tyvVar2.a, tyvVar.a) && tyvVar.a() >= tyvVar2.a()) {
                                tyf tyfVar = txr.a;
                                pro proVar = new pro(this, 17);
                                pro proVar2 = new pro(this, 18);
                                tyb tybVar = new tyb();
                                tybVar.c(false);
                                tybVar.b(false);
                                tybVar.a = txeVarB;
                                tybVar.b = proVar;
                                tybVar.c = proVar2;
                                tyc tycVarA = tybVar.a();
                                uvq uvqVar = tyfVar.a;
                                Context context3 = txsVar.b;
                                long jC = actf.a.iF().c(context3);
                                synchronized (uvqVar.d) {
                                    ?? r9 = uvqVar.c;
                                    r9.add(tycVarA);
                                    size = r9.size() + uvqVar.b.size();
                                    z = uvqVar.a;
                                    uvqVar.a = true;
                                }
                                txe txeVar = tycVarA.a;
                                String str2 = txeVar.a.f;
                                uvq.a(str2, 1025);
                                byte[] bArr = txeVar.b;
                                if (bArr == null) {
                                    uvq.a(str2, 1038);
                                } else if (bArr.length > actf.a.iF().b(context3)) {
                                    uvq.a(str2, 1039);
                                }
                                if (size >= jC) {
                                    uvq.a(str2, 1040);
                                }
                                if (z) {
                                    return;
                                }
                                tyfVar.b(txsVar, txeVarB.a.f);
                                return;
                            }
                        }
                    }
                    try {
                        if (acti.a.iF().b(this.a.b)) {
                            txeVarB.l = txw.b().a();
                        }
                        txp txpVar = new txp(this);
                        txv txvVar = (txv) txsVar.u();
                        Parcel parcelA = txvVar.a();
                        iaw.d(parcelA, txpVar);
                        iaw.c(parcelA, txeVarB);
                        txvVar.C(1, parcelA);
                        this.a.d(txw.b().a());
                        return;
                    } catch (RemoteException | RuntimeException e2) {
                        Log.e("ClearcutLoggerApiImpl", "Failed to call logEvent", e2);
                        txw.b().d(1009, this.a.b);
                        if (e2 instanceof TransactionTooLargeException) {
                            Log.e("ClearcutLoggerApiImpl", "Log event caused a TransactionTooLargeException", e2);
                            txw.b().e(txeVarB.a.f, 31004);
                        } else {
                            txw.b().e(txeVarB.a.f, 1003);
                        }
                        throw e2;
                    }
                }
                acbm acbmVar2 = (acbm) it.next();
                String str3 = acbmVar2.c;
                Context context4 = ((txy) txdVar).e;
                if (vsv.f(context4)) {
                    z2 = z2;
                    jLongValue = 0;
                    j = 0;
                } else {
                    if (txy.d != null) {
                        j = 0;
                    } else if (context4 != null) {
                        if (txy.c == null) {
                            txy.c = Boolean.valueOf(ugd.b(context4).f("com.google.android.providers.gsf.permission.READ_GSERVICES") == 0 ? z2 : false);
                        }
                        if (txy.c.booleanValue()) {
                            ContentResolver contentResolver = context4.getContentResolver();
                            uto utoVar = utm.a;
                            utv utvVar = (utv) utoVar;
                            utvVar.e(contentResolver);
                            utvVar.c(contentResolver);
                            ReentrantReadWriteLock.ReadLock readLock = utvVar.e;
                            readLock.lock();
                            j = 0;
                            try {
                                Object obj = ((utv) utoVar).j;
                                Long l = (Long) ((utv) utoVar).b(((utv) utoVar).i, "android_id", 0L, utv.c);
                                readLock.unlock();
                                if (l != null) {
                                    jLongValue2 = l.longValue();
                                } else {
                                    String strA = utvVar.a(contentResolver, "android_id");
                                    if (strA != null) {
                                        try {
                                            long j2 = Long.parseLong(strA);
                                            lValueOf = Long.valueOf(j2);
                                            jLongValue2 = j2;
                                        } catch (NumberFormatException unused) {
                                            lValueOf = l;
                                            jLongValue2 = 0;
                                        }
                                    } else {
                                        lValueOf = l;
                                        jLongValue2 = 0;
                                    }
                                    utvVar.d(obj, utvVar.i, "android_id", lValueOf, utv.c);
                                }
                                txy.d = Long.valueOf(jLongValue2);
                            } catch (Throwable th) {
                                utvVar.e.unlock();
                                throw th;
                            }
                        } else {
                            j = 0;
                            txy.d = 0L;
                        }
                    } else {
                        z2 = z2;
                        j = 0;
                        jLongValue = 0;
                    }
                    jLongValue = txy.d.longValue();
                }
                if (str3 == null || str3.isEmpty()) {
                    jF = trd.f(ByteBuffer.allocate(8).putLong(jLongValue).array());
                } else {
                    byte[] bytes = str3.getBytes(StandardCharsets.UTF_8);
                    ByteBuffer byteBufferAllocate = ByteBuffer.allocate(bytes.length + 8);
                    byteBufferAllocate.put(bytes);
                    byteBufferAllocate.putLong(jLongValue);
                    jF = trd.f(byteBufferAllocate.array());
                }
                long j3 = acbmVar2.d;
                long j4 = acbmVar2.e;
                if (j3 >= j && j4 > j) {
                    if ((jF >= j ? jF % j4 : (((Long.MAX_VALUE % j4) + 1) + ((jF & Long.MAX_VALUE) % j4)) % j4) >= j3) {
                        j(Status.a);
                        return;
                    }
                }
                z2 = z2;
            }
        } catch (RuntimeException e3) {
            Log.e("ClearcutLoggerApiImpl", "derived ClearcutLogger.EventModifier ", e3);
            g(new Status(10, "EventModifier", null, null));
        }
    }

    @Override // defpackage.ubb, defpackage.ubc
    public final /* bridge */ /* synthetic */ void c(Object obj) {
        super.j((uam) obj);
    }
}
