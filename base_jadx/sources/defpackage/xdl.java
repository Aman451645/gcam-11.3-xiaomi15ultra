package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.StrictMode;
import android.util.Log;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.HashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xdl {
    private static volatile ymt a;

    private xdl() {
    }

    public static ymt a(Context context) {
        ymt ymzVar;
        ymt ymzVar2;
        ymt ymtVar = a;
        if (ymtVar == null) {
            synchronized (xdl.class) {
                ymtVar = a;
                if (ymtVar == null) {
                    String str = Build.TYPE;
                    String str2 = Build.TAGS;
                    int i = xdn.a;
                    if ((str.equals("eng") || str.equals("userdebug")) && (str2.contains("dev-keys") || str2.contains("test-keys"))) {
                        int i2 = vsv.a;
                        if (!context.isDeviceProtectedStorage()) {
                            context = context.createDeviceProtectedStorageContext();
                        }
                        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                        try {
                            StrictMode.allowThreadDiskWrites();
                            try {
                                File file = new File(context.getDir("phenotype_hermetic", 0), "overrides.txt");
                                ymzVar = file.exists() ? new ymz(file) : ylm.a;
                            } catch (RuntimeException e) {
                                Log.e("HermeticFileOverrides", "no data dir", e);
                                ymzVar = ylm.a;
                            }
                            if (ymzVar.h()) {
                                Object objC = ymzVar.c();
                                try {
                                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream((File) objC)));
                                    try {
                                        acq acqVar = new acq(0);
                                        HashMap map = new HashMap();
                                        while (true) {
                                            String line = bufferedReader.readLine();
                                            if (line == null) {
                                                break;
                                            }
                                            String[] strArrSplit = line.split(" ", 3);
                                            if (strArrSplit.length != 3) {
                                                Log.e("HermeticFileOverrides", a.cp(line, "Invalid: "));
                                            } else {
                                                String str3 = new String(strArrSplit[0]);
                                                String strDecode = Uri.decode(new String(strArrSplit[1]));
                                                String strDecode2 = (String) map.get(strArrSplit[2]);
                                                if (strDecode2 == null) {
                                                    String str4 = new String(strArrSplit[2]);
                                                    strDecode2 = Uri.decode(str4);
                                                    if (strDecode2.length() < 1024 || strDecode2 == str4) {
                                                        map.put(str4, strDecode2);
                                                    }
                                                }
                                                acq acqVar2 = (acq) acqVar.get(str3);
                                                if (acqVar2 == null) {
                                                    acqVar2 = new acq(0);
                                                    acqVar.put(str3, acqVar2);
                                                }
                                                acqVar2.put(strDecode, strDecode2);
                                            }
                                        }
                                        Log.w("HermeticFileOverrides", "Parsed " + objC.toString() + " for Android package " + context.getPackageName());
                                        yjg yjgVar = new yjg(acqVar);
                                        bufferedReader.close();
                                        ymzVar2 = new ymz(yjgVar);
                                    } catch (Throwable th) {
                                        try {
                                            bufferedReader.close();
                                        } catch (Throwable th2) {
                                            th.addSuppressed(th2);
                                        }
                                        throw th;
                                    }
                                } catch (IOException e2) {
                                    throw new RuntimeException(e2);
                                }
                            } else {
                                ymzVar2 = ylm.a;
                            }
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                        } catch (Throwable th3) {
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            throw th3;
                        }
                    } else {
                        ymzVar2 = ylm.a;
                    }
                    a = ymzVar2;
                    ymtVar = ymzVar2;
                }
            }
        }
        return ymtVar;
    }
}
