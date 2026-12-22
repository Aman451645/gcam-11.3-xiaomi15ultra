package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.StrictMode;
import android.util.Log;
import java.util.Arrays;
import java.util.HashSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tzp {
    private static tzp b;
    private static volatile HashSet c;
    private static volatile HashSet d;
    public final Context a;
    private volatile String e;

    public tzp(Context context) {
        this.a = context.getApplicationContext();
    }

    public static tzp a(Context context) {
        tzp tzpVar;
        if (context == null) {
            throw new NullPointerException("null reference");
        }
        synchronized (tzp.class) {
            tzpVar = b;
            if (tzpVar == null) {
                tzj.a(context);
                tzpVar = new tzp(context);
                b = tzpVar;
            }
        }
        return tzpVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Deprecated
    public static final boolean b(PackageInfo packageInfo, boolean z) {
        yuu yuuVarG;
        int i;
        if (packageInfo == null) {
            return false;
        }
        if (z && ("com.android.vending".equals(packageInfo.packageName) || "com.google.android.gms".equals(packageInfo.packageName))) {
            ApplicationInfo applicationInfo = packageInfo.applicationInfo;
            z = (applicationInfo == null || (applicationInfo.flags & 129) == 0) ? false : true;
        }
        try {
            yuu yuuVar = z ? tzi.b : tzi.a;
            int i2 = ufr.a;
            SigningInfo signingInfo = packageInfo.signingInfo;
            if (signingInfo == null || signingInfo.hasMultipleSigners() || signingInfo.getSigningCertificateHistory() == null) {
                yuuVarG = yyw.a;
            } else {
                yup yupVar = new yup(4);
                for (Signature signature : signingInfo.getSigningCertificateHistory()) {
                    yupVar.h(signature.toByteArray());
                }
                yuuVarG = yupVar.g();
            }
            if (yuuVarG.isEmpty()) {
                throw new IllegalArgumentException("Unable to obtain package certificate history.");
            }
            yuu yuuVarIQ = yuuVarG.iQ();
            int size = yuuVarIQ.size();
            int i3 = 0;
            while (i3 < size) {
                byte[] bArr = (byte[]) yuuVarIQ.get(i3);
                zaq zaqVarListIterator = yuuVar.listIterator(0);
                while (true) {
                    i = i3 + 1;
                    if (zaqVarListIterator.hasNext()) {
                        if (Arrays.equals(bArr, (byte[]) zaqVarListIterator.next())) {
                            return true;
                        }
                    }
                }
                i3 = i;
            }
            return false;
        } catch (IllegalArgumentException unused) {
            if ((z ? d(packageInfo, tzi.c) : d(packageInfo, tzi.c[0])) == null) {
                return false;
            }
        }
    }

    private static uee d(PackageInfo packageInfo, uee... ueeVarArr) {
        if (packageInfo.signatures == null) {
            return null;
        }
        if (packageInfo.signatures.length != 1) {
            Log.w("GoogleSignatureVerifier", "Package has more than one signature.");
            return null;
        }
        tzg tzgVar = new tzg(packageInfo.signatures[0].toByteArray());
        for (int i = 0; i < ueeVarArr.length; i++) {
            if (ueeVarArr[i].equals(tzgVar)) {
                return ueeVarArr[i];
            }
        }
        return null;
    }

    public final tzn c(String str) {
        tzn tznVar;
        if (str != null) {
            HashSet hashSet = c;
            HashSet hashSet2 = d;
            int i = ufp.a;
            if (str.equals(this.e)) {
                return tzn.a;
            }
            Context context = tzj.c;
            StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
            try {
                try {
                    tzj.b();
                    uei ueiVar = tzj.d;
                    Parcel parcelA = ueiVar.A(7, ueiVar.a());
                    boolean zE = iaw.e(parcelA);
                    parcelA.recycle();
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                    if (zE) {
                        boolean zB = tzo.b(this.a);
                        Boolean boolValueOf = Boolean.valueOf(zB);
                        Boolean bool = Boolean.TRUE;
                        boolValueOf.getClass();
                        bool.booleanValue();
                        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads2 = StrictMode.allowThreadDiskReads();
                        try {
                            ufz.bs(tzj.c);
                            try {
                                tzj.b();
                                ufz.bs(tzj.c);
                                str = str;
                                tzk tzkVar = new tzk(str, zB, false, new uhl(tzj.c), false, true, false);
                                try {
                                    uei ueiVar2 = tzj.d;
                                    Parcel parcelA2 = ueiVar2.a();
                                    iaw.c(parcelA2, tzkVar);
                                    Parcel parcelA3 = ueiVar2.A(6, parcelA2);
                                    tzl tzlVar = (tzl) iaw.a(parcelA3, tzl.CREATOR);
                                    parcelA3.recycle();
                                    if (tzlVar.a) {
                                        tzlVar.b();
                                        long j = tzlVar.e;
                                        tznVar = new tzn(true);
                                    } else {
                                        String str2 = tzlVar.b;
                                        if (tzlVar.a() == 4) {
                                            new PackageManager.NameNotFoundException();
                                        }
                                        tzlVar.b();
                                        tzlVar.a();
                                        tznVar = new tzn(false);
                                    }
                                } catch (RemoteException e) {
                                    Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e);
                                    tznVar = new tzn(false);
                                }
                            } catch (uhs e2) {
                                str = str;
                                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e2);
                                e2.getMessage();
                                tznVar = new tzn(false);
                            }
                        } finally {
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads2);
                        }
                    } else {
                        try {
                            PackageInfo packageInfo = this.a.getPackageManager().getPackageInfo(str, 134217792);
                            boolean zB2 = tzo.b(this.a);
                            if (packageInfo == null || packageInfo.signatures == null || packageInfo.signatures.length != 1) {
                                tznVar = new tzn(false);
                            } else {
                                tzg tzgVar = new tzg(packageInfo.signatures[0].toByteArray());
                                String str3 = packageInfo.packageName;
                                tzn tznVarC = tzj.c(str3, tzgVar, zB2, false);
                                tznVar = (!tznVarC.b || packageInfo.applicationInfo == null || (packageInfo.applicationInfo.flags & 2) == 0 || !tzj.c(str3, tzgVar, false, true).b) ? tznVarC : new tzn(false);
                            }
                        } catch (PackageManager.NameNotFoundException unused) {
                        }
                    }
                } catch (RemoteException | uhs e3) {
                    Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e3);
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                }
                if (tznVar.b) {
                    this.e = str;
                }
                return tznVar;
            } catch (Throwable th) {
                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                throw th;
            }
        }
        return new tzn(false);
    }
}
