package com.google.android.apps.camera.debug.contentprovider;

import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.net.Uri;
import com.google.android.apps.camera.debug.contentprovider.DebugContentProvider;
import com.google.android.apps.camera.stats.Instrumentation;
import com.google.android.apps.camera.stats.timing.CameraActivityTiming;
import defpackage.a;
import defpackage.aarh;
import defpackage.adyi;
import defpackage.hgi;
import defpackage.kdf;
import defpackage.kpf;
import defpackage.ksp;
import defpackage.ksv;
import defpackage.kzt;
import defpackage.kzy;
import defpackage.kzz;
import defpackage.lkc;
import defpackage.nmm;
import defpackage.rgh;
import defpackage.rgi;
import defpackage.rgo;
import defpackage.rgt;
import defpackage.rhg;
import defpackage.rhm;
import defpackage.rtn;
import defpackage.rtx;
import defpackage.ynq;
import defpackage.zaz;
import defpackage.zbb;
import j$.util.Collection;
import j$.util.stream.Collectors;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.function.Predicate;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class DebugContentProvider extends ContentProvider {
    private static final zbb h = zbb.g("com.google.android.apps.camera.debug.contentprovider.DebugContentProvider");
    public ksp a;
    public kdf b;
    public boolean c;
    public lkc d;
    public ksv e;
    public rhm f;
    public hgi g;
    private kzz i;

    public static final List a(Class cls, Predicate predicate) {
        Instrumentation instrumentationInstance;
        try {
            instrumentationInstance = Instrumentation.instance();
        } catch (NullPointerException unused) {
            instrumentationInstance = null;
        }
        if (instrumentationInstance != null) {
            return (List) Collection.EL.stream(instrumentationInstance.a(cls)).filter(predicate).collect(Collectors.toCollection(new kpf(6)));
        }
        ((zaz) h.b().O(1524)).s("Could not get an instance of the instrumentation.");
        return new ArrayList();
    }

    private final synchronized kzz b() {
        kzz kzzVar;
        kzzVar = this.i;
        if (kzzVar == null) {
            Context context = getContext();
            context.getClass();
            kzzVar = new kzz(String.valueOf(context.getPackageName()).concat(".DebugContentProvider"));
            final int i = 1;
            kzzVar.b("startup_timing_latest", rtn.class, new kzy() { // from class: kzs
                @Override // defpackage.ynq
                public final Object iF() {
                    return i != 0 ? DebugContentProvider.a(CameraActivityTiming.class, new ieb(14)) : DebugContentProvider.a(rty.class, new ieb(15));
                }
            });
            final int i2 = 0;
            kzzVar.b("shutter_lag_latest", rtx.class, new kzy() { // from class: kzs
                @Override // defpackage.ynq
                public final Object iF() {
                    return i2 != 0 ? DebugContentProvider.a(CameraActivityTiming.class, new ieb(14)) : DebugContentProvider.a(rty.class, new ieb(15));
                }
            });
            this.i = kzzVar;
        }
        return kzzVar;
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        ((zaz) h.b().O(1522)).s("Delete not supported for DebugContentProvider.");
        throw new IllegalArgumentException();
    }

    /* JADX WARN: Type inference failed for: r10v2, types: [zaz, zbp] */
    @Override // android.content.ContentProvider
    public final void dump(FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        rgh rghVarD;
        rgh rghVarD2;
        try {
            if (this.a == null) {
                Context context = getContext();
                context.getClass();
                ((kzt) ((nmm) context.getApplicationContext()).d(kzt.class)).h(this);
            }
            printWriter.printf("Build flavor: %s", this.a.name());
            printWriter.println();
            printWriter.printf("Is ROM version: %s", Boolean.valueOf(this.c));
            printWriter.println();
            printWriter.println();
            kzz kzzVarB = b();
            printWriter.printf("%s,%s,%s,%s,%s", "path", "_id", "run", "name", "time_ns");
            printWriter.println();
            for (Map.Entry entry : kzzVarB.e.entrySet()) {
                Cursor cursorA = kzzVarB.a((kzy) entry.getValue(), true, kzz.b);
                while (cursorA.moveToNext()) {
                    try {
                        printWriter.printf("%s,%d,%d,%s,%d", entry.getKey(), Integer.valueOf(cursorA.getInt(cursorA.getColumnIndex("_id"))), Integer.valueOf(cursorA.getInt(cursorA.getColumnIndex("run"))), cursorA.getString(cursorA.getColumnIndex("name")), Long.valueOf(cursorA.getLong(cursorA.getColumnIndex("time_ns"))));
                        printWriter.println();
                    } catch (Throwable th) {
                        try {
                            cursorA.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                }
                cursorA.close();
            }
            if (this.b != null) {
                printWriter.println();
                printWriter.println();
                this.b.a(printWriter);
            }
            if (this.d != null) {
                printWriter.println();
                printWriter.println();
                this.d.a(printWriter);
            }
            if (this.f != null) {
                printWriter.println();
                printWriter.println();
                this.f.j(printWriter);
            }
            if (this.e != null) {
                printWriter.println();
                printWriter.println();
            }
            if (this.g != null) {
                printWriter.println();
                printWriter.println();
                hgi hgiVar = this.g;
                printWriter.getClass();
                SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.US);
                printWriter.println("===== Camera Auto Night Sight Latest Transitions =====");
                printWriter.println("  [Note: Generic com.google async & Guava executor frames have been filtered out]");
                rhg rhgVar = rgo.G;
                for (rhg rhgVar2 : aarh.bt(new rhg[]{rhgVar, rgo.I})) {
                    printWriter.println(a.bY(true == adyi.f(rhgVar2, rhgVar) ? "BACK" : "FRONT", "  ", " Camera:"));
                    Object obj = hgiVar.a;
                    String str = (String) ((rgt) obj).c(rhgVar2);
                    if (str == null) {
                        str = "unknown";
                    }
                    printWriter.println("    Current Selection: ".concat(str));
                    for (String str2 : aarh.bt(new String[]{"ns", "on", "off"})) {
                        synchronized (obj) {
                            try {
                                SharedPreferences sharedPreferences = ((rgt) obj).a;
                                String str3 = rhgVar2.a;
                                sharedPreferences.getClass();
                                str2.getClass();
                                rghVarD2 = rgi.d(sharedPreferences, rgi.c(str3, str2));
                            } catch (Throwable th3) {
                                throw th3;
                            }
                        }
                        int iHashCode = str2.hashCode();
                        if (iHashCode != 3525) {
                            if (iHashCode != 3551) {
                                if (iHashCode == 109935 && str2.equals("off")) {
                                    str2 = "None   (off)";
                                }
                            } else if (str2.equals("on")) {
                                str2 = "Flash  (on)";
                            }
                        } else if (str2.equals("ns")) {
                            str2 = "AutoNS (ns)";
                        }
                        hgi.k(printWriter, str2, rghVarD2, simpleDateFormat);
                    }
                    synchronized (obj) {
                        SharedPreferences sharedPreferences2 = ((rgt) obj).a;
                        String str4 = rhgVar2.a;
                        sharedPreferences2.getClass();
                        rghVarD = rgi.d(sharedPreferences2, rgi.b(str4, "ns", "off"));
                    }
                    hgi.k(printWriter, "None (from ns)", rghVarD, simpleDateFormat);
                }
            }
        } catch (RuntimeException e) {
            ((zaz) ((zaz) h.b().i(e)).O((char) 1523)).s("Dump exception");
        }
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        ((zaz) h.b().O(1525)).s("Insert not supported for DebugContentProvider.");
        throw new IllegalArgumentException();
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        return true;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [zaz, zbp] */
    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        String callingPackage = getCallingPackage();
        if (callingPackage == null || !(callingPackage.equals("com.android.shell") || callingPackage.equals("root"))) {
            throw new IllegalArgumentException();
        }
        Cursor cursor = null;
        try {
            kzz kzzVarB = b();
            ynq ynqVar = (ynq) kzzVarB.d.get(Integer.valueOf(kzzVarB.c.match(uri)));
            if (ynqVar == null) {
                ((zaz) kzz.a.b().O(1529)).v("bad uri %s", uri);
            } else {
                cursor = (Cursor) ynqVar.iF();
            }
        } catch (RuntimeException e) {
            ((zaz) ((zaz) h.b().i(e)).O((char) 1526)).s("Query exception");
        }
        return cursor;
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        ((zaz) h.b().O(1527)).s("Update not supported for DebugContentProvider.");
        throw new IllegalArgumentException();
    }
}
