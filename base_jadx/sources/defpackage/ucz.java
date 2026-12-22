package defpackage;

import android.accounts.Account;
import android.app.PendingIntent;
import android.content.AttributionSource;
import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class ucz {
    private static final tyv[] s = new tyv[0];
    uec a;
    public final Context b;
    public final Looper c;
    public final tyz d;
    final Handler e;
    protected ucu g;
    public final int i;
    public volatile String j;
    public volatile ugc k;
    public ueh p;
    public final aaas q;
    public final aaas r;
    private final udx u;
    private IInterface w;
    private ucv x;
    private final String z;
    private volatile String t = null;
    private final Object v = new Object();
    public final Object f = new Object();
    public final ArrayList h = new ArrayList();
    private int y = 1;
    public tyt l = null;
    public volatile udj m = null;
    protected final AtomicInteger n = new AtomicInteger(0);
    public volatile int o = -1;

    protected ucz(Context context, Looper looper, udx udxVar, tyz tyzVar, int i, aaas aaasVar, aaas aaasVar2, String str) {
        if (context == null) {
            throw new NullPointerException("Context must not be null");
        }
        this.b = context;
        if (looper == null) {
            throw new NullPointerException("Looper must not be null");
        }
        this.c = looper;
        if (udxVar == null) {
            throw new NullPointerException("Supervisor must not be null");
        }
        this.u = udxVar;
        if (tyzVar == null) {
            throw new NullPointerException("API availability must not be null");
        }
        this.d = tyzVar;
        this.e = new ucs(this, looper);
        this.i = i;
        this.r = aaasVar;
        this.q = aaasVar2;
        this.z = str;
    }

    public void A() {
        Handler handler = this.e;
        if (handler instanceof ucs) {
            handler.removeCallbacksAndMessages(null);
        }
        this.n.incrementAndGet();
        ArrayList arrayList = this.h;
        synchronized (arrayList) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((uct) arrayList.get(i)).d();
            }
            arrayList.clear();
        }
        synchronized (this.f) {
            this.p = null;
        }
        H(1, null, -1);
    }

    protected void B(int i, IBinder iBinder, Bundle bundle, int i2) {
        ucx ucxVar = new ucx(this, i, iBinder, bundle, i2);
        Handler handler = this.e;
        handler.sendMessage(handler.obtainMessage(1, i2, -1, ucxVar));
    }

    protected final void C(int i, Bundle bundle, int i2) {
        ucy ucyVar = new ucy(this, i, bundle, i2);
        Handler handler = this.e;
        handler.sendMessage(handler.obtainMessage(7, i2, -1, ucyVar));
    }

    public final void D(ucu ucuVar, int i, PendingIntent pendingIntent) {
        this.g = ucuVar;
        Handler handler = this.e;
        handler.sendMessage(handler.obtainMessage(3, this.n.get(), i, pendingIntent));
    }

    public final boolean E(int i, int i2, IInterface iInterface, int i3) {
        synchronized (this.v) {
            if (this.y != i) {
                return false;
            }
            return H(i2, iInterface, i3);
        }
    }

    protected boolean F() {
        return a() >= 211700000;
    }

    public final boolean G() {
        return this.m != null;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x002e A[Catch: all -> 0x01c7, TryCatch #1 {, blocks: (B:14:0x0021, B:16:0x0029, B:20:0x002e, B:21:0x0031, B:28:0x0040, B:29:0x0045, B:30:0x004c, B:89:0x01c2, B:31:0x004d, B:33:0x0051, B:35:0x0055, B:36:0x0090, B:40:0x0097, B:42:0x00bb, B:44:0x00c4, B:45:0x00d1, B:46:0x00d2, B:47:0x00ed, B:69:0x0147, B:71:0x014d, B:74:0x0172, B:76:0x0178, B:78:0x0188, B:83:0x019f, B:86:0x01a2, B:88:0x01a6, B:48:0x00ee, B:50:0x00f6, B:52:0x00fb, B:61:0x012c, B:63:0x0130, B:64:0x0132, B:67:0x0136, B:68:0x0146, B:53:0x010b, B:55:0x0116, B:58:0x011f, B:59:0x0124, B:80:0x0190, B:81:0x019d), top: B:99:0x0021, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x0037  */
    /* JADX WARN: Code duplicated, block: B:31:0x004d A[Catch: all -> 0x01c7, TryCatch #1 {, blocks: (B:14:0x0021, B:16:0x0029, B:20:0x002e, B:21:0x0031, B:28:0x0040, B:29:0x0045, B:30:0x004c, B:89:0x01c2, B:31:0x004d, B:33:0x0051, B:35:0x0055, B:36:0x0090, B:40:0x0097, B:42:0x00bb, B:44:0x00c4, B:45:0x00d1, B:46:0x00d2, B:47:0x00ed, B:69:0x0147, B:71:0x014d, B:74:0x0172, B:76:0x0178, B:78:0x0188, B:83:0x019f, B:86:0x01a2, B:88:0x01a6, B:48:0x00ee, B:50:0x00f6, B:52:0x00fb, B:61:0x012c, B:63:0x0130, B:64:0x0132, B:67:0x0136, B:68:0x0146, B:53:0x010b, B:55:0x0116, B:58:0x011f, B:59:0x0124, B:80:0x0190, B:81:0x019d), top: B:99:0x0021, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0051 A[Catch: all -> 0x01c7, TryCatch #1 {, blocks: (B:14:0x0021, B:16:0x0029, B:20:0x002e, B:21:0x0031, B:28:0x0040, B:29:0x0045, B:30:0x004c, B:89:0x01c2, B:31:0x004d, B:33:0x0051, B:35:0x0055, B:36:0x0090, B:40:0x0097, B:42:0x00bb, B:44:0x00c4, B:45:0x00d1, B:46:0x00d2, B:47:0x00ed, B:69:0x0147, B:71:0x014d, B:74:0x0172, B:76:0x0178, B:78:0x0188, B:83:0x019f, B:86:0x01a2, B:88:0x01a6, B:48:0x00ee, B:50:0x00f6, B:52:0x00fb, B:61:0x012c, B:63:0x0130, B:64:0x0132, B:67:0x0136, B:68:0x0146, B:53:0x010b, B:55:0x0116, B:58:0x011f, B:59:0x0124, B:80:0x0190, B:81:0x019d), top: B:99:0x0021, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x0094  */
    /* JADX WARN: Code duplicated, block: B:39:0x0096  */
    /* JADX WARN: Code duplicated, block: B:42:0x00bb A[Catch: all -> 0x01c7, TryCatch #1 {, blocks: (B:14:0x0021, B:16:0x0029, B:20:0x002e, B:21:0x0031, B:28:0x0040, B:29:0x0045, B:30:0x004c, B:89:0x01c2, B:31:0x004d, B:33:0x0051, B:35:0x0055, B:36:0x0090, B:40:0x0097, B:42:0x00bb, B:44:0x00c4, B:45:0x00d1, B:46:0x00d2, B:47:0x00ed, B:69:0x0147, B:71:0x014d, B:74:0x0172, B:76:0x0178, B:78:0x0188, B:83:0x019f, B:86:0x01a2, B:88:0x01a6, B:48:0x00ee, B:50:0x00f6, B:52:0x00fb, B:61:0x012c, B:63:0x0130, B:64:0x0132, B:67:0x0136, B:68:0x0146, B:53:0x010b, B:55:0x0116, B:58:0x011f, B:59:0x0124, B:80:0x0190, B:81:0x019d), top: B:99:0x0021, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00f6 A[Catch: all -> 0x01a0, TryCatch #0 {all -> 0x01a0, blocks: (B:48:0x00ee, B:50:0x00f6, B:52:0x00fb, B:61:0x012c, B:63:0x0130, B:64:0x0132, B:67:0x0136, B:68:0x0146, B:53:0x010b, B:55:0x0116, B:58:0x011f, B:59:0x0124, B:80:0x0190, B:81:0x019d), top: B:98:0x00ee, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00fb A[Catch: all -> 0x01a0, TryCatch #0 {all -> 0x01a0, blocks: (B:48:0x00ee, B:50:0x00f6, B:52:0x00fb, B:61:0x012c, B:63:0x0130, B:64:0x0132, B:67:0x0136, B:68:0x0146, B:53:0x010b, B:55:0x0116, B:58:0x011f, B:59:0x0124, B:80:0x0190, B:81:0x019d), top: B:98:0x00ee, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x010b A[Catch: all -> 0x01a0, TryCatch #0 {all -> 0x01a0, blocks: (B:48:0x00ee, B:50:0x00f6, B:52:0x00fb, B:61:0x012c, B:63:0x0130, B:64:0x0132, B:67:0x0136, B:68:0x0146, B:53:0x010b, B:55:0x0116, B:58:0x011f, B:59:0x0124, B:80:0x0190, B:81:0x019d), top: B:98:0x00ee, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x0116 A[Catch: all -> 0x01a0, TryCatch #0 {all -> 0x01a0, blocks: (B:48:0x00ee, B:50:0x00f6, B:52:0x00fb, B:61:0x012c, B:63:0x0130, B:64:0x0132, B:67:0x0136, B:68:0x0146, B:53:0x010b, B:55:0x0116, B:58:0x011f, B:59:0x0124, B:80:0x0190, B:81:0x019d), top: B:98:0x00ee, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x011d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x011f A[Catch: all -> 0x01a0, TryCatch #0 {all -> 0x01a0, blocks: (B:48:0x00ee, B:50:0x00f6, B:52:0x00fb, B:61:0x012c, B:63:0x0130, B:64:0x0132, B:67:0x0136, B:68:0x0146, B:53:0x010b, B:55:0x0116, B:58:0x011f, B:59:0x0124, B:80:0x0190, B:81:0x019d), top: B:98:0x00ee, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x0124 A[Catch: all -> 0x01a0, TryCatch #0 {all -> 0x01a0, blocks: (B:48:0x00ee, B:50:0x00f6, B:52:0x00fb, B:61:0x012c, B:63:0x0130, B:64:0x0132, B:67:0x0136, B:68:0x0146, B:53:0x010b, B:55:0x0116, B:58:0x011f, B:59:0x0124, B:80:0x0190, B:81:0x019d), top: B:98:0x00ee, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0130 A[Catch: all -> 0x01a0, TryCatch #0 {all -> 0x01a0, blocks: (B:48:0x00ee, B:50:0x00f6, B:52:0x00fb, B:61:0x012c, B:63:0x0130, B:64:0x0132, B:67:0x0136, B:68:0x0146, B:53:0x010b, B:55:0x0116, B:58:0x011f, B:59:0x0124, B:80:0x0190, B:81:0x019d), top: B:98:0x00ee, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0134 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:67:0x0136 A[Catch: all -> 0x01a0, TryCatch #0 {all -> 0x01a0, blocks: (B:48:0x00ee, B:50:0x00f6, B:52:0x00fb, B:61:0x012c, B:63:0x0130, B:64:0x0132, B:67:0x0136, B:68:0x0146, B:53:0x010b, B:55:0x0116, B:58:0x011f, B:59:0x0124, B:80:0x0190, B:81:0x019d), top: B:98:0x00ee, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x014d A[Catch: all -> 0x01c7, TryCatch #1 {, blocks: (B:14:0x0021, B:16:0x0029, B:20:0x002e, B:21:0x0031, B:28:0x0040, B:29:0x0045, B:30:0x004c, B:89:0x01c2, B:31:0x004d, B:33:0x0051, B:35:0x0055, B:36:0x0090, B:40:0x0097, B:42:0x00bb, B:44:0x00c4, B:45:0x00d1, B:46:0x00d2, B:47:0x00ed, B:69:0x0147, B:71:0x014d, B:74:0x0172, B:76:0x0178, B:78:0x0188, B:83:0x019f, B:86:0x01a2, B:88:0x01a6, B:48:0x00ee, B:50:0x00f6, B:52:0x00fb, B:61:0x012c, B:63:0x0130, B:64:0x0132, B:67:0x0136, B:68:0x0146, B:53:0x010b, B:55:0x0116, B:58:0x011f, B:59:0x0124, B:80:0x0190, B:81:0x019d), top: B:99:0x0021, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0170  */
    /* JADX WARN: Code duplicated, block: B:76:0x0178 A[Catch: all -> 0x01c7, TryCatch #1 {, blocks: (B:14:0x0021, B:16:0x0029, B:20:0x002e, B:21:0x0031, B:28:0x0040, B:29:0x0045, B:30:0x004c, B:89:0x01c2, B:31:0x004d, B:33:0x0051, B:35:0x0055, B:36:0x0090, B:40:0x0097, B:42:0x00bb, B:44:0x00c4, B:45:0x00d1, B:46:0x00d2, B:47:0x00ed, B:69:0x0147, B:71:0x014d, B:74:0x0172, B:76:0x0178, B:78:0x0188, B:83:0x019f, B:86:0x01a2, B:88:0x01a6, B:48:0x00ee, B:50:0x00f6, B:52:0x00fb, B:61:0x012c, B:63:0x0130, B:64:0x0132, B:67:0x0136, B:68:0x0146, B:53:0x010b, B:55:0x0116, B:58:0x011f, B:59:0x0124, B:80:0x0190, B:81:0x019d), top: B:99:0x0021, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x0187  */
    /* JADX WARN: Code duplicated, block: B:80:0x0190 A[Catch: all -> 0x01a0, TRY_ENTER, TryCatch #0 {all -> 0x01a0, blocks: (B:48:0x00ee, B:50:0x00f6, B:52:0x00fb, B:61:0x012c, B:63:0x0130, B:64:0x0132, B:67:0x0136, B:68:0x0146, B:53:0x010b, B:55:0x0116, B:58:0x011f, B:59:0x0124, B:80:0x0190, B:81:0x019d), top: B:98:0x00ee, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x01a2 A[Catch: all -> 0x01c7, TryCatch #1 {, blocks: (B:14:0x0021, B:16:0x0029, B:20:0x002e, B:21:0x0031, B:28:0x0040, B:29:0x0045, B:30:0x004c, B:89:0x01c2, B:31:0x004d, B:33:0x0051, B:35:0x0055, B:36:0x0090, B:40:0x0097, B:42:0x00bb, B:44:0x00c4, B:45:0x00d1, B:46:0x00d2, B:47:0x00ed, B:69:0x0147, B:71:0x014d, B:74:0x0172, B:76:0x0178, B:78:0x0188, B:83:0x019f, B:86:0x01a2, B:88:0x01a6, B:48:0x00ee, B:50:0x00f6, B:52:0x00fb, B:61:0x012c, B:63:0x0130, B:64:0x0132, B:67:0x0136, B:68:0x0146, B:53:0x010b, B:55:0x0116, B:58:0x011f, B:59:0x0124, B:80:0x0190, B:81:0x019d), top: B:99:0x0021, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x01a6 A[Catch: all -> 0x01c7, TryCatch #1 {, blocks: (B:14:0x0021, B:16:0x0029, B:20:0x002e, B:21:0x0031, B:28:0x0040, B:29:0x0045, B:30:0x004c, B:89:0x01c2, B:31:0x004d, B:33:0x0051, B:35:0x0055, B:36:0x0090, B:40:0x0097, B:42:0x00bb, B:44:0x00c4, B:45:0x00d1, B:46:0x00d2, B:47:0x00ed, B:69:0x0147, B:71:0x014d, B:74:0x0172, B:76:0x0178, B:78:0x0188, B:83:0x019f, B:86:0x01a2, B:88:0x01a6, B:48:0x00ee, B:50:0x00f6, B:52:0x00fb, B:61:0x012c, B:63:0x0130, B:64:0x0132, B:67:0x0136, B:68:0x0146, B:53:0x010b, B:55:0x0116, B:58:0x011f, B:59:0x0124, B:80:0x0190, B:81:0x019d), top: B:99:0x0021, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x00ee A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:71:0x014d, please report this as an issue */
    public final boolean H(int i, IInterface iInterface, int i2) {
        ucv ucvVar;
        ucv ucvVar2;
        boolean z;
        ucv ucvVar3;
        AtomicInteger atomicInteger;
        uec uecVar;
        udx udxVar;
        String strV;
        Executor executorZ;
        udw udwVar;
        HashMap map;
        udz udzVar;
        int i3;
        tyt tytVarA;
        int i4;
        Bundle bundle;
        uec uecVar2;
        int i5 = i;
        if ((i5 == 4) != (iInterface != null)) {
            throw new IllegalArgumentException();
        }
        synchronized (this.v) {
            if (i2 != -1) {
                if (i2 != this.n.get()) {
                    return false;
                }
                if (i5 == 2) {
                    this.o = -1;
                    i5 = 2;
                }
                this.y = i5;
                this.w = iInterface;
                if (i5 != 1) {
                    ucvVar = this.x;
                    if (ucvVar != null) {
                        udx udxVar2 = this.u;
                        uec uecVar3 = this.a;
                        String str = uecVar3.a;
                        String str2 = uecVar3.b;
                        int i6 = uecVar3.c;
                        v();
                        udxVar2.c(new udw(str, str2, this.a.d), ucvVar);
                        this.x = null;
                    }
                } else if (i5 != 2 || i5 == 3) {
                    ucvVar2 = this.x;
                    if (ucvVar2 != null && (uecVar2 = this.a) != null) {
                        Log.e("GmsClient", "Calling connect() while still connected, missing disconnect() for " + uecVar2.a + " on " + uecVar2.b);
                        udx udxVar3 = this.u;
                        uec uecVar4 = this.a;
                        String str3 = uecVar4.a;
                        String str4 = uecVar4.b;
                        int i7 = uecVar4.c;
                        v();
                        udxVar3.c(new udw(str3, str4, this.a.d), ucvVar2);
                        this.n.incrementAndGet();
                    }
                    if (this.y == 3) {
                        z = true;
                    } else {
                        z = false;
                    }
                    atomicInteger = this.n;
                    ucvVar3 = new ucv(this, atomicInteger.get(), z);
                    this.x = ucvVar3;
                    uecVar = new uec(w(), e(), F());
                    this.a = uecVar;
                    if (!uecVar.d && a() < 17895000) {
                        throw new IllegalStateException("Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: ".concat(uecVar.a));
                    }
                    udxVar = this.u;
                    String str5 = uecVar.a;
                    String str6 = uecVar.b;
                    int i8 = uecVar.c;
                    strV = v();
                    boolean z2 = this.a.d;
                    executorZ = z();
                    udwVar = new udw(str5, str6, z2);
                    map = udxVar.d;
                    synchronized (map) {
                        try {
                            udzVar = (udz) map.get(udwVar);
                            if (executorZ == null) {
                                Executor executor = udxVar.i;
                                executorZ = null;
                            }
                            if (udzVar == null) {
                                udzVar = new udz(udxVar, udwVar);
                                udzVar.e(ucvVar3, ucvVar3);
                                tytVarA = udzVar.a(strV, executorZ);
                                map.put(udwVar, udzVar);
                            } else {
                                udxVar.f.removeMessages(0, udwVar);
                                if (udzVar.c(ucvVar3)) {
                                    throw new IllegalStateException(a.cp(udwVar.a, "Trying to bind a GmsServiceConnection that was already connected before.  config="));
                                }
                                udzVar.e(ucvVar3, ucvVar3);
                                i3 = udzVar.c;
                                if (i3 == 1) {
                                    ucvVar3.onServiceConnected(udzVar.f, udzVar.e);
                                } else if (i3 == 2) {
                                    tytVarA = udzVar.a(strV, executorZ);
                                }
                                tytVarA = null;
                            }
                            if (udzVar.d) {
                                tytVarA = tyt.a;
                            } else if (tytVarA == null) {
                                tytVarA = new tyt(1, -1, null, null, null, null);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (!tytVarA.d()) {
                        uec uecVar5 = this.a;
                        Log.w("GmsClient", "unable to connect to service: " + uecVar5.a + " on " + uecVar5.b);
                        i4 = tytVarA.c;
                        if (i4 == -1) {
                            i4 = 16;
                        }
                        if (tytVarA.a() != null) {
                            bundle = new Bundle();
                            bundle.putParcelable("pendingIntent", tytVarA.a());
                        } else {
                            bundle = null;
                        }
                        C(i4, bundle, atomicInteger.get());
                    }
                } else if (i5 == 4) {
                    if (iInterface == null) {
                        throw new NullPointerException("null reference");
                    }
                    System.currentTimeMillis();
                }
                return true;
            }
            if (i5 == 2) {
                this.o = -1;
                i5 = 2;
            }
            this.y = i5;
            this.w = iInterface;
            if (i5 != 1) {
                ucvVar = this.x;
                if (ucvVar != null) {
                    udx udxVar4 = this.u;
                    uec uecVar6 = this.a;
                    String str7 = uecVar6.a;
                    String str8 = uecVar6.b;
                    int i9 = uecVar6.c;
                    v();
                    udxVar4.c(new udw(str7, str8, this.a.d), ucvVar);
                    this.x = null;
                }
            } else if (i5 != 2) {
                ucvVar2 = this.x;
                if (ucvVar2 != null) {
                    Log.e("GmsClient", "Calling connect() while still connected, missing disconnect() for " + uecVar2.a + " on " + uecVar2.b);
                    udx udxVar5 = this.u;
                    uec uecVar7 = this.a;
                    String str9 = uecVar7.a;
                    String str10 = uecVar7.b;
                    int i10 = uecVar7.c;
                    v();
                    udxVar5.c(new udw(str9, str10, this.a.d), ucvVar2);
                    this.n.incrementAndGet();
                }
                if (this.y == 3) {
                    z = true;
                } else {
                    z = false;
                }
                atomicInteger = this.n;
                ucvVar3 = new ucv(this, atomicInteger.get(), z);
                this.x = ucvVar3;
                uecVar = new uec(w(), e(), F());
                this.a = uecVar;
                if (!uecVar.d) {
                }
                udxVar = this.u;
                String str11 = uecVar.a;
                String str12 = uecVar.b;
                int i11 = uecVar.c;
                strV = v();
                boolean z3 = this.a.d;
                executorZ = z();
                udwVar = new udw(str11, str12, z3);
                map = udxVar.d;
                synchronized (map) {
                    udzVar = (udz) map.get(udwVar);
                    if (executorZ == null) {
                        Executor executor2 = udxVar.i;
                        executorZ = null;
                    }
                    if (udzVar == null) {
                        udzVar = new udz(udxVar, udwVar);
                        udzVar.e(ucvVar3, ucvVar3);
                        tytVarA = udzVar.a(strV, executorZ);
                        map.put(udwVar, udzVar);
                    } else {
                        udxVar.f.removeMessages(0, udwVar);
                        if (udzVar.c(ucvVar3)) {
                            throw new IllegalStateException(a.cp(udwVar.a, "Trying to bind a GmsServiceConnection that was already connected before.  config="));
                        }
                        udzVar.e(ucvVar3, ucvVar3);
                        i3 = udzVar.c;
                        if (i3 == 1) {
                            ucvVar3.onServiceConnected(udzVar.f, udzVar.e);
                        } else if (i3 == 2) {
                            tytVarA = udzVar.a(strV, executorZ);
                        }
                        tytVarA = null;
                    }
                    if (udzVar.d) {
                        tytVarA = tyt.a;
                    } else if (tytVarA == null) {
                        tytVarA = new tyt(1, -1, null, null, null, null);
                    }
                    if (!tytVarA.d()) {
                        uec uecVar8 = this.a;
                        Log.w("GmsClient", "unable to connect to service: " + uecVar8.a + " on " + uecVar8.b);
                        i4 = tytVarA.c;
                        if (i4 == -1) {
                            i4 = 16;
                        }
                        if (tytVarA.a() != null) {
                            bundle = new Bundle();
                            bundle.putParcelable("pendingIntent", tytVarA.a());
                        } else {
                            bundle = null;
                        }
                        C(i4, bundle, atomicInteger.get());
                    }
                }
            } else {
                ucvVar2 = this.x;
                if (ucvVar2 != null) {
                    Log.e("GmsClient", "Calling connect() while still connected, missing disconnect() for " + uecVar2.a + " on " + uecVar2.b);
                    udx udxVar6 = this.u;
                    uec uecVar9 = this.a;
                    String str13 = uecVar9.a;
                    String str14 = uecVar9.b;
                    int i12 = uecVar9.c;
                    v();
                    udxVar6.c(new udw(str13, str14, this.a.d), ucvVar2);
                    this.n.incrementAndGet();
                }
                if (this.y == 3) {
                    z = true;
                } else {
                    z = false;
                }
                atomicInteger = this.n;
                ucvVar3 = new ucv(this, atomicInteger.get(), z);
                this.x = ucvVar3;
                uecVar = new uec(w(), e(), F());
                this.a = uecVar;
                if (!uecVar.d) {
                }
                udxVar = this.u;
                String str15 = uecVar.a;
                String str16 = uecVar.b;
                int i13 = uecVar.c;
                strV = v();
                boolean z4 = this.a.d;
                executorZ = z();
                udwVar = new udw(str15, str16, z4);
                map = udxVar.d;
                synchronized (map) {
                    udzVar = (udz) map.get(udwVar);
                    if (executorZ == null) {
                        Executor executor3 = udxVar.i;
                        executorZ = null;
                    }
                    if (udzVar == null) {
                        udzVar = new udz(udxVar, udwVar);
                        udzVar.e(ucvVar3, ucvVar3);
                        tytVarA = udzVar.a(strV, executorZ);
                        map.put(udwVar, udzVar);
                    } else {
                        udxVar.f.removeMessages(0, udwVar);
                        if (udzVar.c(ucvVar3)) {
                            throw new IllegalStateException(a.cp(udwVar.a, "Trying to bind a GmsServiceConnection that was already connected before.  config="));
                        }
                        udzVar.e(ucvVar3, ucvVar3);
                        i3 = udzVar.c;
                        if (i3 == 1) {
                            ucvVar3.onServiceConnected(udzVar.f, udzVar.e);
                        } else if (i3 == 2) {
                            tytVarA = udzVar.a(strV, executorZ);
                        }
                        tytVarA = null;
                    }
                    if (udzVar.d) {
                        tytVarA = tyt.a;
                    } else if (tytVarA == null) {
                        tytVarA = new tyt(1, -1, null, null, null, null);
                    }
                    if (!tytVarA.d()) {
                        uec uecVar10 = this.a;
                        Log.w("GmsClient", "unable to connect to service: " + uecVar10.a + " on " + uecVar10.b);
                        i4 = tytVarA.c;
                        if (i4 == -1) {
                            i4 = 16;
                        }
                        if (tytVarA.a() != null) {
                            bundle = new Bundle();
                            bundle.putParcelable("pendingIntent", tytVarA.a());
                        } else {
                            bundle = null;
                        }
                        C(i4, bundle, atomicInteger.get());
                    }
                }
            }
            return true;
            throw th;
        }
    }

    public boolean I() {
        return true;
    }

    public tyv[] J() {
        throw null;
    }

    protected void K() {
        System.currentTimeMillis();
    }

    public int a() {
        throw null;
    }

    protected Bundle b() {
        return new Bundle();
    }

    protected abstract IInterface c(IBinder iBinder);

    protected abstract String d();

    protected abstract String e();

    public boolean f() {
        return false;
    }

    public boolean g() {
        return false;
    }

    public tyv[] h() {
        return s;
    }

    public final String i() {
        uec uecVar;
        if (!n() || (uecVar = this.a) == null) {
            throw new RuntimeException("Failed to connect when checking package");
        }
        return uecVar.b;
    }

    public final String j() {
        return this.t;
    }

    public void l(ucu ucuVar) {
        this.g = ucuVar;
        H(2, null, -1);
    }

    public final void m(String str) {
        this.t = str;
        A();
    }

    public final boolean n() {
        boolean z;
        synchronized (this.v) {
            z = this.y == 4;
        }
        return z;
    }

    public final boolean o() {
        boolean z;
        synchronized (this.v) {
            int i = this.y;
            z = true;
            if (i != 2 && i != 3) {
                z = false;
            }
        }
        return z;
    }

    public boolean p() {
        return true;
    }

    public final tyv[] q() {
        udj udjVar = this.m;
        if (udjVar == null) {
            return null;
        }
        return udjVar.b;
    }

    public final void r(ued uedVar, Set set) {
        AttributionSource attributionSource;
        String attributionTag;
        Bundle bundleB = b();
        if (this.k == null || (attributionSource = this.k.a) == null || attributionSource.getAttributionTag() == null) {
            String str = this.j;
            attributionTag = null;
        } else {
            attributionTag = attributionSource.getAttributionTag();
        }
        String str2 = attributionTag;
        int i = this.i;
        int i2 = tyz.c;
        Scope[] scopeArr = udq.a;
        Bundle bundle = new Bundle();
        tyv[] tyvVarArr = udq.b;
        udq udqVar = new udq(6, i, i2, null, null, scopeArr, bundle, null, tyvVarArr, tyvVarArr, true, 0, false, str2);
        udqVar.f = this.b.getPackageName();
        udqVar.i = bundleB;
        if (set != null) {
            udqVar.h = (Scope[]) set.toArray(new Scope[0]);
        }
        if (f()) {
            Account accountT = t();
            if (accountT == null) {
                accountT = new Account("<<default account>>", "com.google");
            }
            udqVar.j = accountT;
            if (uedVar != null) {
                udqVar.g = uedVar.a;
            }
        }
        udqVar.k = J();
        udqVar.l = h();
        if (g()) {
            udqVar.o = true;
        }
        try {
            try {
                synchronized (this.f) {
                    try {
                        ueh uehVar = this.p;
                        if (uehVar != null) {
                            ueg uegVar = new ueg(this, this.n.get());
                            Parcel parcelObtain = Parcel.obtain();
                            Parcel parcelObtain2 = Parcel.obtain();
                            try {
                                parcelObtain.writeInterfaceToken("com.google.android.gms.common.internal.IGmsServiceBroker");
                                parcelObtain.writeStrongBinder(uegVar);
                                parcelObtain.writeInt(1);
                                cbb.a(udqVar, parcelObtain, 0);
                                uehVar.a.transact(46, parcelObtain, parcelObtain2, 0);
                                parcelObtain2.readException();
                                parcelObtain2.recycle();
                                parcelObtain.recycle();
                            } catch (Throwable th) {
                                parcelObtain2.recycle();
                                parcelObtain.recycle();
                                throw th;
                            }
                        } else {
                            Log.w("GmsClient", "mServiceBroker is null, client disconnected");
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            } catch (RemoteException | RuntimeException e) {
                Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
                B(8, null, null, this.n.get());
            }
        } catch (DeadObjectException e2) {
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e2);
            Handler handler = this.e;
            handler.sendMessage(handler.obtainMessage(6, this.n.get(), 3));
        } catch (SecurityException e3) {
            throw e3;
        }
    }

    public final void s(tpw tpwVar) {
        ((ubm) tpwVar.a).l.q.post(new tuo(tpwVar, 4));
    }

    public Account t() {
        throw null;
    }

    public final IInterface u() {
        IInterface iInterface;
        synchronized (this.v) {
            if (this.y == 5) {
                throw new DeadObjectException();
            }
            if (!n()) {
                throw new IllegalStateException("Not connected. Call connect() and wait for onConnected() to be called.");
            }
            iInterface = this.w;
            if (iInterface == null) {
                throw new NullPointerException("Client is connected but service is null");
            }
        }
        return iInterface;
    }

    protected final String v() {
        String str = this.z;
        return str == null ? this.b.getClass().getName() : str;
    }

    protected String w() {
        return "com.google.android.gms";
    }

    public final String x() {
        udj udjVar = this.m;
        if (udjVar == null) {
            return null;
        }
        return udjVar.f;
    }

    protected Set y() {
        throw null;
    }

    protected Executor z() {
        throw null;
    }
}
