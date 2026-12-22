package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.StrictMode;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xgx {
    public static final Object a = new Object();
    public static final Object b = new Object();
    public final Context c;
    public final ynq d;
    public final ynq e;
    public final ynq f;
    public final ynq g;
    public volatile xeu h;
    public final ynq i;
    public volatile xew j;
    private final ynq k;

    public xgx(Context context, ynq ynqVar, ynq ynqVar2) {
        this.c = context;
        this.e = ynqVar;
        this.d = ynqVar2;
        int i = 5;
        byte[] bArr = null;
        this.g = xzh.af(new qeb(context, "storage-info.pb", i, bArr));
        int i2 = vsv.a;
        this.i = xzh.af(new qeb(context.isDeviceProtectedStorage() ? context : context.createDeviceProtectedStorageContext(), "device-encrypted-storage-info.pb", i, bArr));
        this.f = xzh.af(new xdo(this, i));
        this.k = xzh.af(new xdo(ynqVar, 6));
    }

    public static void e(String str, abps abpsVar, String str2) throws IOException {
        File file = new File(str);
        zek.i(file);
        File fileCreateTempFile = File.createTempFile(str2, ".pb", file.getParentFile());
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(fileCreateTempFile);
            try {
                abpsVar.h(fileOutputStream);
                fileOutputStream.flush();
                fileOutputStream.getFD().sync();
                fileOutputStream.close();
                if (fileCreateTempFile.renameTo(file)) {
                    return;
                }
                throw new IOException(String.valueOf(fileCreateTempFile) + " could not be renamed to " + file.toString());
            } catch (Throwable th) {
                try {
                    fileOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException e) {
            fileCreateTempFile.delete();
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v7, types: [android.os.StrictMode$ThreadPolicy] */
    public final xeu a() {
        xeu xeuVar;
        xeu xeuVar2 = this.h;
        if (xeuVar2 == null) {
            synchronized (a) {
                xeuVar2 = this.h;
                if (xeuVar2 == null) {
                    StrictMode.ThreadPolicy threadPolicyE = vsv.e(this.c);
                    if (threadPolicyE != 0) {
                        try {
                            threadPolicyE = StrictMode.allowThreadDiskWrites();
                            try {
                                FileInputStream fileInputStream = new FileInputStream((String) this.g.iF());
                                try {
                                    aboe aboeVar = aboe.a;
                                    xeu xeuVar3 = xeu.DEFAULT_INSTANCE;
                                    int i = abnv.l;
                                    abop abopVarA = abop.A(xeuVar3, new abnu(fileInputStream, 4096), aboeVar);
                                    abop.S(abopVarA);
                                    xeuVar = (xeu) abopVarA;
                                    fileInputStream.close();
                                    StrictMode.setThreadPolicy(threadPolicyE);
                                    this.h = xeuVar;
                                    xeuVar2 = xeuVar;
                                } catch (Throwable th) {
                                    try {
                                        fileInputStream.close();
                                    } catch (Throwable th2) {
                                        th.addSuppressed(th2);
                                    }
                                    throw th;
                                }
                            } catch (IOException | IllegalStateException unused) {
                                xeuVar = xeu.DEFAULT_INSTANCE;
                            }
                        } catch (Throwable th3) {
                            StrictMode.setThreadPolicy(threadPolicyE);
                            throw th3;
                        }
                    } else {
                        xeuVar2 = xeu.DEFAULT_INSTANCE;
                    }
                }
            }
        }
        return xeuVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [xew] */
    /* JADX WARN: Type inference failed for: r0v2, types: [xew] */
    /* JADX WARN: Type inference failed for: r0v3, types: [android.os.StrictMode$ThreadPolicy] */
    /* JADX WARN: Type inference failed for: r0v4, types: [android.os.StrictMode$ThreadPolicy] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    public final xew b() {
        xew xewVar;
        ?? r0;
        xew xewVar2 = this.j;
        ?? r1 = xewVar2;
        if (xewVar2 == null) {
            synchronized (b) {
                ?? AllowThreadDiskWrites = this.j;
                r0 = AllowThreadDiskWrites;
                if (AllowThreadDiskWrites == 0) {
                    try {
                        AllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
                        try {
                            FileInputStream fileInputStream = new FileInputStream((String) this.i.iF());
                            try {
                                aboe aboeVar = aboe.a;
                                xew xewVar3 = xew.DEFAULT_INSTANCE;
                                int i = abnv.l;
                                abop abopVarA = abop.A(xewVar3, new abnu(fileInputStream, 4096), aboeVar);
                                abop.S(abopVarA);
                                xewVar = (xew) abopVarA;
                                fileInputStream.close();
                            } catch (Throwable th) {
                                try {
                                    fileInputStream.close();
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                                throw th;
                            }
                        } catch (IOException | IllegalStateException unused) {
                            xewVar = xew.DEFAULT_INSTANCE;
                        }
                        StrictMode.setThreadPolicy(AllowThreadDiskWrites);
                        this.j = xewVar;
                        r0 = xewVar;
                    } catch (Throwable th3) {
                        StrictMode.setThreadPolicy(AllowThreadDiskWrites);
                        throw th3;
                    }
                }
            }
            r1 = r0;
        }
        return r1;
    }

    public final xgm c(boolean z) {
        boolean z2;
        yuu yuuVarJ;
        abns abnsVar;
        String str;
        yuu yuuVarJ2;
        yuu yuuVarJ3;
        int i;
        boolean z3;
        boolean z4;
        xet xetVar;
        String str2 = "";
        if (z) {
            xew xewVarB = b();
            z2 = xewVarB.d;
            yuuVarJ = yuu.j(new abox(xewVarB.h, xew.a));
            abnsVar = xewVarB.c;
            str = xewVarB.e;
            yuuVarJ2 = yuu.j(xewVarB.f);
            yuuVarJ3 = yuu.j(xewVarB.g);
            if ((xewVarB.b & 8) != 0) {
                xex xexVar = xewVarB.i;
                if (xexVar == null) {
                    xexVar = xex.DEFAULT_INSTANCE;
                }
                if (xexVar.b == Build.VERSION.SDK_INT) {
                    xex xexVar2 = xewVarB.i;
                    if (xexVar2 == null) {
                        xexVar2 = xex.DEFAULT_INSTANCE;
                    }
                    str2 = xexVar2.a;
                }
            }
            i = xewVarB.b & 1;
            z3 = xewVarB.k;
            z4 = xewVarB.j;
            xetVar = xewVarB.l;
            if (xetVar == null) {
                xetVar = xet.DEFAULT_INSTANCE;
            }
        } else {
            xeu xeuVarA = a();
            z2 = xeuVarA.d;
            yuuVarJ = yuu.j(new abox(xeuVarA.i, xeu.a));
            abnsVar = xeuVarA.c;
            str = xeuVarA.e;
            yuuVarJ2 = yuu.j(xeuVarA.g);
            yuuVarJ3 = yuu.j(xeuVarA.h);
            if ((xeuVarA.b & 16) != 0) {
                xex xexVar3 = xeuVarA.j;
                if (xexVar3 == null) {
                    xexVar3 = xex.DEFAULT_INSTANCE;
                }
                if (xexVar3.b == Build.VERSION.SDK_INT) {
                    xex xexVar4 = xeuVarA.j;
                    if (xexVar4 == null) {
                        xexVar4 = xex.DEFAULT_INSTANCE;
                    }
                    str2 = xexVar4.a;
                }
            }
            i = xeuVarA.b & 1;
            z3 = xeuVarA.l;
            z4 = xeuVarA.k;
            xetVar = xeuVarA.m;
            if (xetVar == null) {
                xetVar = xet.DEFAULT_INSTANCE;
            }
        }
        xet xetVar2 = xetVar;
        int i2 = i;
        yuu yuuVar = yuuVarJ2;
        String str3 = str;
        return new xgm(z2, yuuVarJ, abnsVar, str3, str2, yuuVar, yuuVarJ3, 1 == i2, z3, z4, xetVar2);
    }

    public final zvp d(boolean z) {
        zvw zvwVar = (zvw) this.e.iF();
        zvwVar.getClass();
        return zvi.v(z ? zek.az((zvp) this.k.iF()) : zvl.a).x(new vxx(this, 11), zvwVar);
    }

    public final boolean f(boolean z, zyf zyfVar) {
        if (z) {
            xew xewVarB = b();
            if (xewVarB.d && new abox(xewVarB.h, xew.a).contains(zyfVar)) {
                return true;
            }
        } else {
            xeu xeuVarA = a();
            if (xeuVarA.d && new abox(xeuVarA.i, xeu.a).contains(zyfVar)) {
                return true;
            }
        }
        return false;
    }
}
