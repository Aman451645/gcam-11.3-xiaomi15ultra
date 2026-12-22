package defpackage;

import android.content.ContentProviderClient;
import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.database.ContentObserver;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.os.Process;
import android.os.RemoteException;
import android.os.StrictMode;
import android.util.Log;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class xec {
    private static final Object a = new Object();
    public static final AtomicInteger b;
    private static volatile xeb e = null;
    private static volatile boolean f = false;
    private static final xel g;
    final xea c;
    final String d;
    private Object h;
    private volatile int i = -1;
    private volatile Object j;
    private final boolean k;
    private volatile boolean l;

    static {
        new AtomicReference();
        g = new xel();
        b = new AtomicInteger();
    }

    public xec(xea xeaVar, String str, Object obj, boolean z) {
        if (xeaVar.d == null) {
            throw new IllegalArgumentException("Must pass a valid SharedPreferences file name or ContentProvider URI");
        }
        this.c = xeaVar;
        this.d = str;
        this.h = obj;
        this.k = z;
        this.l = false;
    }

    public static void e() {
        b.incrementAndGet();
    }

    public static void f(Context context) {
        if (e != null || context == null) {
            return;
        }
        Object obj = a;
        synchronized (obj) {
            if (e == null) {
                synchronized (obj) {
                    try {
                        xeb xebVar = e;
                        Context applicationContext = context.getApplicationContext();
                        if (applicationContext != null) {
                            context = applicationContext;
                        }
                        if (xebVar == null) {
                            e = new xeb(context, xzh.af(new xdo(context, 4)));
                            b.incrementAndGet();
                        } else if (xebVar.a != context) {
                            Iterator it = xdf.a.values().iterator();
                            while (it.hasNext()) {
                                xdf xdfVar = (xdf) it.next();
                                synchronized (xdfVar) {
                                    try {
                                        if (xdfVar.f) {
                                            xdfVar.f = false;
                                        } else {
                                            ContentObserver contentObserver = xdfVar.e;
                                            if (contentObserver != null) {
                                                xdfVar.c.unregisterContentObserver(contentObserver);
                                                xdfVar.e = null;
                                            }
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                it.remove();
                            }
                            xee.a();
                            xdk.a();
                            e = new xeb(context, xzh.af(new xdo(context, 4)));
                            b.incrementAndGet();
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
        }
    }

    private final String g(String str) {
        boolean zIsEmpty = str.isEmpty();
        String str2 = this.d;
        return !zIsEmpty ? str.concat(str2) : str2;
    }

    public abstract Object a(Object obj);

    /* JADX WARN: Code duplicated, block: B:107:0x01e5 A[Catch: all -> 0x022b, TryCatch #5 {all -> 0x022b, blocks: (B:90:0x0195, B:92:0x0199, B:94:0x01ad, B:96:0x01b8, B:95:0x01b3, B:97:0x01ba, B:99:0x01be, B:101:0x01c2, B:103:0x01c6, B:106:0x01de, B:107:0x01e5, B:108:0x01ea), top: B:162:0x0195, outer: #3, inners: #7 }] */
    /* JADX WARN: Code duplicated, block: B:111:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:112:0x01f3 A[Catch: all -> 0x0256, TryCatch #3 {, blocks: (B:8:0x0013, B:10:0x0017, B:12:0x001e, B:14:0x0022, B:16:0x002e, B:18:0x0044, B:22:0x004d, B:24:0x0058, B:26:0x006a, B:58:0x013a, B:60:0x0142, B:61:0x0144, B:76:0x0173, B:80:0x0178, B:81:0x017a, B:83:0x0182, B:86:0x018a, B:88:0x0190, B:89:0x0194, B:109:0x01eb, B:114:0x01fd, B:116:0x0201, B:118:0x0209, B:124:0x0224, B:121:0x0216, B:112:0x01f3, B:127:0x022a, B:131:0x022f, B:133:0x0235, B:136:0x023d, B:137:0x0242, B:138:0x0246, B:27:0x007b, B:29:0x0083, B:52:0x00f8, B:54:0x0100, B:55:0x0123, B:30:0x0090, B:31:0x0092, B:50:0x00ea, B:141:0x024c, B:144:0x024f, B:145:0x0251, B:146:0x0252, B:62:0x0145, B:64:0x0149, B:69:0x0163, B:71:0x016b, B:72:0x016e, B:73:0x016f, B:65:0x014d, B:68:0x015a, B:90:0x0195, B:92:0x0199, B:94:0x01ad, B:96:0x01b8, B:95:0x01b3, B:97:0x01ba, B:99:0x01be, B:101:0x01c2, B:103:0x01c6, B:106:0x01de, B:107:0x01e5, B:108:0x01ea, B:32:0x0093, B:34:0x009b, B:35:0x00a7, B:37:0x00a9, B:39:0x00b5, B:41:0x00c3, B:48:0x00de, B:49:0x00e9, B:43:0x00cd, B:44:0x00d1, B:45:0x00d7), top: B:160:0x0013, inners: #0, #1, #5, #8 }] */
    /* JADX WARN: Code duplicated, block: B:114:0x01fd A[Catch: all -> 0x0256, TryCatch #3 {, blocks: (B:8:0x0013, B:10:0x0017, B:12:0x001e, B:14:0x0022, B:16:0x002e, B:18:0x0044, B:22:0x004d, B:24:0x0058, B:26:0x006a, B:58:0x013a, B:60:0x0142, B:61:0x0144, B:76:0x0173, B:80:0x0178, B:81:0x017a, B:83:0x0182, B:86:0x018a, B:88:0x0190, B:89:0x0194, B:109:0x01eb, B:114:0x01fd, B:116:0x0201, B:118:0x0209, B:124:0x0224, B:121:0x0216, B:112:0x01f3, B:127:0x022a, B:131:0x022f, B:133:0x0235, B:136:0x023d, B:137:0x0242, B:138:0x0246, B:27:0x007b, B:29:0x0083, B:52:0x00f8, B:54:0x0100, B:55:0x0123, B:30:0x0090, B:31:0x0092, B:50:0x00ea, B:141:0x024c, B:144:0x024f, B:145:0x0251, B:146:0x0252, B:62:0x0145, B:64:0x0149, B:69:0x0163, B:71:0x016b, B:72:0x016e, B:73:0x016f, B:65:0x014d, B:68:0x015a, B:90:0x0195, B:92:0x0199, B:94:0x01ad, B:96:0x01b8, B:95:0x01b3, B:97:0x01ba, B:99:0x01be, B:101:0x01c2, B:103:0x01c6, B:106:0x01de, B:107:0x01e5, B:108:0x01ea, B:32:0x0093, B:34:0x009b, B:35:0x00a7, B:37:0x00a9, B:39:0x00b5, B:41:0x00c3, B:48:0x00de, B:49:0x00e9, B:43:0x00cd, B:44:0x00d1, B:45:0x00d7), top: B:160:0x0013, inners: #0, #1, #5, #8 }] */
    /* JADX WARN: Code duplicated, block: B:116:0x0201 A[Catch: all -> 0x0256, TRY_LEAVE, TryCatch #3 {, blocks: (B:8:0x0013, B:10:0x0017, B:12:0x001e, B:14:0x0022, B:16:0x002e, B:18:0x0044, B:22:0x004d, B:24:0x0058, B:26:0x006a, B:58:0x013a, B:60:0x0142, B:61:0x0144, B:76:0x0173, B:80:0x0178, B:81:0x017a, B:83:0x0182, B:86:0x018a, B:88:0x0190, B:89:0x0194, B:109:0x01eb, B:114:0x01fd, B:116:0x0201, B:118:0x0209, B:124:0x0224, B:121:0x0216, B:112:0x01f3, B:127:0x022a, B:131:0x022f, B:133:0x0235, B:136:0x023d, B:137:0x0242, B:138:0x0246, B:27:0x007b, B:29:0x0083, B:52:0x00f8, B:54:0x0100, B:55:0x0123, B:30:0x0090, B:31:0x0092, B:50:0x00ea, B:141:0x024c, B:144:0x024f, B:145:0x0251, B:146:0x0252, B:62:0x0145, B:64:0x0149, B:69:0x0163, B:71:0x016b, B:72:0x016e, B:73:0x016f, B:65:0x014d, B:68:0x015a, B:90:0x0195, B:92:0x0199, B:94:0x01ad, B:96:0x01b8, B:95:0x01b3, B:97:0x01ba, B:99:0x01be, B:101:0x01c2, B:103:0x01c6, B:106:0x01de, B:107:0x01e5, B:108:0x01ea, B:32:0x0093, B:34:0x009b, B:35:0x00a7, B:37:0x00a9, B:39:0x00b5, B:41:0x00c3, B:48:0x00de, B:49:0x00e9, B:43:0x00cd, B:44:0x00d1, B:45:0x00d7), top: B:160:0x0013, inners: #0, #1, #5, #8 }] */
    /* JADX WARN: Code duplicated, block: B:122:0x0221  */
    /* JADX WARN: Code duplicated, block: B:124:0x0224 A[Catch: all -> 0x0256, TRY_LEAVE, TryCatch #3 {, blocks: (B:8:0x0013, B:10:0x0017, B:12:0x001e, B:14:0x0022, B:16:0x002e, B:18:0x0044, B:22:0x004d, B:24:0x0058, B:26:0x006a, B:58:0x013a, B:60:0x0142, B:61:0x0144, B:76:0x0173, B:80:0x0178, B:81:0x017a, B:83:0x0182, B:86:0x018a, B:88:0x0190, B:89:0x0194, B:109:0x01eb, B:114:0x01fd, B:116:0x0201, B:118:0x0209, B:124:0x0224, B:121:0x0216, B:112:0x01f3, B:127:0x022a, B:131:0x022f, B:133:0x0235, B:136:0x023d, B:137:0x0242, B:138:0x0246, B:27:0x007b, B:29:0x0083, B:52:0x00f8, B:54:0x0100, B:55:0x0123, B:30:0x0090, B:31:0x0092, B:50:0x00ea, B:141:0x024c, B:144:0x024f, B:145:0x0251, B:146:0x0252, B:62:0x0145, B:64:0x0149, B:69:0x0163, B:71:0x016b, B:72:0x016e, B:73:0x016f, B:65:0x014d, B:68:0x015a, B:90:0x0195, B:92:0x0199, B:94:0x01ad, B:96:0x01b8, B:95:0x01b3, B:97:0x01ba, B:99:0x01be, B:101:0x01c2, B:103:0x01c6, B:106:0x01de, B:107:0x01e5, B:108:0x01ea, B:32:0x0093, B:34:0x009b, B:35:0x00a7, B:37:0x00a9, B:39:0x00b5, B:41:0x00c3, B:48:0x00de, B:49:0x00e9, B:43:0x00cd, B:44:0x00d1, B:45:0x00d7), top: B:160:0x0013, inners: #0, #1, #5, #8 }] */
    /* JADX WARN: Code duplicated, block: B:131:0x022f A[Catch: all -> 0x0256, TryCatch #3 {, blocks: (B:8:0x0013, B:10:0x0017, B:12:0x001e, B:14:0x0022, B:16:0x002e, B:18:0x0044, B:22:0x004d, B:24:0x0058, B:26:0x006a, B:58:0x013a, B:60:0x0142, B:61:0x0144, B:76:0x0173, B:80:0x0178, B:81:0x017a, B:83:0x0182, B:86:0x018a, B:88:0x0190, B:89:0x0194, B:109:0x01eb, B:114:0x01fd, B:116:0x0201, B:118:0x0209, B:124:0x0224, B:121:0x0216, B:112:0x01f3, B:127:0x022a, B:131:0x022f, B:133:0x0235, B:136:0x023d, B:137:0x0242, B:138:0x0246, B:27:0x007b, B:29:0x0083, B:52:0x00f8, B:54:0x0100, B:55:0x0123, B:30:0x0090, B:31:0x0092, B:50:0x00ea, B:141:0x024c, B:144:0x024f, B:145:0x0251, B:146:0x0252, B:62:0x0145, B:64:0x0149, B:69:0x0163, B:71:0x016b, B:72:0x016e, B:73:0x016f, B:65:0x014d, B:68:0x015a, B:90:0x0195, B:92:0x0199, B:94:0x01ad, B:96:0x01b8, B:95:0x01b3, B:97:0x01ba, B:99:0x01be, B:101:0x01c2, B:103:0x01c6, B:106:0x01de, B:107:0x01e5, B:108:0x01ea, B:32:0x0093, B:34:0x009b, B:35:0x00a7, B:37:0x00a9, B:39:0x00b5, B:41:0x00c3, B:48:0x00de, B:49:0x00e9, B:43:0x00cd, B:44:0x00d1, B:45:0x00d7), top: B:160:0x0013, inners: #0, #1, #5, #8 }] */
    /* JADX WARN: Code duplicated, block: B:132:0x0234  */
    /* JADX WARN: Code duplicated, block: B:135:0x023b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:136:0x023d A[Catch: all -> 0x0256, TryCatch #3 {, blocks: (B:8:0x0013, B:10:0x0017, B:12:0x001e, B:14:0x0022, B:16:0x002e, B:18:0x0044, B:22:0x004d, B:24:0x0058, B:26:0x006a, B:58:0x013a, B:60:0x0142, B:61:0x0144, B:76:0x0173, B:80:0x0178, B:81:0x017a, B:83:0x0182, B:86:0x018a, B:88:0x0190, B:89:0x0194, B:109:0x01eb, B:114:0x01fd, B:116:0x0201, B:118:0x0209, B:124:0x0224, B:121:0x0216, B:112:0x01f3, B:127:0x022a, B:131:0x022f, B:133:0x0235, B:136:0x023d, B:137:0x0242, B:138:0x0246, B:27:0x007b, B:29:0x0083, B:52:0x00f8, B:54:0x0100, B:55:0x0123, B:30:0x0090, B:31:0x0092, B:50:0x00ea, B:141:0x024c, B:144:0x024f, B:145:0x0251, B:146:0x0252, B:62:0x0145, B:64:0x0149, B:69:0x0163, B:71:0x016b, B:72:0x016e, B:73:0x016f, B:65:0x014d, B:68:0x015a, B:90:0x0195, B:92:0x0199, B:94:0x01ad, B:96:0x01b8, B:95:0x01b3, B:97:0x01ba, B:99:0x01be, B:101:0x01c2, B:103:0x01c6, B:106:0x01de, B:107:0x01e5, B:108:0x01ea, B:32:0x0093, B:34:0x009b, B:35:0x00a7, B:37:0x00a9, B:39:0x00b5, B:41:0x00c3, B:48:0x00de, B:49:0x00e9, B:43:0x00cd, B:44:0x00d1, B:45:0x00d7), top: B:160:0x0013, inners: #0, #1, #5, #8 }] */
    /* JADX WARN: Code duplicated, block: B:137:0x0242 A[Catch: all -> 0x0256, TryCatch #3 {, blocks: (B:8:0x0013, B:10:0x0017, B:12:0x001e, B:14:0x0022, B:16:0x002e, B:18:0x0044, B:22:0x004d, B:24:0x0058, B:26:0x006a, B:58:0x013a, B:60:0x0142, B:61:0x0144, B:76:0x0173, B:80:0x0178, B:81:0x017a, B:83:0x0182, B:86:0x018a, B:88:0x0190, B:89:0x0194, B:109:0x01eb, B:114:0x01fd, B:116:0x0201, B:118:0x0209, B:124:0x0224, B:121:0x0216, B:112:0x01f3, B:127:0x022a, B:131:0x022f, B:133:0x0235, B:136:0x023d, B:137:0x0242, B:138:0x0246, B:27:0x007b, B:29:0x0083, B:52:0x00f8, B:54:0x0100, B:55:0x0123, B:30:0x0090, B:31:0x0092, B:50:0x00ea, B:141:0x024c, B:144:0x024f, B:145:0x0251, B:146:0x0252, B:62:0x0145, B:64:0x0149, B:69:0x0163, B:71:0x016b, B:72:0x016e, B:73:0x016f, B:65:0x014d, B:68:0x015a, B:90:0x0195, B:92:0x0199, B:94:0x01ad, B:96:0x01b8, B:95:0x01b3, B:97:0x01ba, B:99:0x01be, B:101:0x01c2, B:103:0x01c6, B:106:0x01de, B:107:0x01e5, B:108:0x01ea, B:32:0x0093, B:34:0x009b, B:35:0x00a7, B:37:0x00a9, B:39:0x00b5, B:41:0x00c3, B:48:0x00de, B:49:0x00e9, B:43:0x00cd, B:44:0x00d1, B:45:0x00d7), top: B:160:0x0013, inners: #0, #1, #5, #8 }] */
    /* JADX WARN: Code duplicated, block: B:157:0x0145 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:162:0x0195 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:17:0x0043 A[PHI: r2
      0x0043: PHI (r2v1 ymt) = (r2v0 ymt), (r2v0 ymt), (r2v4 ymt) binds: [B:11:0x001c, B:13:0x0020, B:15:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:58:0x013a A[Catch: all -> 0x0256, TryCatch #3 {, blocks: (B:8:0x0013, B:10:0x0017, B:12:0x001e, B:14:0x0022, B:16:0x002e, B:18:0x0044, B:22:0x004d, B:24:0x0058, B:26:0x006a, B:58:0x013a, B:60:0x0142, B:61:0x0144, B:76:0x0173, B:80:0x0178, B:81:0x017a, B:83:0x0182, B:86:0x018a, B:88:0x0190, B:89:0x0194, B:109:0x01eb, B:114:0x01fd, B:116:0x0201, B:118:0x0209, B:124:0x0224, B:121:0x0216, B:112:0x01f3, B:127:0x022a, B:131:0x022f, B:133:0x0235, B:136:0x023d, B:137:0x0242, B:138:0x0246, B:27:0x007b, B:29:0x0083, B:52:0x00f8, B:54:0x0100, B:55:0x0123, B:30:0x0090, B:31:0x0092, B:50:0x00ea, B:141:0x024c, B:144:0x024f, B:145:0x0251, B:146:0x0252, B:62:0x0145, B:64:0x0149, B:69:0x0163, B:71:0x016b, B:72:0x016e, B:73:0x016f, B:65:0x014d, B:68:0x015a, B:90:0x0195, B:92:0x0199, B:94:0x01ad, B:96:0x01b8, B:95:0x01b3, B:97:0x01ba, B:99:0x01be, B:101:0x01c2, B:103:0x01c6, B:106:0x01de, B:107:0x01e5, B:108:0x01ea, B:32:0x0093, B:34:0x009b, B:35:0x00a7, B:37:0x00a9, B:39:0x00b5, B:41:0x00c3, B:48:0x00de, B:49:0x00e9, B:43:0x00cd, B:44:0x00d1, B:45:0x00d7), top: B:160:0x0013, inners: #0, #1, #5, #8 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0142 A[Catch: all -> 0x0256, TryCatch #3 {, blocks: (B:8:0x0013, B:10:0x0017, B:12:0x001e, B:14:0x0022, B:16:0x002e, B:18:0x0044, B:22:0x004d, B:24:0x0058, B:26:0x006a, B:58:0x013a, B:60:0x0142, B:61:0x0144, B:76:0x0173, B:80:0x0178, B:81:0x017a, B:83:0x0182, B:86:0x018a, B:88:0x0190, B:89:0x0194, B:109:0x01eb, B:114:0x01fd, B:116:0x0201, B:118:0x0209, B:124:0x0224, B:121:0x0216, B:112:0x01f3, B:127:0x022a, B:131:0x022f, B:133:0x0235, B:136:0x023d, B:137:0x0242, B:138:0x0246, B:27:0x007b, B:29:0x0083, B:52:0x00f8, B:54:0x0100, B:55:0x0123, B:30:0x0090, B:31:0x0092, B:50:0x00ea, B:141:0x024c, B:144:0x024f, B:145:0x0251, B:146:0x0252, B:62:0x0145, B:64:0x0149, B:69:0x0163, B:71:0x016b, B:72:0x016e, B:73:0x016f, B:65:0x014d, B:68:0x015a, B:90:0x0195, B:92:0x0199, B:94:0x01ad, B:96:0x01b8, B:95:0x01b3, B:97:0x01ba, B:99:0x01be, B:101:0x01c2, B:103:0x01c6, B:106:0x01de, B:107:0x01e5, B:108:0x01ea, B:32:0x0093, B:34:0x009b, B:35:0x00a7, B:37:0x00a9, B:39:0x00b5, B:41:0x00c3, B:48:0x00de, B:49:0x00e9, B:43:0x00cd, B:44:0x00d1, B:45:0x00d7), top: B:160:0x0013, inners: #0, #1, #5, #8 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0149 A[Catch: all -> 0x0174, TRY_LEAVE, TryCatch #1 {all -> 0x0174, blocks: (B:62:0x0145, B:64:0x0149, B:69:0x0163, B:71:0x016b, B:72:0x016e, B:73:0x016f, B:65:0x014d, B:68:0x015a), top: B:157:0x0145, outer: #3, inners: #4 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x0178 A[Catch: all -> 0x0256, TryCatch #3 {, blocks: (B:8:0x0013, B:10:0x0017, B:12:0x001e, B:14:0x0022, B:16:0x002e, B:18:0x0044, B:22:0x004d, B:24:0x0058, B:26:0x006a, B:58:0x013a, B:60:0x0142, B:61:0x0144, B:76:0x0173, B:80:0x0178, B:81:0x017a, B:83:0x0182, B:86:0x018a, B:88:0x0190, B:89:0x0194, B:109:0x01eb, B:114:0x01fd, B:116:0x0201, B:118:0x0209, B:124:0x0224, B:121:0x0216, B:112:0x01f3, B:127:0x022a, B:131:0x022f, B:133:0x0235, B:136:0x023d, B:137:0x0242, B:138:0x0246, B:27:0x007b, B:29:0x0083, B:52:0x00f8, B:54:0x0100, B:55:0x0123, B:30:0x0090, B:31:0x0092, B:50:0x00ea, B:141:0x024c, B:144:0x024f, B:145:0x0251, B:146:0x0252, B:62:0x0145, B:64:0x0149, B:69:0x0163, B:71:0x016b, B:72:0x016e, B:73:0x016f, B:65:0x014d, B:68:0x015a, B:90:0x0195, B:92:0x0199, B:94:0x01ad, B:96:0x01b8, B:95:0x01b3, B:97:0x01ba, B:99:0x01be, B:101:0x01c2, B:103:0x01c6, B:106:0x01de, B:107:0x01e5, B:108:0x01ea, B:32:0x0093, B:34:0x009b, B:35:0x00a7, B:37:0x00a9, B:39:0x00b5, B:41:0x00c3, B:48:0x00de, B:49:0x00e9, B:43:0x00cd, B:44:0x00d1, B:45:0x00d7), top: B:160:0x0013, inners: #0, #1, #5, #8 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x0182 A[Catch: all -> 0x0256, TryCatch #3 {, blocks: (B:8:0x0013, B:10:0x0017, B:12:0x001e, B:14:0x0022, B:16:0x002e, B:18:0x0044, B:22:0x004d, B:24:0x0058, B:26:0x006a, B:58:0x013a, B:60:0x0142, B:61:0x0144, B:76:0x0173, B:80:0x0178, B:81:0x017a, B:83:0x0182, B:86:0x018a, B:88:0x0190, B:89:0x0194, B:109:0x01eb, B:114:0x01fd, B:116:0x0201, B:118:0x0209, B:124:0x0224, B:121:0x0216, B:112:0x01f3, B:127:0x022a, B:131:0x022f, B:133:0x0235, B:136:0x023d, B:137:0x0242, B:138:0x0246, B:27:0x007b, B:29:0x0083, B:52:0x00f8, B:54:0x0100, B:55:0x0123, B:30:0x0090, B:31:0x0092, B:50:0x00ea, B:141:0x024c, B:144:0x024f, B:145:0x0251, B:146:0x0252, B:62:0x0145, B:64:0x0149, B:69:0x0163, B:71:0x016b, B:72:0x016e, B:73:0x016f, B:65:0x014d, B:68:0x015a, B:90:0x0195, B:92:0x0199, B:94:0x01ad, B:96:0x01b8, B:95:0x01b3, B:97:0x01ba, B:99:0x01be, B:101:0x01c2, B:103:0x01c6, B:106:0x01de, B:107:0x01e5, B:108:0x01ea, B:32:0x0093, B:34:0x009b, B:35:0x00a7, B:37:0x00a9, B:39:0x00b5, B:41:0x00c3, B:48:0x00de, B:49:0x00e9, B:43:0x00cd, B:44:0x00d1, B:45:0x00d7), top: B:160:0x0013, inners: #0, #1, #5, #8 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x0187  */
    /* JADX WARN: Code duplicated, block: B:86:0x018a A[Catch: all -> 0x0256, TryCatch #3 {, blocks: (B:8:0x0013, B:10:0x0017, B:12:0x001e, B:14:0x0022, B:16:0x002e, B:18:0x0044, B:22:0x004d, B:24:0x0058, B:26:0x006a, B:58:0x013a, B:60:0x0142, B:61:0x0144, B:76:0x0173, B:80:0x0178, B:81:0x017a, B:83:0x0182, B:86:0x018a, B:88:0x0190, B:89:0x0194, B:109:0x01eb, B:114:0x01fd, B:116:0x0201, B:118:0x0209, B:124:0x0224, B:121:0x0216, B:112:0x01f3, B:127:0x022a, B:131:0x022f, B:133:0x0235, B:136:0x023d, B:137:0x0242, B:138:0x0246, B:27:0x007b, B:29:0x0083, B:52:0x00f8, B:54:0x0100, B:55:0x0123, B:30:0x0090, B:31:0x0092, B:50:0x00ea, B:141:0x024c, B:144:0x024f, B:145:0x0251, B:146:0x0252, B:62:0x0145, B:64:0x0149, B:69:0x0163, B:71:0x016b, B:72:0x016e, B:73:0x016f, B:65:0x014d, B:68:0x015a, B:90:0x0195, B:92:0x0199, B:94:0x01ad, B:96:0x01b8, B:95:0x01b3, B:97:0x01ba, B:99:0x01be, B:101:0x01c2, B:103:0x01c6, B:106:0x01de, B:107:0x01e5, B:108:0x01ea, B:32:0x0093, B:34:0x009b, B:35:0x00a7, B:37:0x00a9, B:39:0x00b5, B:41:0x00c3, B:48:0x00de, B:49:0x00e9, B:43:0x00cd, B:44:0x00d1, B:45:0x00d7), top: B:160:0x0013, inners: #0, #1, #5, #8 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x0190 A[Catch: all -> 0x0256, TryCatch #3 {, blocks: (B:8:0x0013, B:10:0x0017, B:12:0x001e, B:14:0x0022, B:16:0x002e, B:18:0x0044, B:22:0x004d, B:24:0x0058, B:26:0x006a, B:58:0x013a, B:60:0x0142, B:61:0x0144, B:76:0x0173, B:80:0x0178, B:81:0x017a, B:83:0x0182, B:86:0x018a, B:88:0x0190, B:89:0x0194, B:109:0x01eb, B:114:0x01fd, B:116:0x0201, B:118:0x0209, B:124:0x0224, B:121:0x0216, B:112:0x01f3, B:127:0x022a, B:131:0x022f, B:133:0x0235, B:136:0x023d, B:137:0x0242, B:138:0x0246, B:27:0x007b, B:29:0x0083, B:52:0x00f8, B:54:0x0100, B:55:0x0123, B:30:0x0090, B:31:0x0092, B:50:0x00ea, B:141:0x024c, B:144:0x024f, B:145:0x0251, B:146:0x0252, B:62:0x0145, B:64:0x0149, B:69:0x0163, B:71:0x016b, B:72:0x016e, B:73:0x016f, B:65:0x014d, B:68:0x015a, B:90:0x0195, B:92:0x0199, B:94:0x01ad, B:96:0x01b8, B:95:0x01b3, B:97:0x01ba, B:99:0x01be, B:101:0x01c2, B:103:0x01c6, B:106:0x01de, B:107:0x01e5, B:108:0x01ea, B:32:0x0093, B:34:0x009b, B:35:0x00a7, B:37:0x00a9, B:39:0x00b5, B:41:0x00c3, B:48:0x00de, B:49:0x00e9, B:43:0x00cd, B:44:0x00d1, B:45:0x00d7), top: B:160:0x0013, inners: #0, #1, #5, #8 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x0199 A[Catch: all -> 0x022b, TryCatch #5 {all -> 0x022b, blocks: (B:90:0x0195, B:92:0x0199, B:94:0x01ad, B:96:0x01b8, B:95:0x01b3, B:97:0x01ba, B:99:0x01be, B:101:0x01c2, B:103:0x01c6, B:106:0x01de, B:107:0x01e5, B:108:0x01ea), top: B:162:0x0195, outer: #3, inners: #7 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x01ad A[Catch: all -> 0x022b, TryCatch #5 {all -> 0x022b, blocks: (B:90:0x0195, B:92:0x0199, B:94:0x01ad, B:96:0x01b8, B:95:0x01b3, B:97:0x01ba, B:99:0x01be, B:101:0x01c2, B:103:0x01c6, B:106:0x01de, B:107:0x01e5, B:108:0x01ea), top: B:162:0x0195, outer: #3, inners: #7 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x01b3 A[Catch: all -> 0x022b, TryCatch #5 {all -> 0x022b, blocks: (B:90:0x0195, B:92:0x0199, B:94:0x01ad, B:96:0x01b8, B:95:0x01b3, B:97:0x01ba, B:99:0x01be, B:101:0x01c2, B:103:0x01c6, B:106:0x01de, B:107:0x01e5, B:108:0x01ea), top: B:162:0x0195, outer: #3, inners: #7 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x01be A[Catch: all -> 0x022b, TryCatch #5 {all -> 0x022b, blocks: (B:90:0x0195, B:92:0x0199, B:94:0x01ad, B:96:0x01b8, B:95:0x01b3, B:97:0x01ba, B:99:0x01be, B:101:0x01c2, B:103:0x01c6, B:106:0x01de, B:107:0x01e5, B:108:0x01ea), top: B:162:0x0195, outer: #3, inners: #7 }] */
    public final Object b() {
        String strL;
        boolean zBooleanValue;
        ProviderInfo providerInfoResolveContentProvider;
        final xdf xdfVarA;
        Object objA;
        Context context;
        xdk xdkVar;
        final xdk xdkVar2;
        xea xeaVar;
        final String strG;
        Object obj;
        String str;
        xdk xdkVar3;
        Map map;
        String str2;
        Map map2;
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads;
        Map map3;
        ynq ynqVar;
        if (!this.k) {
            boolean z = g.a;
        }
        int i = b.get();
        if (this.i < i) {
            synchronized (this) {
                if (this.i < i) {
                    xeb xebVar = e;
                    ymt ymtVar = ylm.a;
                    Object objA2 = null;
                    if (xebVar == null || (ynqVar = xebVar.b) == null) {
                        strL = null;
                    } else {
                        ymtVar = (ymt) ynqVar.iF();
                        if (ymtVar.h()) {
                            yjg yjgVar = (yjg) ymtVar.c();
                            xea xeaVar2 = this.c;
                            strL = yjgVar.l((Uri) xeaVar2.d, xeaVar2.a, this.d);
                        } else {
                            strL = null;
                        }
                    }
                    boolean z2 = f;
                    boolean z3 = false;
                    xzh.aw(xebVar != null, "Must call PhenotypeFlagInitializer.maybeInit() first");
                    Object obj2 = this.c.d;
                    if (obj2 == null) {
                        Context context2 = xebVar.a;
                        throw null;
                    }
                    Context context3 = xebVar.a;
                    Object obj3 = xdm.b;
                    String authority = ((Uri) obj2).getAuthority();
                    if ("com.google.android.gms.phenotype".equals(authority)) {
                        if (xdm.a.h()) {
                            zBooleanValue = ((Boolean) xdm.a.c()).booleanValue();
                        } else {
                            synchronized (xdm.b) {
                                try {
                                    if (xdm.a.h()) {
                                        zBooleanValue = ((Boolean) xdm.a.c()).booleanValue();
                                    } else {
                                        if ("com.google.android.gms".equals(context3.getPackageName()) || ((providerInfoResolveContentProvider = context3.getPackageManager().resolveContentProvider("com.google.android.gms.phenotype", 268435456)) != null && "com.google.android.gms".equals(providerInfoResolveContentProvider.packageName))) {
                                            try {
                                                if ((context3.getPackageManager().getApplicationInfo("com.google.android.gms", 0).flags & 129) != 0) {
                                                    z3 = true;
                                                }
                                            } catch (PackageManager.NameNotFoundException unused) {
                                            }
                                        }
                                        xdm.a = new ymz(Boolean.valueOf(z3));
                                        zBooleanValue = ((Boolean) xdm.a.c()).booleanValue();
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                        if (zBooleanValue) {
                            xea xeaVar3 = this.c;
                            int i2 = 12;
                            if (xeaVar3.c) {
                                Context context4 = xebVar.a;
                                ContentResolver contentResolver = context4.getContentResolver();
                                String lastPathSegment = ((Uri) xeaVar3.d).getLastPathSegment();
                                lastPathSegment.getClass();
                                xdfVarA = xdf.a(contentResolver, xdn.a(xdn.e(context4, lastPathSegment)), new iwt(i2));
                            } else {
                                xdfVarA = xdf.a(xebVar.a.getContentResolver(), (Uri) xeaVar3.d, new iwt(i2));
                            }
                        }
                        if (xdfVarA != null) {
                            String strD = d();
                            map = xdfVarA.h;
                            if (map == null) {
                                synchronized (xdfVarA.g) {
                                    try {
                                        map2 = xdfVarA.h;
                                        if (map2 == null) {
                                            threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                                            try {
                                                try {
                                                    map3 = (Map) ufz.cT(new xdh() { // from class: xdd
                                                        @Override // defpackage.xdh
                                                        public final Object a() {
                                                            Map map4;
                                                            Map map5;
                                                            xdf xdfVar = xdfVarA;
                                                            ContentResolver contentResolver2 = xdfVar.c;
                                                            Uri uri = xdfVar.d;
                                                            ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient = contentResolver2.acquireUnstableContentProviderClient(uri);
                                                            try {
                                                                if (contentProviderClientAcquireUnstableContentProviderClient == null) {
                                                                    Log.w("ConfigurationContentLdr", "Unable to acquire ContentProviderClient, using default values");
                                                                    return Collections.EMPTY_MAP;
                                                                }
                                                                try {
                                                                    Cursor cursorQuery = contentProviderClientAcquireUnstableContentProviderClient.query(uri, xdf.b, null, null, null);
                                                                    try {
                                                                        if (cursorQuery == null) {
                                                                            Log.w("ConfigurationContentLdr", "ContentProvider query returned null cursor, using default values");
                                                                            map4 = Collections.EMPTY_MAP;
                                                                            contentProviderClientAcquireUnstableContentProviderClient.release();
                                                                            return map4;
                                                                        }
                                                                        int count = cursorQuery.getCount();
                                                                        if (count == 0) {
                                                                            map5 = Collections.EMPTY_MAP;
                                                                        } else {
                                                                            Map aarVar = count <= 256 ? new aar(count) : new HashMap(count, 1.0f);
                                                                            while (cursorQuery.moveToNext()) {
                                                                                aarVar.put(cursorQuery.getString(0), cursorQuery.getString(1));
                                                                            }
                                                                            if (cursorQuery.isAfterLast()) {
                                                                                cursorQuery.close();
                                                                                contentProviderClientAcquireUnstableContentProviderClient.release();
                                                                                return aarVar;
                                                                            }
                                                                            Log.w("ConfigurationContentLdr", "Cursor read incomplete (ContentProvider dead?), using default values");
                                                                            map5 = Collections.EMPTY_MAP;
                                                                        }
                                                                        cursorQuery.close();
                                                                        contentProviderClientAcquireUnstableContentProviderClient.release();
                                                                        return map5;
                                                                    } catch (Throwable th2) {
                                                                        if (cursorQuery == null) {
                                                                            throw th2;
                                                                        }
                                                                        try {
                                                                            cursorQuery.close();
                                                                            throw th2;
                                                                        } catch (Throwable th3) {
                                                                            th2.addSuppressed(th3);
                                                                            throw th2;
                                                                        }
                                                                    }
                                                                } catch (RemoteException e2) {
                                                                    Log.w("ConfigurationContentLdr", "ContentProvider query failed, using default values", e2);
                                                                    map4 = Collections.EMPTY_MAP;
                                                                }
                                                            } catch (Throwable th4) {
                                                                contentProviderClientAcquireUnstableContentProviderClient.release();
                                                                throw th4;
                                                            }
                                                        }
                                                    });
                                                } catch (SQLiteException | IllegalStateException | SecurityException e2) {
                                                    Log.w("ConfigurationContentLdr", "Unable to query ContentProvider, using default values", e2);
                                                    map3 = Collections.EMPTY_MAP;
                                                }
                                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                                                xdfVarA.h = map3;
                                                map2 = map3;
                                            } catch (Throwable th2) {
                                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                                                throw th2;
                                            }
                                        }
                                    } catch (Throwable th3) {
                                        throw th3;
                                    }
                                }
                                map = map2;
                            }
                            if (map == null) {
                                map = Collections.EMPTY_MAP;
                            }
                            str2 = (String) map.get(strD);
                            if (str2 != null) {
                                objA = a(str2);
                            } else {
                                objA = null;
                            }
                            if (objA == null) {
                                if (!this.c.b) {
                                    context = xebVar.a;
                                    synchronized (xdk.class) {
                                        try {
                                            if (xdk.a == null) {
                                                if (dpx.H(context, "com.google.android.providers.gsf.permission.READ_GSERVICES", Process.myPid(), Process.myUid(), context.getPackageName()) == 0) {
                                                    xdkVar3 = new xdk(context);
                                                } else {
                                                    xdkVar3 = new xdk();
                                                }
                                                xdk.a = xdkVar3;
                                            }
                                            xdkVar = xdk.a;
                                            if (xdkVar != null || xdkVar.d == null || xdkVar.b) {
                                                xdkVar2 = xdk.a;
                                                xdkVar2.getClass();
                                            } else {
                                                try {
                                                    context.getContentResolver().registerContentObserver(utn.a, true, (ContentObserver) xdk.a.d);
                                                    xdk xdkVar4 = xdk.a;
                                                    xdkVar4.getClass();
                                                    xdkVar4.b = true;
                                                } catch (SecurityException e3) {
                                                    Log.e("GservicesLoader", "Unable to register Gservices content observer", e3);
                                                }
                                                xdkVar2 = xdk.a;
                                                xdkVar2.getClass();
                                            }
                                        } catch (Throwable th4) {
                                            throw th4;
                                        }
                                    }
                                    xeaVar = this.c;
                                    if (xeaVar.b) {
                                        strG = null;
                                    } else {
                                        strG = g((String) xeaVar.e);
                                    }
                                    if (strG != null) {
                                        obj = xdkVar2.c;
                                        if (obj == null && vsv.e((Context) obj)) {
                                            try {
                                                str = (String) ufz.cT(new xdh() { // from class: xdi
                                                    @Override // defpackage.xdh
                                                    public final Object a() {
                                                        Object obj4 = xdkVar2.c;
                                                        obj4.getClass();
                                                        return utm.a.a(((Context) obj4).getContentResolver(), strG);
                                                    }
                                                });
                                            } catch (IllegalStateException | NullPointerException | SecurityException e4) {
                                                Log.e("GservicesLoader", "Unable to read GServices for: ".concat(strG), e4);
                                                str = null;
                                            }
                                        } else {
                                            str = null;
                                        }
                                        if (str != null) {
                                            objA2 = a(str);
                                        }
                                    }
                                }
                                if (objA2 == null) {
                                    objA = c();
                                } else {
                                    objA = objA2;
                                }
                            }
                            if (ymtVar.h()) {
                                if (strL == null) {
                                    objA = c();
                                } else {
                                    objA = a(strL);
                                }
                            }
                            this.j = objA;
                            this.i = i;
                        } else {
                            objA = null;
                            if (objA == null) {
                                if (!this.c.b) {
                                    context = xebVar.a;
                                    synchronized (xdk.class) {
                                        if (xdk.a == null) {
                                            if (dpx.H(context, "com.google.android.providers.gsf.permission.READ_GSERVICES", Process.myPid(), Process.myUid(), context.getPackageName()) == 0) {
                                                xdkVar3 = new xdk(context);
                                            } else {
                                                xdkVar3 = new xdk();
                                            }
                                            xdk.a = xdkVar3;
                                        }
                                        xdkVar = xdk.a;
                                        if (xdkVar != null) {
                                            xdkVar2 = xdk.a;
                                            xdkVar2.getClass();
                                            xeaVar = this.c;
                                            if (xeaVar.b) {
                                                strG = null;
                                            } else {
                                                strG = g((String) xeaVar.e);
                                            }
                                            if (strG != null) {
                                                obj = xdkVar2.c;
                                                if (obj == null) {
                                                    str = null;
                                                } else {
                                                    str = null;
                                                }
                                                if (str != null) {
                                                    objA2 = a(str);
                                                }
                                            }
                                        } else {
                                            xdkVar2 = xdk.a;
                                            xdkVar2.getClass();
                                            xeaVar = this.c;
                                            if (xeaVar.b) {
                                                strG = null;
                                            } else {
                                                strG = g((String) xeaVar.e);
                                            }
                                            if (strG != null) {
                                                obj = xdkVar2.c;
                                                if (obj == null) {
                                                    str = null;
                                                } else {
                                                    str = null;
                                                }
                                                if (str != null) {
                                                    objA2 = a(str);
                                                }
                                            }
                                        }
                                    }
                                }
                                if (objA2 == null) {
                                    objA = c();
                                } else {
                                    objA = objA2;
                                }
                            }
                            if (ymtVar.h()) {
                                if (strL == null) {
                                    objA = c();
                                } else {
                                    objA = a(strL);
                                }
                            }
                            this.j = objA;
                            this.i = i;
                        }
                    } else {
                        Log.e("PhenotypeClientHelper", String.valueOf(authority).concat(" is an unsupported authority. Only com.google.android.gms.phenotype authority is supported."));
                    }
                    xdfVarA = null;
                    if (xdfVarA != null) {
                        String strD2 = d();
                        map = xdfVarA.h;
                        if (map == null) {
                            synchronized (xdfVarA.g) {
                                map2 = xdfVarA.h;
                                if (map2 == null) {
                                    threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                                    map3 = (Map) ufz.cT(new xdh() { // from class: xdd
                                        @Override // defpackage.xdh
                                        public final Object a() {
                                            Map map4;
                                            Map map5;
                                            xdf xdfVar = xdfVarA;
                                            ContentResolver contentResolver2 = xdfVar.c;
                                            Uri uri = xdfVar.d;
                                            ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient = contentResolver2.acquireUnstableContentProviderClient(uri);
                                            try {
                                                if (contentProviderClientAcquireUnstableContentProviderClient == null) {
                                                    Log.w("ConfigurationContentLdr", "Unable to acquire ContentProviderClient, using default values");
                                                    return Collections.EMPTY_MAP;
                                                }
                                                try {
                                                    Cursor cursorQuery = contentProviderClientAcquireUnstableContentProviderClient.query(uri, xdf.b, null, null, null);
                                                    try {
                                                        if (cursorQuery == null) {
                                                            Log.w("ConfigurationContentLdr", "ContentProvider query returned null cursor, using default values");
                                                            map4 = Collections.EMPTY_MAP;
                                                            contentProviderClientAcquireUnstableContentProviderClient.release();
                                                            return map4;
                                                        }
                                                        int count = cursorQuery.getCount();
                                                        if (count == 0) {
                                                            map5 = Collections.EMPTY_MAP;
                                                        } else {
                                                            Map aarVar = count <= 256 ? new aar(count) : new HashMap(count, 1.0f);
                                                            while (cursorQuery.moveToNext()) {
                                                                aarVar.put(cursorQuery.getString(0), cursorQuery.getString(1));
                                                            }
                                                            if (cursorQuery.isAfterLast()) {
                                                                cursorQuery.close();
                                                                contentProviderClientAcquireUnstableContentProviderClient.release();
                                                                return aarVar;
                                                            }
                                                            Log.w("ConfigurationContentLdr", "Cursor read incomplete (ContentProvider dead?), using default values");
                                                            map5 = Collections.EMPTY_MAP;
                                                        }
                                                        cursorQuery.close();
                                                        contentProviderClientAcquireUnstableContentProviderClient.release();
                                                        return map5;
                                                    } catch (Throwable th5) {
                                                        if (cursorQuery == null) {
                                                            throw th5;
                                                        }
                                                        try {
                                                            cursorQuery.close();
                                                            throw th5;
                                                        } catch (Throwable th6) {
                                                            th5.addSuppressed(th6);
                                                            throw th5;
                                                        }
                                                    }
                                                } catch (RemoteException e5) {
                                                    Log.w("ConfigurationContentLdr", "ContentProvider query failed, using default values", e5);
                                                    map4 = Collections.EMPTY_MAP;
                                                }
                                            } catch (Throwable th7) {
                                                contentProviderClientAcquireUnstableContentProviderClient.release();
                                                throw th7;
                                            }
                                        }
                                    });
                                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                                    xdfVarA.h = map3;
                                    map2 = map3;
                                }
                                map = map2;
                            }
                        }
                        if (map == null) {
                            map = Collections.EMPTY_MAP;
                        }
                        str2 = (String) map.get(strD2);
                        if (str2 != null) {
                            objA = a(str2);
                        } else {
                            objA = null;
                        }
                        if (objA == null) {
                            if (!this.c.b) {
                                context = xebVar.a;
                                synchronized (xdk.class) {
                                    if (xdk.a == null) {
                                        if (dpx.H(context, "com.google.android.providers.gsf.permission.READ_GSERVICES", Process.myPid(), Process.myUid(), context.getPackageName()) == 0) {
                                            xdkVar3 = new xdk(context);
                                        } else {
                                            xdkVar3 = new xdk();
                                        }
                                        xdk.a = xdkVar3;
                                    }
                                    xdkVar = xdk.a;
                                    if (xdkVar != null) {
                                        xdkVar2 = xdk.a;
                                        xdkVar2.getClass();
                                        xeaVar = this.c;
                                        if (xeaVar.b) {
                                            strG = null;
                                        } else {
                                            strG = g((String) xeaVar.e);
                                        }
                                        if (strG != null) {
                                            obj = xdkVar2.c;
                                            if (obj == null) {
                                                str = null;
                                            } else {
                                                str = null;
                                            }
                                            if (str != null) {
                                                objA2 = a(str);
                                            }
                                        }
                                    } else {
                                        xdkVar2 = xdk.a;
                                        xdkVar2.getClass();
                                        xeaVar = this.c;
                                        if (xeaVar.b) {
                                            strG = null;
                                        } else {
                                            strG = g((String) xeaVar.e);
                                        }
                                        if (strG != null) {
                                            obj = xdkVar2.c;
                                            if (obj == null) {
                                                str = null;
                                            } else {
                                                str = null;
                                            }
                                            if (str != null) {
                                                objA2 = a(str);
                                            }
                                        }
                                    }
                                }
                            }
                            if (objA2 == null) {
                                objA = c();
                            } else {
                                objA = objA2;
                            }
                        }
                        if (ymtVar.h()) {
                            if (strL == null) {
                                objA = c();
                            } else {
                                objA = a(strL);
                            }
                        }
                        this.j = objA;
                        this.i = i;
                    } else {
                        objA = null;
                        if (objA == null) {
                            if (!this.c.b) {
                                context = xebVar.a;
                                synchronized (xdk.class) {
                                    if (xdk.a == null) {
                                        if (dpx.H(context, "com.google.android.providers.gsf.permission.READ_GSERVICES", Process.myPid(), Process.myUid(), context.getPackageName()) == 0) {
                                            xdkVar3 = new xdk(context);
                                        } else {
                                            xdkVar3 = new xdk();
                                        }
                                        xdk.a = xdkVar3;
                                    }
                                    xdkVar = xdk.a;
                                    if (xdkVar != null) {
                                        xdkVar2 = xdk.a;
                                        xdkVar2.getClass();
                                        xeaVar = this.c;
                                        if (xeaVar.b) {
                                            strG = null;
                                        } else {
                                            strG = g((String) xeaVar.e);
                                        }
                                        if (strG != null) {
                                            obj = xdkVar2.c;
                                            if (obj == null) {
                                                str = null;
                                            } else {
                                                str = null;
                                            }
                                            if (str != null) {
                                                objA2 = a(str);
                                            }
                                        }
                                    } else {
                                        xdkVar2 = xdk.a;
                                        xdkVar2.getClass();
                                        xeaVar = this.c;
                                        if (xeaVar.b) {
                                            strG = null;
                                        } else {
                                            strG = g((String) xeaVar.e);
                                        }
                                        if (strG != null) {
                                            obj = xdkVar2.c;
                                            if (obj == null) {
                                                str = null;
                                            } else {
                                                str = null;
                                            }
                                            if (str != null) {
                                                objA2 = a(str);
                                            }
                                        }
                                    }
                                }
                            }
                            if (objA2 == null) {
                                objA = c();
                            } else {
                                objA = objA2;
                            }
                        }
                        if (ymtVar.h()) {
                            if (strL == null) {
                                objA = c();
                            } else {
                                objA = a(strL);
                            }
                        }
                        this.j = objA;
                        this.i = i;
                    }
                }
            }
        }
        return this.j;
    }

    public final Object c() {
        if (this.l) {
            synchronized (this) {
                if (this.l) {
                    Object objA = a(this.h);
                    objA.getClass();
                    this.h = objA;
                    this.l = false;
                }
            }
        }
        return this.h;
    }

    public final String d() {
        return g(this.c.a);
    }

    public xec(xea xeaVar, String str, String str2) {
        if (xeaVar.d == null) {
            throw new IllegalArgumentException("Must pass a valid SharedPreferences file name or ContentProvider URI");
        }
        this.c = xeaVar;
        this.d = str;
        this.h = str2;
        this.k = true;
        this.l = true;
    }
}
