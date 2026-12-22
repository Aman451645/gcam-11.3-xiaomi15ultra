package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.util.Base64;
import android.util.Pair;
import com.google.android.libraries.barhopper.Barcode;
import java.io.BufferedReader;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.ref.WeakReference;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.zip.GZIPInputStream;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hbz {
    public static final Map a = new HashMap();
    private static final Set b = new HashSet();
    private static final byte[] c = {80, 75, 3, 4};
    private static final byte[] d = {31, -117, 8};

    public static hcl a(Context context, String str) {
        return b(context, str, "asset_".concat(String.valueOf(str)));
    }

    public static hcl b(Context context, String str, String str2) {
        hcl hclVarK;
        hbw hbwVarA = str2 == null ? null : hep.a.a(str2);
        if (hbwVarA != null) {
            return new hcl(hbwVarA);
        }
        try {
            aeqv aeqvVar = new aeqv(aecn.D(context.getAssets().open(str)));
            if (o(aeqvVar, c).booleanValue()) {
                hclVarK = l(context, new ZipInputStream(new aequ(aeqvVar)), str2);
            } else {
                hclVarK = o(aeqvVar, d).booleanValue() ? k(new GZIPInputStream(new aequ(aeqvVar)), str2) : k(new aequ(aeqvVar), str2);
            }
            return hclVarK;
        } catch (IOException e) {
            return new hcl((Throwable) e);
        }
    }

    public static hcl c(Context context, int i) {
        return d(context, i, j(context, i));
    }

    public static hcl d(Context context, int i, String str) {
        hcl hclVar;
        hbw hbwVarA = str == null ? null : hep.a.a(str);
        if (hbwVarA != null) {
            return new hcl(hbwVarA);
        }
        try {
            InputStream inputStreamOpenRawResource = context.getResources().openRawResource(i);
            inputStreamOpenRawResource.getClass();
            aeqv aeqvVar = new aeqv(new aeqr(inputStreamOpenRawResource));
            if (o(aeqvVar, c).booleanValue()) {
                return l(context, new ZipInputStream(new aequ(aeqvVar)), str);
            }
            if (!o(aeqvVar, d).booleanValue()) {
                aeqv aeqvVar2 = new aeqv(new aeqr(new aequ(aeqvVar)));
                String[] strArr = hhq.a;
                return n(new hhr(aeqvVar2), str, true);
            }
            try {
                aeqv aeqvVar3 = new aeqv(new aeqr(new GZIPInputStream(new aequ(aeqvVar))));
                String[] strArr2 = hhq.a;
                return n(new hhr(aeqvVar3), str, true);
            } catch (IOException e) {
                hclVar = new hcl((Throwable) e);
                return hclVar;
            }
        } catch (Resources.NotFoundException e2) {
            hclVar = new hcl((Throwable) e2);
            return hclVar;
        }
    }

    public static hcn e(final String str, Callable callable, Runnable runnable) {
        hbw hbwVarA = str == null ? null : hep.a.a(str);
        hcn hcnVar = hbwVarA != null ? new hcn(hbwVarA) : null;
        if (str != null) {
            Map map = a;
            if (map.containsKey(str)) {
                hcnVar = (hcn) map.get(str);
            }
        }
        if (hcnVar == null) {
            final int i = 0;
            hcnVar = new hcn(callable, false);
            if (str != null) {
                final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                final int i2 = 1;
                hcnVar.d(new hch() { // from class: hbx
                    @Override // defpackage.hch
                    public final void a(Object obj) {
                        if (i2 != 0) {
                            Map map2 = hbz.a;
                            map2.remove(str);
                            atomicBoolean.set(true);
                            if (map2.size() == 0) {
                                hbz.m();
                                return;
                            }
                            return;
                        }
                        Map map3 = hbz.a;
                        map3.remove(str);
                        atomicBoolean.set(true);
                        if (map3.size() == 0) {
                            hbz.m();
                        }
                    }
                });
                hcnVar.c(new hch() { // from class: hbx
                    @Override // defpackage.hch
                    public final void a(Object obj) {
                        if (i != 0) {
                            Map map2 = hbz.a;
                            map2.remove(str);
                            atomicBoolean.set(true);
                            if (map2.size() == 0) {
                                hbz.m();
                                return;
                            }
                            return;
                        }
                        Map map3 = hbz.a;
                        map3.remove(str);
                        atomicBoolean.set(true);
                        if (map3.size() == 0) {
                            hbz.m();
                        }
                    }
                });
                if (!atomicBoolean.get()) {
                    Map map2 = a;
                    map2.put(str, hcnVar);
                    if (map2.size() == 1) {
                        m();
                    }
                }
            }
        } else if (runnable != null) {
            runnable.run();
        }
        return hcnVar;
    }

    public static hcn f(Context context, String str, String str2) {
        return e(str2, new lco(context.getApplicationContext(), str, str2, 1), null);
    }

    public static hcn g(Context context, int i) {
        return h(context, i, j(context, i));
    }

    public static hcn h(Context context, int i, String str) {
        return e(str, new aaay(new WeakReference(context), context.getApplicationContext(), i, str, 1), null);
    }

    public static hcn i(final Context context, final String str, final String str2) {
        return e(str2, new Callable() { // from class: hby
            /* JADX WARN: Code duplicated, block: B:62:0x00ff  */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r3v0, types: [byte[]] */
            /* JADX WARN: Type inference failed for: r3v1 */
            /* JADX WARN: Type inference failed for: r3v2, types: [hgf] */
            /* JADX WARN: Type inference failed for: r3v26 */
            /* JADX WARN: Type inference failed for: r3v3, types: [hgf] */
            /* JADX WARN: Type inference failed for: r3v4 */
            /* JADX WARN: Type inference failed for: r3v5 */
            @Override // java.util.concurrent.Callable
            public final Object call() throws Throwable {
                Object obj;
                hcl hclVar;
                hcl hclVarL;
                hgg hggVar;
                Object obj2;
                Pair pair;
                hcl hclVarL2;
                hgg hggVar2;
                hgh hghVar;
                Map map = hbz.a;
                hgi hgiVar = hml.a;
                Context context2 = context;
                ?? r3 = 0;
                String message = null;
                r3 = 0;
                if (hgiVar == null) {
                    synchronized (hgi.class) {
                        hgiVar = hml.a;
                        if (hgiVar == null) {
                            Context applicationContext = context2.getApplicationContext();
                            hgh hghVar2 = hml.b;
                            if (hghVar2 == null) {
                                synchronized (hgh.class) {
                                    try {
                                        hghVar = hml.b;
                                        if (hghVar == null) {
                                            hghVar = new hgh(new tpw(applicationContext, r3));
                                            hml.b = hghVar;
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                hghVar2 = hghVar;
                            }
                            hgiVar = new hgi(hghVar2);
                            hml.a = hgiVar;
                        }
                    }
                }
                String str3 = str2;
                String str4 = str;
                if (str3 != null) {
                    Object obj3 = hgiVar.a;
                    try {
                        File file = new File(((hgh) obj3).a(), hgh.c(str4, hgg.JSON, false));
                        if (!file.exists()) {
                            file = new File(((hgh) obj3).a(), hgh.c(str4, hgg.ZIP, false));
                            if (!file.exists()) {
                                file = new File(((hgh) obj3).a(), hgh.c(str4, hgg.GZIP, false));
                                if (!file.exists()) {
                                    file = null;
                                }
                            }
                        }
                        if (file != null) {
                            FileInputStream fileInputStream = new FileInputStream(file);
                            if (file.getAbsolutePath().endsWith(".zip")) {
                                hggVar2 = hgg.ZIP;
                            } else {
                                hggVar2 = file.getAbsolutePath().endsWith(".gz") ? hgg.GZIP : hgg.JSON;
                            }
                            file.getAbsolutePath();
                            int i = hhv.a;
                            pair = new Pair(hggVar2, fileInputStream);
                        } else {
                            pair = null;
                        }
                    } catch (FileNotFoundException unused) {
                    }
                    if (pair != null) {
                        hgg hggVar3 = (hgg) pair.first;
                        InputStream inputStream = (InputStream) pair.second;
                        hgg hggVar4 = hgg.JSON;
                        int iOrdinal = hggVar3.ordinal();
                        if (iOrdinal == 1) {
                            hclVarL2 = hbz.l(context2, new ZipInputStream(inputStream), str3);
                        } else if (iOrdinal != 2) {
                            hclVarL2 = hbz.k(inputStream, str3);
                        } else {
                            try {
                                hclVarL2 = hbz.k(new GZIPInputStream(inputStream), str3);
                            } catch (IOException e) {
                                hclVarL2 = new hcl((Throwable) e);
                            }
                        }
                        obj = hclVarL2.a;
                        if (obj == null) {
                            obj = null;
                        }
                    } else {
                        obj = null;
                    }
                } else {
                    obj = null;
                }
                if (obj != null) {
                    hclVar = new hcl(obj);
                } else {
                    int i2 = hhv.a;
                    try {
                        try {
                            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str4).openConnection();
                            httpURLConnection.setRequestMethod("GET");
                            httpURLConnection.connect();
                            hgf hgfVar = new hgf(httpURLConnection);
                            try {
                                try {
                                    if (hgfVar.a()) {
                                        HttpURLConnection httpURLConnection2 = hgfVar.a;
                                        InputStream inputStream2 = httpURLConnection2.getInputStream();
                                        String contentType = httpURLConnection2.getContentType();
                                        if (contentType == null) {
                                            contentType = "application/json";
                                        }
                                        if (contentType.contains("application/zip") || contentType.contains("application/x-zip") || contentType.contains("application/x-zip-compressed") || str4.split("\\?")[0].endsWith(".lottie")) {
                                            hgg hggVar5 = hgg.ZIP;
                                            hclVarL = str3 != null ? hbz.l(context2, new ZipInputStream(new FileInputStream(((hgh) hgiVar.a).b(str4, inputStream2, hggVar5))), str4) : hbz.l(context2, new ZipInputStream(inputStream2), null);
                                            hggVar = hggVar5;
                                        } else if (contentType.contains("application/gzip") || contentType.contains("application/x-gzip") || str4.split("\\?")[0].endsWith(".tgs")) {
                                            hggVar = hgg.GZIP;
                                            hclVarL = str3 != null ? hbz.k(new GZIPInputStream(new FileInputStream(((hgh) hgiVar.a).b(str4, inputStream2, hggVar))), str4) : hbz.k(new GZIPInputStream(inputStream2), null);
                                        } else {
                                            hggVar = hgg.JSON;
                                            hclVarL = str3 != null ? hbz.k(new FileInputStream(((hgh) hgiVar.a).b(str4, inputStream2, hggVar).getAbsolutePath()), str4) : hbz.k(inputStream2, null);
                                        }
                                        if (str3 != null && hclVarL.a != null) {
                                            File file2 = new File(((hgh) hgiVar.a).a(), hgh.c(str4, hggVar, true));
                                            File file3 = new File(file2.getAbsolutePath().replace(".temp", ""));
                                            boolean zRenameTo = file2.renameTo(file3);
                                            file3.toString();
                                            if (!zRenameTo) {
                                                hhv.a("Unable to rename cache file " + file2.getAbsolutePath() + " to " + file3.getAbsolutePath() + '.');
                                            }
                                        }
                                        Object obj4 = hclVarL.a;
                                        try {
                                            hgfVar.close();
                                        } catch (IOException e2) {
                                            hhv.b("LottieFetchResult close failed ", e2);
                                        }
                                        hclVar = hclVarL;
                                    } else {
                                        try {
                                            if (!hgfVar.a()) {
                                                HttpURLConnection httpURLConnection3 = hgfVar.a;
                                                String strValueOf = String.valueOf(httpURLConnection3.getURL());
                                                int responseCode = httpURLConnection3.getResponseCode();
                                                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(httpURLConnection3.getErrorStream()));
                                                StringBuilder sb = new StringBuilder();
                                                while (true) {
                                                    try {
                                                        String line = bufferedReader.readLine();
                                                        if (line != null) {
                                                            sb.append(line);
                                                            sb.append('\n');
                                                        } else {
                                                            try {
                                                                break;
                                                            } catch (Exception unused2) {
                                                            }
                                                        }
                                                    } catch (Throwable th2) {
                                                        try {
                                                            bufferedReader.close();
                                                        } catch (Exception unused3) {
                                                        }
                                                        throw th2;
                                                    }
                                                }
                                                bufferedReader.close();
                                                message = "Unable to fetch " + strValueOf + ". Failed with " + responseCode + '\n' + sb.toString();
                                            }
                                        } catch (IOException e3) {
                                            hhv.b("get error failed ", e3);
                                            message = e3.getMessage();
                                        }
                                        hclVar = new hcl((Throwable) new IllegalArgumentException(message));
                                        try {
                                            hgfVar.close();
                                        } catch (IOException e4) {
                                            hhv.b("LottieFetchResult close failed ", e4);
                                        }
                                    }
                                } catch (Exception e5) {
                                    e = e5;
                                    r3 = hgfVar;
                                    hcl hclVar2 = new hcl((Throwable) e);
                                    if (r3 != 0) {
                                        try {
                                            r3.close();
                                        } catch (IOException e6) {
                                            hhv.b("LottieFetchResult close failed ", e6);
                                        }
                                    }
                                    hclVar = hclVar2;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                r3 = hgfVar;
                                if (r3 != 0) {
                                    try {
                                        r3.close();
                                    } catch (IOException e7) {
                                        hhv.b("LottieFetchResult close failed ", e7);
                                    }
                                }
                                throw th;
                            }
                        } catch (Exception e8) {
                            e = e8;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                    }
                }
                if (str3 != null && (obj2 = hclVar.a) != null) {
                    hep.a.b(str3, (hbw) obj2);
                }
                return hclVar;
            }
        }, null);
    }

    public static String j(Context context, int i) {
        int i2 = context.getResources().getConfiguration().uiMode & 48;
        StringBuilder sb = new StringBuilder("rawRes");
        sb.append(i2 != 32 ? "_day_" : "_night_");
        sb.append(i);
        return sb.toString();
    }

    public static hcl k(InputStream inputStream, String str) {
        inputStream.getClass();
        aeqv aeqvVar = new aeqv(new aeqr(inputStream));
        String[] strArr = hhq.a;
        return n(new hhr(aeqvVar), str, true);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x027f A[Catch: all -> 0x0297, TryCatch #2 {all -> 0x0297, blocks: (B:2:0x0000, B:8:0x0017, B:9:0x001e, B:12:0x0026, B:14:0x0032, B:58:0x0142, B:15:0x0037, B:17:0x0043, B:18:0x0048, B:20:0x0054, B:21:0x006c, B:24:0x0077, B:26:0x007f, B:28:0x0087, B:30:0x008f, B:32:0x0097, B:34:0x009f, B:35:0x00a4, B:53:0x0108, B:55:0x0112, B:56:0x012f, B:52:0x00e7, B:57:0x0133, B:61:0x014a, B:62:0x0158, B:63:0x0160, B:65:0x0166, B:66:0x0181, B:68:0x0187, B:73:0x0199, B:74:0x01aa, B:75:0x01b2, B:77:0x01b9, B:78:0x01cd, B:80:0x01d3, B:82:0x01e5, B:84:0x01f1, B:85:0x0211, B:87:0x0217, B:88:0x0226, B:90:0x022c, B:92:0x023a, B:94:0x024f, B:97:0x0259, B:98:0x0266, B:100:0x0277, B:102:0x027f, B:103:0x0287, B:6:0x000f, B:105:0x028e), top: B:115:0x0000, inners: #3, #5 }] */
    public static hcl l(Context context, ZipInputStream zipInputStream, String str) {
        hbw hbwVarA;
        hcg hcgVar;
        try {
            HashMap map = new HashMap();
            HashMap map2 = new HashMap();
            hcl hclVar = null;
            if (str == null) {
                hbwVarA = null;
            } else {
                try {
                    hbwVarA = hep.a.a(str);
                } catch (IOException e) {
                    hclVar = new hcl((Throwable) e);
                }
            }
            if (hbwVarA != null) {
                hclVar = new hcl(hbwVarA);
            } else {
                ZipEntry nextEntry = zipInputStream.getNextEntry();
                Object obj = null;
                while (nextEntry != null) {
                    String name = nextEntry.getName();
                    if (name.contains("__MACOSX")) {
                        zipInputStream.closeEntry();
                    } else if (nextEntry.getName().equalsIgnoreCase("manifest.json")) {
                        zipInputStream.closeEntry();
                    } else if (nextEntry.getName().contains(".json")) {
                        aeqv aeqvVar = new aeqv(aecn.D(zipInputStream));
                        String[] strArr = hhq.a;
                        obj = n(new hhr(aeqvVar), null, false).a;
                    } else if (name.contains(".png") || name.contains(".webp") || name.contains(".jpg") || name.contains(".jpeg")) {
                        String[] strArrSplit = name.split("/");
                        map.put(strArrSplit[strArrSplit.length - 1], BitmapFactory.decodeStream(zipInputStream));
                    } else if (name.contains(".ttf") || name.contains(".otf")) {
                        String[] strArrSplit2 = name.split("/");
                        String str2 = strArrSplit2[strArrSplit2.length - 1];
                        String str3 = str2.split("\\.")[0];
                        File file = new File(context.getCacheDir(), str2);
                        new FileOutputStream(file);
                        try {
                            FileOutputStream fileOutputStream = new FileOutputStream(file);
                            try {
                                byte[] bArr = new byte[4096];
                                while (true) {
                                    int i = zipInputStream.read(bArr);
                                    if (i == -1) {
                                        break;
                                    }
                                    fileOutputStream.write(bArr, 0, i);
                                }
                                fileOutputStream.flush();
                                fileOutputStream.close();
                            } catch (Throwable th) {
                                try {
                                    fileOutputStream.close();
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                                throw th;
                            }
                        } catch (Throwable th3) {
                            hhv.b("Unable to save font " + str3 + " to the temporary file: " + str2 + ". ", th3);
                        }
                        Typeface typefaceCreateFromFile = Typeface.createFromFile(file);
                        if (!file.delete()) {
                            hhv.a("Failed to delete temp font file " + file.getAbsolutePath() + '.');
                        }
                        map2.put(str3, typefaceCreateFromFile);
                    } else {
                        zipInputStream.closeEntry();
                    }
                    nextEntry = zipInputStream.getNextEntry();
                }
                if (obj == null) {
                    hclVar = new hcl((Throwable) new IllegalArgumentException("Unable to parse composition"));
                } else {
                    for (Map.Entry entry : map.entrySet()) {
                        String str4 = (String) entry.getKey();
                        Iterator it = ((hbw) obj).d().values().iterator();
                        do {
                            if (!it.hasNext()) {
                                hcgVar = null;
                                break;
                            }
                            hcgVar = (hcg) it.next();
                        } while (!hcgVar.d.equals(str4));
                        if (hcgVar != null) {
                            hcgVar.f = hid.c((Bitmap) entry.getValue(), hcgVar.a, hcgVar.b);
                        }
                    }
                    for (Map.Entry entry2 : map2.entrySet()) {
                        boolean z = false;
                        for (hel helVar : ((hbw) obj).d.values()) {
                            if (helVar.a.equals(entry2.getKey())) {
                                helVar.d = (Typeface) entry2.getValue();
                                z = true;
                            }
                        }
                        if (!z) {
                            hhv.a("Parsed font for " + ((String) entry2.getKey()) + " however it was not found in the animation.");
                        }
                    }
                    if (map.isEmpty()) {
                        Iterator it2 = ((hbw) obj).d().entrySet().iterator();
                        while (it2.hasNext()) {
                            hcg hcgVar2 = (hcg) ((Map.Entry) it2.next()).getValue();
                            if (hcgVar2 != null) {
                                String str5 = hcgVar2.d;
                                BitmapFactory.Options options = new BitmapFactory.Options();
                                options.inScaled = true;
                                options.inDensity = 160;
                                if (str5.startsWith("data:") && str5.indexOf("base64,") > 0) {
                                    try {
                                        byte[] bArrDecode = Base64.decode(str5.substring(str5.indexOf(44) + 1), 0);
                                        hcgVar2.f = hid.c(BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length, options), hcgVar2.a, hcgVar2.b);
                                    } catch (IllegalArgumentException e2) {
                                        hhv.b("data URL did not have correct base64 format.", e2);
                                    }
                                }
                            }
                        }
                        if (str != null) {
                            hep.a.b(str, (hbw) obj);
                        }
                        hclVar = new hcl(obj);
                    } else {
                        if (str != null) {
                            hep.a.b(str, (hbw) obj);
                        }
                        hclVar = new hcl(obj);
                    }
                }
            }
            hid.e(zipInputStream);
            return hclVar;
        } catch (Throwable th4) {
            hid.e(zipInputStream);
            throw th4;
        }
    }

    public static void m() {
        ArrayList arrayList = new ArrayList(b);
        for (int i = 0; i < arrayList.size(); i++) {
            ((hco) arrayList.get(i)).a();
        }
    }

    private static hcl n(hhq hhqVar, String str, boolean z) {
        hcl hclVar;
        hbw hbwVarA;
        float f;
        float f2;
        int i;
        int i2;
        float f3;
        float f4;
        float f5;
        try {
            try {
                if (str == null) {
                    hbwVarA = null;
                } else {
                    try {
                        hbwVarA = hep.a.a(str);
                    } catch (Exception e) {
                        hclVar = new hcl((Throwable) e);
                    }
                }
                if (hbwVarA != null) {
                    hclVar = new hcl(hbwVarA);
                } else {
                    ljy ljyVar = hhb.a;
                    ThreadLocal threadLocal = hid.a;
                    float f6 = Resources.getSystem().getDisplayMetrics().density;
                    abq abqVar = new abq(10);
                    ArrayList arrayList = new ArrayList();
                    HashMap map = new HashMap();
                    HashMap map2 = new HashMap();
                    HashMap map3 = new HashMap();
                    ArrayList arrayList2 = new ArrayList();
                    acr acrVar = new acr(null);
                    hbw hbwVar = new hbw();
                    hhqVar.h();
                    int iB = 0;
                    float fA = 0.0f;
                    int iB2 = 0;
                    float fA2 = 0.0f;
                    float fA3 = 0.0f;
                    while (hhqVar.n()) {
                        int i3 = 4;
                        switch (hhqVar.q(hhb.a)) {
                            case 0:
                                iB2 = hhqVar.b();
                                f6 = f6;
                                fA = fA;
                                break;
                            case 1:
                                f = f6;
                                f2 = fA;
                                i = iB2;
                                iB = hhqVar.b();
                                f6 = f;
                                fA = f2;
                                iB2 = i;
                                break;
                            case 2:
                                i = iB2;
                                fA = (float) hhqVar.a();
                                f6 = f6;
                                iB2 = i;
                                break;
                            case 3:
                                f = f6;
                                f2 = fA;
                                i = iB2;
                                fA2 = ((float) hhqVar.a()) - 0.01f;
                                f6 = f;
                                fA = f2;
                                iB2 = i;
                                break;
                            case 4:
                                f = f6;
                                f2 = fA;
                                i = iB2;
                                fA3 = (float) hhqVar.a();
                                f6 = f;
                                fA = f2;
                                iB2 = i;
                                break;
                            case 5:
                                f = f6;
                                f2 = fA;
                                i = iB2;
                                String[] strArrSplit = hhqVar.f().split("\\.");
                                int i4 = Integer.parseInt(strArrSplit[0]);
                                int i5 = Integer.parseInt(strArrSplit[1]);
                                int i6 = Integer.parseInt(strArrSplit[2]);
                                if (i4 < 4 || (i4 <= 4 && (i5 < 4 || (i5 <= 4 && i6 < 0)))) {
                                    hbwVar.e("Lottie only supports bodymovin >= 4.4.0");
                                }
                                f6 = f;
                                fA = f2;
                                iB2 = i;
                                break;
                            case 6:
                                f = f6;
                                f2 = fA;
                                i = iB2;
                                hhqVar.g();
                                int i7 = 0;
                                while (hhqVar.n()) {
                                    hfy hfyVarA = hha.a(hhqVar, hbwVar);
                                    if (hfyVarA.t == 3) {
                                        i7++;
                                    }
                                    arrayList.add(hfyVarA);
                                    abqVar.f(hfyVarA.d, hfyVarA);
                                    if (i7 > 4) {
                                        hhv.a("You have " + i7 + " images. Lottie should primarily be used with shapes. If you are using Adobe Illustrator, convert the Illustrator layers to shape layers.");
                                    }
                                }
                                hhqVar.i();
                                f6 = f;
                                fA = f2;
                                iB2 = i;
                                break;
                            case 7:
                                f = f6;
                                f2 = fA;
                                hhqVar.g();
                                while (hhqVar.n()) {
                                    ArrayList arrayList3 = new ArrayList();
                                    abq abqVar2 = new abq(10);
                                    hhqVar.h();
                                    int iB3 = 0;
                                    int iB4 = 0;
                                    String strF = null;
                                    String strF2 = null;
                                    String strF3 = null;
                                    while (hhqVar.n()) {
                                        int iQ = hhqVar.q(hhb.b);
                                        if (iQ == 0) {
                                            i2 = iB2;
                                            strF = hhqVar.f();
                                        } else if (iQ == 1) {
                                            hhqVar.g();
                                            while (hhqVar.n()) {
                                                hfy hfyVarA2 = hha.a(hhqVar, hbwVar);
                                                abqVar2.f(hfyVarA2.d, hfyVarA2);
                                                arrayList3.add(hfyVarA2);
                                                iB2 = iB2;
                                            }
                                            i2 = iB2;
                                            hhqVar.i();
                                        } else if (iQ == 2) {
                                            iB3 = hhqVar.b();
                                        } else if (iQ == 3) {
                                            iB4 = hhqVar.b();
                                        } else if (iQ == i3) {
                                            strF2 = hhqVar.f();
                                        } else if (iQ != 5) {
                                            hhqVar.l();
                                            hhqVar.m();
                                            i2 = iB2;
                                        } else {
                                            strF3 = hhqVar.f();
                                        }
                                        iB2 = i2;
                                        i3 = 4;
                                    }
                                    int i8 = iB2;
                                    hhqVar.j();
                                    if (strF2 != null) {
                                        hcg hcgVar = new hcg(iB3, iB4, strF, strF2, strF3);
                                        map2.put(hcgVar.c, hcgVar);
                                    } else {
                                        map.put(strF, arrayList3);
                                    }
                                    iB2 = i8;
                                    i3 = 4;
                                }
                                i = iB2;
                                hhqVar.i();
                                f6 = f;
                                fA = f2;
                                iB2 = i;
                                break;
                            case 8:
                                f = f6;
                                float f7 = fA;
                                hhqVar.h();
                                while (hhqVar.n()) {
                                    if (hhqVar.q(hhb.c) != 0) {
                                        hhqVar.l();
                                        hhqVar.m();
                                    } else {
                                        hhqVar.g();
                                        while (hhqVar.n()) {
                                            ljy ljyVar2 = hgt.a;
                                            hhqVar.h();
                                            String strF4 = null;
                                            String strF5 = null;
                                            String strF6 = null;
                                            while (hhqVar.n()) {
                                                int iQ2 = hhqVar.q(hgt.a);
                                                if (iQ2 != 0) {
                                                    f3 = f7;
                                                    if (iQ2 == 1) {
                                                        strF5 = hhqVar.f();
                                                    } else if (iQ2 == 2) {
                                                        strF6 = hhqVar.f();
                                                    } else if (iQ2 != 3) {
                                                        hhqVar.l();
                                                        hhqVar.m();
                                                    } else {
                                                        hhqVar.a();
                                                    }
                                                } else {
                                                    f3 = f7;
                                                    strF4 = hhqVar.f();
                                                }
                                                f7 = f3;
                                            }
                                            float f8 = f7;
                                            hhqVar.j();
                                            hel helVar = new hel(strF4, strF5, strF6);
                                            map3.put(helVar.b, helVar);
                                            f7 = f8;
                                        }
                                        hhqVar.i();
                                        f7 = f7;
                                    }
                                }
                                f2 = f7;
                                hhqVar.j();
                                i = iB2;
                                f6 = f;
                                fA = f2;
                                iB2 = i;
                                break;
                            case Barcode.WIFI /* 9 */:
                                f = f6;
                                f4 = fA;
                                hhqVar.g();
                                while (hhqVar.n()) {
                                    ljy ljyVar3 = hgs.a;
                                    ArrayList arrayList4 = new ArrayList();
                                    hhqVar.h();
                                    double dA = 0.0d;
                                    char cCharAt = 0;
                                    String strF7 = null;
                                    String strF8 = null;
                                    while (hhqVar.n()) {
                                        int iQ3 = hhqVar.q(hgs.a);
                                        if (iQ3 == 0) {
                                            cCharAt = hhqVar.f().charAt(0);
                                        } else if (iQ3 == 1) {
                                            hhqVar.a();
                                        } else if (iQ3 == 2) {
                                            dA = hhqVar.a();
                                        } else if (iQ3 == 3) {
                                            strF7 = hhqVar.f();
                                        } else if (iQ3 == 4) {
                                            strF8 = hhqVar.f();
                                        } else if (iQ3 != 5) {
                                            hhqVar.l();
                                            hhqVar.m();
                                        } else {
                                            hhqVar.h();
                                            while (hhqVar.n()) {
                                                if (hhqVar.q(hgs.b) != 0) {
                                                    hhqVar.l();
                                                    hhqVar.m();
                                                } else {
                                                    hhqVar.g();
                                                    while (hhqVar.n()) {
                                                        arrayList4.add((hfq) hgo.a(hhqVar, hbwVar));
                                                    }
                                                    hhqVar.i();
                                                }
                                            }
                                            hhqVar.j();
                                        }
                                    }
                                    hhqVar.j();
                                    hem hemVar = new hem(arrayList4, cCharAt, dA, strF7, strF8);
                                    acrVar.f(hemVar.hashCode(), hemVar);
                                }
                                hhqVar.i();
                                f2 = f4;
                                i = iB2;
                                f6 = f;
                                fA = f2;
                                iB2 = i;
                                break;
                            case Barcode.GEO /* 10 */:
                                hhqVar.g();
                                while (hhqVar.n()) {
                                    hhqVar.h();
                                    String strF9 = null;
                                    float fA4 = 0.0f;
                                    while (true) {
                                        f5 = f6;
                                        if (hhqVar.n()) {
                                            int iQ4 = hhqVar.q(hhb.d);
                                            if (iQ4 != 0) {
                                                if (iQ4 == 1) {
                                                    fA4 = (float) hhqVar.a();
                                                } else if (iQ4 != 2) {
                                                    hhqVar.l();
                                                    hhqVar.m();
                                                } else {
                                                    hhqVar.a();
                                                }
                                                f6 = f5;
                                            } else {
                                                strF9 = hhqVar.f();
                                            }
                                            fA = fA;
                                            f6 = f5;
                                        }
                                    }
                                    hhqVar.j();
                                    arrayList2.add(new xbs(strF9, fA4));
                                    fA = fA;
                                    f6 = f5;
                                }
                                f = f6;
                                f4 = fA;
                                hhqVar.i();
                                f2 = f4;
                                i = iB2;
                                f6 = f;
                                fA = f2;
                                iB2 = i;
                                break;
                            default:
                                f = f6;
                                f2 = fA;
                                i = iB2;
                                hhqVar.l();
                                hhqVar.m();
                                f6 = f;
                                fA = f2;
                                iB2 = i;
                                break;
                        }
                    }
                    float f9 = f6;
                    Rect rect = new Rect(0, 0, (int) (iB2 * f9), (int) (iB * f9));
                    float f10 = Resources.getSystem().getDisplayMetrics().density;
                    hbwVar.i = rect;
                    hbwVar.j = fA;
                    hbwVar.k = fA2;
                    hbwVar.l = fA3;
                    hbwVar.h = arrayList;
                    hbwVar.g = abqVar;
                    hbwVar.a = map;
                    hbwVar.b = map2;
                    hbwVar.c = f10;
                    hbwVar.f = acrVar;
                    hbwVar.d = map3;
                    hbwVar.e = arrayList2;
                    if (str != null) {
                        hep.a.b(str, hbwVar);
                    }
                    hclVar = new hcl(hbwVar);
                }
                if (z) {
                    ThreadLocal threadLocal2 = hid.a;
                    try {
                        hhqVar.close();
                    } catch (Exception unused) {
                    }
                }
                return hclVar;
            } catch (Throwable th) {
                if (z) {
                    ThreadLocal threadLocal3 = hid.a;
                    try {
                        hhqVar.close();
                    } catch (Exception unused2) {
                    }
                }
                throw th;
            }
        } catch (RuntimeException e2) {
            throw e2;
        }
    }

    private static Boolean o(aeqp aeqpVar, byte[] bArr) {
        try {
            aeqv aeqvVar = new aeqv(new aeqt(aeqpVar));
            for (byte b2 : bArr) {
                if (!aeqvVar.l(1L)) {
                    throw new EOFException();
                }
                if (aeqvVar.b.b() != b2) {
                    return Boolean.FALSE;
                }
            }
            aeqvVar.close();
            return Boolean.TRUE;
        } catch (Exception unused) {
            int i = hhv.a;
            return Boolean.FALSE;
        } catch (NoSuchMethodError unused2) {
            return Boolean.FALSE;
        }
    }
}
