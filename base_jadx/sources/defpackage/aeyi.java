package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.ResolveInfo;
import android.os.Trace;
import com.google.ar.core.ImageMetadata;
import j$.util.DesugarCollections;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aeyi {
    private static String a;
    private static final Object b = new Object();
    private static abff c;

    /* JADX WARN: Code duplicated, block: B:133:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:242:0x0312 A[Catch: RuntimeException -> 0x031e, all -> 0x0374, TRY_LEAVE, TryCatch #16 {RuntimeException -> 0x031e, blocks: (B:146:0x01f8, B:147:0x0204, B:149:0x020a, B:151:0x0212, B:153:0x0216, B:155:0x021b, B:157:0x0223, B:159:0x022b, B:161:0x0231, B:163:0x0237, B:164:0x023e, B:167:0x024a, B:170:0x0250, B:175:0x025a, B:177:0x025f, B:191:0x027d, B:200:0x028e, B:212:0x02ab, B:213:0x02b4, B:242:0x0312, B:214:0x02b5, B:216:0x02b9, B:218:0x02c0, B:217:0x02be, B:219:0x02c4, B:221:0x02cb, B:222:0x02d0, B:223:0x02d4, B:225:0x02d8, B:227:0x02e2, B:228:0x02e6, B:230:0x02ea, B:232:0x02f5, B:233:0x02f9, B:235:0x02fd, B:237:0x0307, B:238:0x030b), top: B:293:0x01f8, outer: #14 }] */
    /* JADX WARN: Code duplicated, block: B:306:0x031b A[SYNTHETIC] */
    public static abff a(Context context, boolean z, boolean z2) {
        ApplicationInfo applicationInfo;
        aeyh aeyhVar;
        afbm afbmVarJ;
        Throwable th;
        Object aeyjVar;
        int i;
        String str;
        synchronized (b) {
            String str2 = a;
            if (str2 != null && !"156.0.8078.25".equals(str2)) {
                throw new IllegalStateException("getHttpFlags() called multiple times with different versions");
            }
            abff abffVar = c;
            if (abffVar != null) {
                return abffVar;
            }
            a = "156.0.8078.25";
            int i2 = 0;
            new aexh("HttpFlagsLoader#getHttpFlags loading flags", 0);
            try {
                if (aezm.a(context).getBoolean("android.net.http.ReadHttpFlags", true)) {
                    try {
                        new aexh("HttpFlagsLoader#getProviderApplicationInfo", 0);
                        try {
                            ResolveInfo resolveInfoResolveService = context.getPackageManager().resolveService(new Intent("android.net.http.FLAGS_FILE_PROVIDER"), ImageMetadata.SHADING_MODE);
                            if (resolveInfoResolveService == null) {
                                Trace.endSection();
                                applicationInfo = null;
                            } else {
                                applicationInfo = resolveInfoResolveService.serviceInfo.applicationInfo;
                                Trace.endSection();
                            }
                            if (applicationInfo != null) {
                                String str3 = applicationInfo.packageName;
                                File file = new File(new File(new File(applicationInfo.deviceProtectedDataDir), "app_httpflags"), "flags.binarypb");
                                file.getAbsolutePath();
                                new aexh("HttpFlagsLoader#loadFlagsFile", 0);
                                try {
                                    try {
                                        FileInputStream fileInputStream = new FileInputStream(file);
                                        try {
                                            aeyh aeyhVar2 = aeyh.DEFAULT_INSTANCE;
                                            afbe afbeVarA = afbe.a();
                                            try {
                                                int i3 = fileInputStream.read();
                                                if (i3 == -1) {
                                                    afbmVarJ = null;
                                                } else {
                                                    int i4 = afay.e;
                                                    if ((i3 & 128) != 0) {
                                                        i3 &= 127;
                                                        int i5 = 7;
                                                        while (true) {
                                                            if (i5 < 32) {
                                                                int i6 = fileInputStream.read();
                                                                if (i6 == -1) {
                                                                    throw new afbu("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                                }
                                                                i3 |= (i6 & 127) << i5;
                                                                if ((i6 & 128) == 0) {
                                                                    break;
                                                                }
                                                                i5 += 7;
                                                            } else {
                                                                while (true) {
                                                                    if (i5 >= 64) {
                                                                        throw new afbu("CodedInputStream encountered a malformed varint.");
                                                                    }
                                                                    int i7 = fileInputStream.read();
                                                                    if (i7 == -1) {
                                                                        throw new afbu("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                                    }
                                                                    if ((i7 & 128) == 0) {
                                                                        break;
                                                                    }
                                                                    i5 += 7;
                                                                }
                                                            }
                                                        }
                                                    }
                                                    afax afaxVar = new afax(new afaj(fileInputStream, i3));
                                                    afbmVarJ = aeyhVar2.j();
                                                    try {
                                                        try {
                                                            try {
                                                                afcm afcmVarB = afcj.a.b(afbmVarJ);
                                                                Object afazVar = afaxVar.d;
                                                                if (afazVar == null) {
                                                                    afazVar = new afaz(afaxVar);
                                                                }
                                                                afcmVarB.f(afbmVarJ, (afaz) afazVar, afbeVarA);
                                                                afcmVarB.d(afbmVarJ);
                                                                try {
                                                                    afaxVar.x(0);
                                                                } catch (afbu e) {
                                                                    throw e;
                                                                }
                                                            } catch (afcs e2) {
                                                                throw e2.a();
                                                            }
                                                        } catch (RuntimeException e3) {
                                                            if (e3.getCause() instanceof afbu) {
                                                                throw ((afbu) e3.getCause());
                                                            }
                                                            throw e3;
                                                        }
                                                    } catch (afbu e4) {
                                                        if (e4.a) {
                                                            throw new afbu(e4);
                                                        }
                                                        throw e4;
                                                    } catch (IOException e5) {
                                                        if (e5.getCause() instanceof afbu) {
                                                            throw ((afbu) e5.getCause());
                                                        }
                                                        throw new afbu(e5);
                                                    }
                                                }
                                                if (afbmVarJ != null && !afbm.r(afbmVarJ)) {
                                                    throw new afcs().a();
                                                }
                                                aeyhVar = (aeyh) afbmVarJ;
                                                fileInputStream.close();
                                                Trace.endSection();
                                                if (aeyhVar == null) {
                                                    aeyhVar = null;
                                                }
                                            } catch (afbu e6) {
                                                if (e6.a) {
                                                    throw new afbu(e6);
                                                }
                                                throw e6;
                                            } catch (IOException e7) {
                                                throw new afbu(e7);
                                            }
                                        } catch (Throwable th2) {
                                            try {
                                                fileInputStream.close();
                                                throw th2;
                                            } catch (Throwable th3) {
                                                th2.addSuppressed(th3);
                                                throw th2;
                                            }
                                        }
                                    } catch (Throwable th4) {
                                        try {
                                            Trace.endSection();
                                            throw th4;
                                        } catch (Throwable th5) {
                                            th4.addSuppressed(th5);
                                            throw th4;
                                        }
                                    }
                                } catch (FileNotFoundException unused) {
                                    String.format("HTTP flags file `%s` is missing. This is expected if HTTP flags functionality is currently disabled in the host system.", file.getPath());
                                    Trace.endSection();
                                    aeyhVar = null;
                                } catch (IOException e8) {
                                    throw new RuntimeException("Unable to read HTTP flags file", e8);
                                }
                            } else {
                                aeyhVar = null;
                            }
                        } catch (Throwable th6) {
                            try {
                                Trace.endSection();
                                throw th6;
                            } catch (Throwable th7) {
                                th6.addSuppressed(th7);
                                throw th6;
                            }
                        }
                    } catch (RuntimeException unused2) {
                    }
                } else {
                    aeyhVar = null;
                }
                if (aeyhVar == null) {
                    afbm afbmVarC = ((afbj) aeyh.DEFAULT_INSTANCE.a(5)).c();
                    if (!afbm.r(afbmVarC)) {
                        throw new afcs();
                    }
                    aeyhVar = (aeyh) afbmVarC;
                }
                String packageName = context.getPackageName();
                new aexh("Cronet ResolvedFlags#resolve", 0);
                try {
                    int[] iArrA = abff.A("156.0.8078.25");
                    HashMap map = new HashMap();
                    for (Map.Entry entry : DesugarCollections.unmodifiableMap(aeyhVar.flags_).entrySet()) {
                        try {
                            Iterator it = ((aeyf) entry.getValue()).constrainedValues_.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    aeye aeyeVar = (aeye) it.next();
                                    if (z2 || aeyeVar.applyEvenIfCronetTelemetryDisabled_) {
                                        if ((aeyeVar.bitField0_ & 1) != 0) {
                                            String str4 = aeyeVar.appId_;
                                            if (str4.equals(packageName) || (str4.endsWith(".") && packageName.startsWith(str4))) {
                                            }
                                        }
                                        if ((aeyeVar.bitField0_ & 2) != 0) {
                                            int[] iArrA2 = abff.A(aeyeVar.minVersion_);
                                            int i8 = i2;
                                            while (true) {
                                                int length = iArrA.length;
                                                th = null;
                                                int length2 = iArrA2.length;
                                                if (i8 < Math.max(length, length2)) {
                                                    int i9 = i8 < length ? iArrA[i8] : 0;
                                                    int i10 = i8 < length2 ? iArrA2[i8] : 0;
                                                    if (i9 <= i10) {
                                                        if (i9 < i10) {
                                                            i2 = 0;
                                                        } else {
                                                            i8++;
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            th = null;
                                        }
                                        int i11 = aeyeVar.valueCase_;
                                        if (i11 == 0) {
                                            i = 6;
                                        } else if (i11 == 3) {
                                            i = 1;
                                        } else if (i11 == 4) {
                                            i = 2;
                                        } else if (i11 == 5) {
                                            i = 3;
                                        } else if (i11 != 6) {
                                            i = i11 != 7 ? 0 : 5;
                                        } else {
                                            i = 4;
                                        }
                                        int i12 = i - 1;
                                        if (i == 0) {
                                            throw th;
                                        }
                                        if (i12 == 0) {
                                            aeyjVar = new aeyj(i11 == 3 ? ((Boolean) aeyeVar.value_).booleanValue() : false);
                                        } else if (i12 == 1) {
                                            aeyjVar = new aeyj(i11 == 4 ? ((Long) aeyeVar.value_).longValue() : 0L);
                                        } else if (i12 == 2) {
                                            aeyjVar = new aeyj(i11 == 5 ? ((Float) aeyeVar.value_).floatValue() : 0.0f);
                                        } else if (i12 == 3) {
                                            aeyjVar = new aeyj(i11 == 6 ? (String) aeyeVar.value_ : "");
                                        } else if (i12 == 4) {
                                            aeyjVar = new aeyj(i11 == 7 ? (afau) aeyeVar.value_ : afau.d);
                                        } else if (i12 != 5) {
                                            if (i == 1) {
                                                str = "BOOL_VALUE";
                                            } else if (i == 2) {
                                                str = "INT_VALUE";
                                            } else if (i == 3) {
                                                str = "FLOAT_VALUE";
                                            } else if (i != 4) {
                                                str = i != 5 ? "VALUE_NOT_SET" : "BYTES_VALUE";
                                            } else {
                                                str = "STRING_VALUE";
                                            }
                                            throw new IllegalArgumentException("Flag value uses unknown value type ".concat(str));
                                        }
                                        if (aeyjVar != null) {
                                            map.put((String) entry.getKey(), aeyjVar);
                                        }
                                        i2 = 0;
                                    }
                                } else {
                                    th = null;
                                }
                                aeyjVar = th;
                                if (aeyjVar != null) {
                                    map.put((String) entry.getKey(), aeyjVar);
                                }
                                i2 = 0;
                            }
                        } catch (RuntimeException e9) {
                            throw new IllegalArgumentException("Unable to resolve HTTP flag `" + ((String) entry.getKey()) + '`', e9);
                        }
                    }
                    abff abffVar2 = new abff(map);
                    Trace.endSection();
                    c = abffVar2;
                    aeyj aeyjVar2 = (aeyj) abffVar2.z().get("Cronet_log_me");
                    if (aeyjVar2 != null) {
                        String.format("HTTP flags log line (%s): %s", z ? "API" : "Impl", aeyjVar2.a());
                    }
                    abff abffVar3 = c;
                    Trace.endSection();
                    return abffVar3;
                } catch (Throwable th8) {
                    try {
                        Trace.endSection();
                        throw th8;
                    } catch (Throwable th9) {
                        th8.addSuppressed(th9);
                        throw th8;
                    }
                }
            } catch (Throwable th10) {
                try {
                    Trace.endSection();
                    throw th10;
                } catch (Throwable th11) {
                    th10.addSuppressed(th11);
                    throw th10;
                }
            }
        }
    }
}
