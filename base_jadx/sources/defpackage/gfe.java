package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.AssetFileDescriptor;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gfe {
    private static final String a = "/data/misc/profiles/cur/" + fvt.aj() + '/';
    private static final dsy b = new dsy();
    private static final Object c = new Object();
    private static fvt d = null;

    /* JADX WARN: Code duplicated, block: B:114:0x00ab A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x0126 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:17:0x0027  */
    /* JADX WARN: Code duplicated, block: B:18:0x0029  */
    /* JADX WARN: Code duplicated, block: B:20:0x002c A[Catch: IOException -> 0x003d, all -> 0x0162, TRY_ENTER, TRY_LEAVE, TryCatch #3 {, blocks: (B:8:0x000b, B:10:0x000f, B:13:0x0015, B:20:0x002c, B:31:0x003e, B:37:0x0061, B:43:0x0084, B:44:0x009a, B:46:0x00ab, B:48:0x00ca, B:63:0x00e5, B:65:0x00eb, B:80:0x0108, B:83:0x010e, B:88:0x0118, B:90:0x0120, B:103:0x0156, B:104:0x0159, B:92:0x0126, B:94:0x0147, B:102:0x0155, B:101:0x0152, B:56:0x00d8, B:55:0x00d5, B:57:0x00d9, B:58:0x00dc, B:106:0x015b, B:107:0x015e, B:29:0x003c, B:28:0x0039), top: B:119:0x000b, inners: #0, #10 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0060  */
    /* JADX WARN: Code duplicated, block: B:42:0x0083  */
    /* JADX WARN: Code duplicated, block: B:60:0x00de  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:69:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:70:0x00f6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:71:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:72:0x00fa A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:73:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:77:0x0103  */
    /* JADX WARN: Code duplicated, block: B:78:0x0105  */
    /* JADX WARN: Code duplicated, block: B:87:0x0117  */
    public static void a(Context context, boolean z) {
        int i;
        boolean z2;
        File file;
        boolean z3;
        File file2;
        long length;
        boolean z4;
        File file3;
        DataInputStream dataInputStream;
        gfd gfdVar;
        gfd gfdVar2;
        int i2;
        gfd gfdVar3;
        DataOutputStream dataOutputStream;
        int i3;
        AssetFileDescriptor assetFileDescriptorOpenFd;
        if (z || d == null) {
            synchronized (c) {
                if (z) {
                    i = 0;
                    assetFileDescriptorOpenFd = context.getAssets().openFd("dexopt/baseline.prof");
                    if (assetFileDescriptorOpenFd.getLength() > 0) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (assetFileDescriptorOpenFd != null) {
                        assetFileDescriptorOpenFd.close();
                    }
                    file = new File(new File("/data/misc/profiles/ref/", context.getPackageName()), "primary.prof");
                    long length2 = file.length();
                    if (file.exists()) {
                        z3 = false;
                    } else {
                        z3 = false;
                    }
                    file2 = new File(new File(a, context.getPackageName()), "primary.prof");
                    length = file2.length();
                    if (file2.exists()) {
                        z4 = false;
                    } else {
                        z4 = false;
                    }
                    long j = context.getApplicationContext().getPackageManager().getPackageInfo(context.getPackageName(), PackageManager.PackageInfoFlags.of(0L)).lastUpdateTime;
                    file3 = new File(context.getFilesDir(), "profileInstalled");
                    if (file3.exists()) {
                        dataInputStream = new DataInputStream(new FileInputStream(file3));
                        gfdVar = new gfd(dataInputStream.readInt(), dataInputStream.readInt(), dataInputStream.readLong(), dataInputStream.readLong());
                        dataInputStream.close();
                    } else {
                        gfdVar = null;
                    }
                    gfdVar2 = gfdVar;
                    if (gfdVar2 == null) {
                        if (!z2) {
                            i = 327680;
                        } else if (z3) {
                            i = 1;
                        } else if (z4) {
                            i = 2;
                        }
                    } else if (!z2) {
                        i = 327680;
                    } else if (z3) {
                        i = 1;
                    } else if (z4) {
                        i = 2;
                    }
                    if (z) {
                        if (i != 1) {
                            i = 2;
                        } else {
                            i = 1;
                        }
                    }
                    if (gfdVar2 == null) {
                        i2 = i;
                    } else {
                        i2 = i;
                    }
                    gfdVar3 = new gfd(1, i2, j, length);
                    if (gfdVar2 != null) {
                        file3.delete();
                        dataOutputStream = new DataOutputStream(new FileOutputStream(file3));
                        dataOutputStream.writeInt(gfdVar3.a);
                        dataOutputStream.writeInt(gfdVar3.b);
                        dataOutputStream.writeLong(gfdVar3.c);
                        dataOutputStream.writeLong(gfdVar3.d);
                        dataOutputStream.close();
                    } else {
                        file3.delete();
                        dataOutputStream = new DataOutputStream(new FileOutputStream(file3));
                        dataOutputStream.writeInt(gfdVar3.a);
                        dataOutputStream.writeInt(gfdVar3.b);
                        dataOutputStream.writeLong(gfdVar3.c);
                        dataOutputStream.writeLong(gfdVar3.d);
                        dataOutputStream.close();
                    }
                    b();
                    return;
                }
                if (d != null) {
                    return;
                }
                i = 0;
                try {
                    assetFileDescriptorOpenFd = context.getAssets().openFd("dexopt/baseline.prof");
                    try {
                        if (assetFileDescriptorOpenFd.getLength() > 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (assetFileDescriptorOpenFd != null) {
                            assetFileDescriptorOpenFd.close();
                        }
                    } catch (Throwable th) {
                        if (assetFileDescriptorOpenFd == null) {
                            throw th;
                        }
                        try {
                            assetFileDescriptorOpenFd.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                } catch (IOException unused) {
                    z2 = false;
                }
                file = new File(new File("/data/misc/profiles/ref/", context.getPackageName()), "primary.prof");
                long length3 = file.length();
                if (file.exists() || length3 <= 0) {
                    z3 = false;
                } else {
                    z3 = true;
                }
                file2 = new File(new File(a, context.getPackageName()), "primary.prof");
                length = file2.length();
                if (file2.exists() || length <= 0) {
                    z4 = false;
                } else {
                    z4 = true;
                }
                try {
                    long j2 = context.getApplicationContext().getPackageManager().getPackageInfo(context.getPackageName(), PackageManager.PackageInfoFlags.of(0L)).lastUpdateTime;
                    file3 = new File(context.getFilesDir(), "profileInstalled");
                    if (file3.exists()) {
                        try {
                            dataInputStream = new DataInputStream(new FileInputStream(file3));
                            try {
                                gfdVar = new gfd(dataInputStream.readInt(), dataInputStream.readInt(), dataInputStream.readLong(), dataInputStream.readLong());
                                dataInputStream.close();
                            } catch (Throwable th3) {
                                try {
                                    dataInputStream.close();
                                    throw th3;
                                } catch (Throwable th4) {
                                    th3.addSuppressed(th4);
                                    throw th3;
                                }
                            }
                        } catch (IOException unused2) {
                            b();
                            return;
                        }
                    } else {
                        gfdVar = null;
                    }
                    gfdVar2 = gfdVar;
                    if (gfdVar2 == null && gfdVar2.c == j2 && (i3 = gfdVar2.b) != 2) {
                        i = i3;
                    } else if (!z2) {
                        i = 327680;
                    } else if (z3) {
                        i = 1;
                    } else if (z4) {
                        i = 2;
                    }
                    if (z && z4) {
                        if (i != 1) {
                            i = 2;
                        } else {
                            i = 1;
                        }
                    }
                    if (gfdVar2 == null && gfdVar2.b == 2 && i == 1) {
                        i2 = length3 < gfdVar2.d ? 3 : 1;
                    } else {
                        i2 = i;
                    }
                    gfdVar3 = new gfd(1, i2, j2, length);
                    if (gfdVar2 != null || !gfdVar2.equals(gfdVar3)) {
                        try {
                            file3.delete();
                            dataOutputStream = new DataOutputStream(new FileOutputStream(file3));
                            try {
                                dataOutputStream.writeInt(gfdVar3.a);
                                dataOutputStream.writeInt(gfdVar3.b);
                                dataOutputStream.writeLong(gfdVar3.c);
                                dataOutputStream.writeLong(gfdVar3.d);
                                dataOutputStream.close();
                            } catch (Throwable th5) {
                                try {
                                    dataOutputStream.close();
                                    throw th5;
                                } catch (Throwable th6) {
                                    th5.addSuppressed(th6);
                                    throw th5;
                                }
                            }
                        } catch (IOException unused3) {
                        }
                    }
                    b();
                    return;
                } catch (PackageManager.NameNotFoundException unused4) {
                    b();
                    return;
                }
                throw th;
            }
        }
    }

    private static void b() {
        fvt fvtVar = new fvt();
        d = fvtVar;
        b.e(fvtVar);
    }
}
