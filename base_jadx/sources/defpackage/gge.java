package defpackage;

import android.graphics.Rect;
import android.net.NetworkRequest;
import android.net.Uri;
import android.os.Process;
import android.os.Trace;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gge {
    public static final Object a(ggc ggcVar, adxj adxjVar, advm advmVar) {
        if ((!ggcVar.r() || !ggcVar.t() || !ggcVar.s()) && advmVar.jk().get(aefi.b) != null) {
            ggd ggdVar = new ggd(adxjVar, (advm) null, 0);
            ggk ggkVar = (ggk) advmVar.jk().get(ggk.b);
            advn advnVar = ggkVar != null ? ggkVar.a : null;
            return advnVar != null ? adyi.o(advnVar, ggdVar, advmVar) : y(ggcVar, ggdVar, advmVar);
        }
        return adxjVar.a(advmVar);
    }

    public static final Object b(gfw gfwVar, String str, advm advmVar) {
        Object objA = gfwVar.a(str, new dfo(7), advmVar);
        return objA != advt.a ? adtr.a : objA;
    }

    public static final int c(gjb gjbVar) throws Exception {
        gjbVar.getClass();
        gij gijVarA = gjbVar.a("SELECT changes()");
        try {
            gijVarA.l();
            int iB = (int) gijVarA.b(0);
            gijVarA.close();
            return iB;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    gijVarA.close();
                } catch (Throwable th3) {
                    adsv.a(th, th3);
                }
                throw th2;
            }
        }
    }

    public static final Object d(Class cls) {
        String name;
        String str;
        Package r0 = cls.getPackage();
        if (r0 == null || (name = r0.getName()) == null) {
            name = "";
        }
        String canonicalName = cls.getCanonicalName();
        canonicalName.getClass();
        if (name.length() != 0) {
            canonicalName = canonicalName.substring(name.length() + 1);
            canonicalName.getClass();
        }
        canonicalName.getClass();
        String strReplace = canonicalName.replace('.', '_');
        strReplace.getClass();
        String strConcat = strReplace.concat("_Impl");
        try {
            if (name.length() == 0) {
                str = strConcat;
            } else {
                str = name + '.' + strConcat;
            }
            Class<?> cls2 = Class.forName(str, true, cls.getClassLoader());
            cls2.getClass();
            return cls2.getDeclaredConstructor(null).newInstance(null);
        } catch (ClassNotFoundException e) {
            throw new RuntimeException("Cannot find implementation for " + cls.getCanonicalName() + ". " + strConcat + " does not exist. Is Room annotation processor correctly configured?", e);
        } catch (IllegalAccessException e2) {
            throw new RuntimeException("Cannot access the constructor ".concat(String.valueOf(cls.getCanonicalName())), e2);
        } catch (InstantiationException e3) {
            throw new RuntimeException("Failed to create an instance of ".concat(String.valueOf(cls.getCanonicalName())), e3);
        }
    }

    public static final int e(grn grnVar) {
        grnVar.getClass();
        int iOrdinal = grnVar.ordinal();
        if (iOrdinal == 0) {
            return 0;
        }
        if (iOrdinal == 1) {
            return 1;
        }
        if (iOrdinal == 2) {
            return 2;
        }
        if (iOrdinal == 3) {
            return 3;
        }
        if (iOrdinal == 4) {
            return 4;
        }
        if (iOrdinal != 5) {
            throw new adtd();
        }
        return 5;
    }

    public static final grn f(int i) {
        if (i == 0) {
            return grn.a;
        }
        if (i == 1) {
            return grn.b;
        }
        if (i == 2) {
            return grn.c;
        }
        if (i == 3) {
            return grn.d;
        }
        if (i == 4) {
            return grn.e;
        }
        if (i == 5) {
            return grn.f;
        }
        throw new IllegalArgumentException(a.bU(i, "Could not convert ", " to State"));
    }

    public static final gxe g(byte[] bArr) throws IOException {
        if (bArr.length == 0) {
            return new gxe(null);
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            ObjectInputStream objectInputStream = new ObjectInputStream(byteArrayInputStream);
            try {
                int i = objectInputStream.readInt();
                int[] iArr = new int[i];
                for (int i2 = 0; i2 < i; i2++) {
                    iArr[i2] = objectInputStream.readInt();
                }
                int i3 = objectInputStream.readInt();
                int[] iArr2 = new int[i3];
                for (int i4 = 0; i4 < i3; i4++) {
                    iArr2[i4] = objectInputStream.readInt();
                }
                int i5 = gxd.a;
                gxe gxeVar = new gxe(gxd.a(iArr2, iArr));
                objectInputStream.close();
                byteArrayInputStream.close();
                return gxeVar;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    try {
                        objectInputStream.close();
                    } catch (Throwable th3) {
                        adsv.a(th, th3);
                    }
                    throw th2;
                }
            }
        } catch (Throwable th4) {
            try {
                throw th4;
            } catch (Throwable th5) {
                try {
                    byteArrayInputStream.close();
                } catch (Throwable th6) {
                    adsv.a(th4, th6);
                }
                throw th5;
            }
        }
    }

    public static final Set h(byte[] bArr) throws IOException {
        bArr.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (bArr.length != 0) {
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
            try {
                try {
                    ObjectInputStream objectInputStream = new ObjectInputStream(byteArrayInputStream);
                    try {
                        int i = objectInputStream.readInt();
                        for (int i2 = 0; i2 < i; i2++) {
                            Uri uri = Uri.parse(objectInputStream.readUTF());
                            boolean z = objectInputStream.readBoolean();
                            uri.getClass();
                            linkedHashSet.add(new gqe(uri, z));
                        }
                        objectInputStream.close();
                        byteArrayInputStream.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            try {
                                objectInputStream.close();
                            } catch (Throwable th3) {
                                adsv.a(th, th3);
                            }
                            throw th2;
                        }
                    }
                } catch (IOException e) {
                    e.printStackTrace();
                }
            } catch (Throwable th4) {
                try {
                    throw th4;
                } catch (Throwable th5) {
                    try {
                        byteArrayInputStream.close();
                    } catch (Throwable th6) {
                        adsv.a(th4, th6);
                    }
                    throw th5;
                }
            }
        }
        return linkedHashSet;
    }

    public static final byte[] i(gxe gxeVar) throws IOException {
        Object obj = gxeVar.b;
        if (obj == null) {
            return new byte[0];
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
            try {
                int[] iArrAq = hyn.aq((NetworkRequest) obj);
                int[] iArrAp = hyn.ap((NetworkRequest) obj);
                objectOutputStream.writeInt(iArrAq.length);
                for (int i : iArrAq) {
                    objectOutputStream.writeInt(i);
                }
                objectOutputStream.writeInt(iArrAp.length);
                for (int i2 : iArrAp) {
                    objectOutputStream.writeInt(i2);
                }
                objectOutputStream.close();
                byteArrayOutputStream.close();
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                byteArray.getClass();
                return byteArray;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    try {
                        objectOutputStream.close();
                    } catch (Throwable th3) {
                        adsv.a(th, th3);
                    }
                    throw th2;
                }
            }
        } catch (Throwable th4) {
            try {
                throw th4;
            } catch (Throwable th5) {
                try {
                    byteArrayOutputStream.close();
                } catch (Throwable th6) {
                    adsv.a(th4, th6);
                }
                throw th5;
            }
        }
    }

    public static final byte[] j(Set set) throws IOException {
        if (set.isEmpty()) {
            return new byte[0];
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
            try {
                objectOutputStream.writeInt(set.size());
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    gqe gqeVar = (gqe) it.next();
                    objectOutputStream.writeUTF(gqeVar.a.toString());
                    objectOutputStream.writeBoolean(gqeVar.b);
                }
                objectOutputStream.close();
                byteArrayOutputStream.close();
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                byteArray.getClass();
                return byteArray;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    try {
                        objectOutputStream.close();
                    } catch (Throwable th3) {
                        adsv.a(th, th3);
                    }
                    throw th2;
                }
            }
        } catch (Throwable th4) {
            try {
                throw th4;
            } catch (Throwable th5) {
                try {
                    byteArrayOutputStream.close();
                } catch (Throwable th6) {
                    adsv.a(th4, th6);
                }
                throw th5;
            }
        }
    }

    public static final int k(int i) {
        if (i != 0) {
            return i + (-1) != 0 ? 1 : 0;
        }
        throw null;
    }

    public static final int l(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return 0;
        }
        if (i2 == 1) {
            return 1;
        }
        if (i2 == 2) {
            return 2;
        }
        if (i2 == 3) {
            return 3;
        }
        if (i2 == 4) {
            return 4;
        }
        if (i == 6) {
            return 5;
        }
        throw new IllegalArgumentException("Could not convert " + ((Object) elz.g(i)) + " to int");
    }

    public static final int m(int i) {
        if (i != 0) {
            return i + (-1) != 0 ? 1 : 0;
        }
        throw null;
    }

    public static final int n(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        throw new IllegalArgumentException(a.bU(i, "Could not convert ", " to BackoffPolicy"));
    }

    public static final int o(int i) {
        if (i == 0) {
            return 1;
        }
        int i2 = 2;
        if (i != 1) {
            if (i == 2) {
                return 3;
            }
            i2 = 4;
            if (i != 3) {
                if (i == 4) {
                    return 5;
                }
                if (i == 5) {
                    return 6;
                }
                throw new IllegalArgumentException(a.bU(i, "Could not convert ", " to NetworkType"));
            }
        }
        return i2;
    }

    public static final int p(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        throw new IllegalArgumentException(a.bU(i, "Could not convert ", " to OutOfQuotaPolicy"));
    }

    public static final gvy q(gwh gwhVar) {
        gwhVar.getClass();
        return new gvy(gwhVar.c, gwhVar.t);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0015, code lost:
    
        if (r18 >= r8) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long r(boolean r3, int r4, int r5, long r6, long r8, int r10, boolean r11, long r12, long r14, long r16, long r18) {
        /*
            if (r5 == 0) goto L55
            r0 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r2 = (r18 > r0 ? 1 : (r18 == r0 ? 0 : -1))
            if (r2 == 0) goto L1a
            if (r11 == 0) goto L1a
            if (r10 == 0) goto L17
            r3 = 900000(0xdbba0, double:4.44659E-318)
            long r8 = r8 + r3
            int r3 = (r18 > r8 ? 1 : (r18 == r8 ? 0 : -1))
            if (r3 < 0) goto L48
        L17:
            r3 = r18
            goto L54
        L1a:
            if (r3 == 0) goto L35
            r3 = 2
            if (r5 != r3) goto L22
            long r3 = (long) r4
            long r6 = r6 * r3
            goto L2a
        L22:
            float r3 = (float) r6
            int r4 = r4 + (-1)
            float r3 = java.lang.Math.scalb(r3, r4)
            long r6 = (long) r3
        L2a:
            r3 = 18000000(0x112a880, double:8.8931816E-317)
            int r5 = (r6 > r3 ? 1 : (r6 == r3 ? 0 : -1))
            if (r5 <= 0) goto L32
            r6 = r3
        L32:
            long r3 = r8 + r6
            goto L54
        L35:
            if (r11 == 0) goto L4a
            if (r10 != 0) goto L3c
            long r8 = r8 + r12
            r10 = 0
            goto L3e
        L3c:
            long r8 = r8 + r16
        L3e:
            int r3 = (r14 > r16 ? 1 : (r14 == r16 ? 0 : -1))
            if (r3 == 0) goto L48
            if (r10 != 0) goto L48
            long r3 = r16 - r14
            long r3 = r3 + r8
            goto L54
        L48:
            r3 = r8
            goto L54
        L4a:
            r3 = -1
            int r3 = (r8 > r3 ? 1 : (r8 == r3 ? 0 : -1))
            if (r3 != 0) goto L52
            r3 = r0
            goto L54
        L52:
            long r3 = r8 + r12
        L54:
            return r3
        L55:
            r3 = 0
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gge.r(boolean, int, int, long, long, int, boolean, long, long, long, long):long");
    }

    public static final List s(gvi gviVar, String str) {
        gviVar.getClass();
        str.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        List listA = gviVar.a(str);
        listA.getClass();
        ArrayList arrayList = new ArrayList(listA);
        while (!arrayList.isEmpty()) {
            String str2 = (String) aarh.aC(arrayList);
            linkedHashSet.add(str2);
            arrayList.addAll(gviVar.a(str2));
        }
        return aarh.aZ(linkedHashSet);
    }

    public static vav t() {
        final int threadPriority = Process.getThreadPriority(0);
        Trace.beginSection("boost:-8");
        Process.setThreadPriority(-8);
        return new vav() { // from class: jau
            @Override // defpackage.vav, java.lang.AutoCloseable
            public final void close() {
                Process.setThreadPriority(threadPriority);
                Trace.endSection();
            }
        };
    }

    public static void u(uul uulVar, Future future) {
        uulVar.e(new iln(future, 4));
    }

    public static int v(iyp iypVar, iyp iypVar2) {
        int iCompare = Integer.compare(iypVar.b(), iypVar2.b());
        return iCompare == 0 ? iypVar.d().compareTo(iypVar2.d()) : iCompare;
    }

    public static final boolean x(Rect rect, Rect rect2) {
        return Math.abs(rect.centerX() - rect2.centerX()) < 100 && Math.abs(rect.centerY() - rect2.centerY()) < 100;
    }

    private static final Object y(ggc ggcVar, adxn adxnVar, advm advmVar) {
        aebt aebtVar = new aebt(aarh.I(advmVar), 1);
        aebtVar.z();
        try {
            Executor executor = ggcVar.d;
            if (executor == null) {
                adyi.c("internalTransactionExecutor");
                executor = null;
            }
            executor.execute(new bgy(aebtVar, ggcVar, adxnVar, 13, (char[]) null));
        } catch (RejectedExecutionException e) {
            aebtVar.g(new IllegalStateException("Unable to acquire a thread to perform the database transaction.", e));
        }
        Object objK = aebtVar.k();
        if (objK == advt.a) {
            advmVar.getClass();
        }
        return objK;
    }
}
