package defpackage;

import android.content.ContentProviderClient;
import android.content.ContentResolver;
import android.content.ContentUris;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.Signature;
import android.content.res.Resources;
import android.database.Cursor;
import android.graphics.Typeface;
import android.graphics.fonts.FontFamily;
import android.net.Uri;
import android.os.RemoteException;
import android.os.Trace;
import android.util.Log;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dxj {
    public static final abs a = new abs(16);
    public static final ExecutorService b;
    public static final Object c;
    public static final acq d;

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 10000L, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new aezo(1));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        b = threadPoolExecutor;
        c = new Object();
        d = new acq(0);
    }

    public static String a(List list, int i) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < list.size(); i2++) {
            sb.append(((dxf) list.get(i2)).h);
            sb.append('-');
            sb.append(i);
            if (i2 < list.size() - 1) {
                sb.append(';');
            }
        }
        return sb.toString();
    }

    public static aclr b(String str, Context context, List list, int i) throws RemoteException {
        aclr aclrVar;
        byte[] bArr;
        boolean z;
        List list2;
        int i2;
        int length;
        Typeface typefaceBuild;
        ProviderInfo providerInfoResolveContentProvider;
        Cursor cursorQuery;
        String[] strArr;
        int i3;
        String str2 = "content";
        ebh.g("getFontSync");
        try {
            Typeface typeface = (Typeface) a.a(str);
            if (typeface != null) {
                aclrVar = new aclr(typeface);
            } else {
                try {
                    abs absVar = dxe.a;
                    ebh.g("FontProvider.getFontFamilyResult");
                    try {
                        ArrayList arrayList = new ArrayList();
                        int i4 = 0;
                        int i5 = 0;
                        while (true) {
                            if (i5 >= list.size()) {
                                bArr = null;
                                Trace.endSection();
                                z = false;
                                list2 = arrayList;
                                break;
                            }
                            dxf dxfVar = (dxf) list.get(i5);
                            String str3 = dxfVar.f;
                            Typeface typefaceA = dwq.a(str3);
                            if (typefaceA == null || dwq.b(typefaceA) == null) {
                                PackageManager packageManager = context.getPackageManager();
                                Resources resources = context.getResources();
                                ebh.g("FontProvider.getProvider");
                                try {
                                    List listF = dxfVar.d;
                                    if (listF == null) {
                                        listF = dpx.F(resources, dxfVar.e);
                                    }
                                    String str4 = dxfVar.a;
                                    String str5 = dxfVar.b;
                                    dxd dxdVar = new dxd(str4, str5, listF);
                                    bArr = null;
                                    abs absVar2 = dxe.a;
                                    ProviderInfo providerInfo = (ProviderInfo) absVar2.a(dxdVar);
                                    if (providerInfo != null) {
                                        Trace.endSection();
                                        providerInfoResolveContentProvider = providerInfo;
                                    } else {
                                        providerInfoResolveContentProvider = packageManager.resolveContentProvider(str4, i4);
                                        if (providerInfoResolveContentProvider == null) {
                                            throw new PackageManager.NameNotFoundException("No package found for authority: " + str4);
                                        }
                                        if (!providerInfoResolveContentProvider.packageName.equals(str5)) {
                                            throw new PackageManager.NameNotFoundException("Found content provider " + str4 + ", but package was not " + dxfVar.b);
                                        }
                                        Signature[] signatureArr = packageManager.getPackageInfo(providerInfoResolveContentProvider.packageName, 64).signatures;
                                        ArrayList arrayList2 = new ArrayList();
                                        for (Signature signature : signatureArr) {
                                            arrayList2.add(signature.toByteArray());
                                        }
                                        Comparator comparator = dxe.b;
                                        Collections.sort(arrayList2, comparator);
                                        int i6 = 0;
                                        while (true) {
                                            if (i6 >= listF.size()) {
                                                Trace.endSection();
                                                providerInfoResolveContentProvider = null;
                                                break;
                                            }
                                            ArrayList arrayList3 = new ArrayList((Collection) listF.get(i6));
                                            Collections.sort(arrayList3, comparator);
                                            Comparator comparator2 = comparator;
                                            if (arrayList2.size() == arrayList3.size()) {
                                                int i7 = 0;
                                                while (true) {
                                                    if (i7 >= arrayList2.size()) {
                                                        absVar2.b(dxdVar, providerInfoResolveContentProvider);
                                                        Trace.endSection();
                                                        break;
                                                    }
                                                    int i8 = i7;
                                                    if (!Arrays.equals((byte[]) arrayList2.get(i7), (byte[]) arrayList3.get(i7))) {
                                                        break;
                                                    }
                                                    i7 = i8 + 1;
                                                }
                                            }
                                            i6++;
                                            comparator = comparator2;
                                        }
                                    }
                                    if (providerInfoResolveContentProvider == null) {
                                        List listSingletonList = Collections.singletonList(null);
                                        Trace.endSection();
                                        z = true;
                                        list2 = listSingletonList;
                                        break;
                                    }
                                    String str6 = providerInfoResolveContentProvider.authority;
                                    ebh.g("FontProvider.query");
                                    try {
                                        ArrayList arrayList4 = new ArrayList();
                                        Uri uriBuild = new Uri.Builder().scheme(str2).authority(str6).build();
                                        Uri uriBuild2 = new Uri.Builder().scheme(str2).authority(str6).appendPath("file").build();
                                        ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient = context.getContentResolver().acquireUnstableContentProviderClient(uriBuild);
                                        try {
                                            String[] strArr2 = {"_id", "file_id", "font_ttc_index", "font_variation_settings", "font_weight", "font_italic", "result_code"};
                                            ebh.g("ContentQueryWrapper.query");
                                            try {
                                                String str7 = dxfVar.g;
                                                if (str7 == null) {
                                                    strArr = new String[]{dxfVar.c};
                                                    break;
                                                }
                                                int length2 = str7.length();
                                                int iCharCount = 0;
                                                while (true) {
                                                    if (iCharCount >= length2) {
                                                        strArr = new String[]{dxfVar.c};
                                                        break;
                                                    }
                                                    int iCodePointAt = str7.codePointAt(iCharCount);
                                                    if (!Character.isWhitespace(iCodePointAt)) {
                                                        strArr = new String[]{dxfVar.c, "VF"};
                                                        break;
                                                    }
                                                    iCharCount += Character.charCount(iCodePointAt);
                                                }
                                                String[] strArr3 = strArr;
                                                if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                                                    try {
                                                        cursorQuery = contentProviderClientAcquireUnstableContentProviderClient.query(uriBuild, strArr2, "query = ?", strArr3, null, null);
                                                    } catch (RemoteException e) {
                                                        uriBuild = uriBuild;
                                                        Log.w("FontsProvider", "Unable to query the content provider", e);
                                                        cursorQuery = null;
                                                    }
                                                } else {
                                                    cursorQuery = null;
                                                }
                                                try {
                                                    Trace.endSection();
                                                    if (cursorQuery != null && cursorQuery.getCount() > 0) {
                                                        int columnIndex = cursorQuery.getColumnIndex("result_code");
                                                        arrayList4 = new ArrayList();
                                                        int columnIndex2 = cursorQuery.getColumnIndex("_id");
                                                        int columnIndex3 = cursorQuery.getColumnIndex("file_id");
                                                        int columnIndex4 = cursorQuery.getColumnIndex("font_ttc_index");
                                                        int columnIndex5 = cursorQuery.getColumnIndex("font_weight");
                                                        int columnIndex6 = cursorQuery.getColumnIndex("font_italic");
                                                        while (cursorQuery.moveToNext()) {
                                                            int i9 = i5;
                                                            arrayList4.add(new dxk(columnIndex3 == -1 ? ContentUris.withAppendedId(uriBuild, cursorQuery.getLong(columnIndex2)) : ContentUris.withAppendedId(uriBuild2, cursorQuery.getLong(columnIndex3)), columnIndex4 != -1 ? cursorQuery.getInt(columnIndex4) : 0, columnIndex5 != -1 ? cursorQuery.getInt(columnIndex5) : 400, columnIndex6 != -1 && cursorQuery.getInt(columnIndex6) == 1, dxfVar.g, columnIndex != -1 ? cursorQuery.getInt(columnIndex) : 0));
                                                            columnIndex = columnIndex;
                                                            i5 = i9;
                                                        }
                                                    }
                                                    i3 = i5;
                                                    if (cursorQuery != null) {
                                                        cursorQuery.close();
                                                    }
                                                    dyv.u(contentProviderClientAcquireUnstableContentProviderClient);
                                                    dxk[] dxkVarArr = (dxk[]) arrayList4.toArray(new dxk[0]);
                                                    Trace.endSection();
                                                    arrayList.add(dxkVarArr);
                                                } catch (Throwable th) {
                                                    th = th;
                                                    if (cursorQuery != null) {
                                                        cursorQuery.close();
                                                    }
                                                    dyv.u(contentProviderClientAcquireUnstableContentProviderClient);
                                                    throw th;
                                                }
                                            } catch (Throwable th2) {
                                                Trace.endSection();
                                                throw th2;
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                            cursorQuery = null;
                                        }
                                    } catch (Throwable th4) {
                                        Trace.endSection();
                                        throw th4;
                                    }
                                } catch (Throwable th5) {
                                    Trace.endSection();
                                    throw th5;
                                }
                            } else {
                                dxk[] dxkVarArr2 = new dxk[1];
                                dxkVarArr2[i4] = new dxk(str3, dxfVar.g);
                                arrayList.add(dxkVarArr2);
                                str2 = str2;
                                i3 = i5;
                            }
                            i5 = i3 + 1;
                            i4 = 0;
                            str2 = str2;
                        }
                        if (z) {
                            i2 = -2;
                        } else {
                            dxk[] dxkVarArrS = dyv.s(list2);
                            if (dxkVarArrS == null || (length = dxkVarArrS.length) == 0) {
                                i2 = 1;
                            } else {
                                int i10 = 0;
                                while (true) {
                                    if (i10 >= length) {
                                        i2 = 0;
                                        break;
                                    }
                                    int i11 = dxkVarArrS[i10].f;
                                    if (i11 != 0) {
                                        if (i11 >= 0) {
                                            i2 = i11;
                                            break;
                                        }
                                        i2 = -3;
                                        break;
                                    }
                                    i10++;
                                }
                            }
                        }
                        if (i2 != 0) {
                            aclrVar = new aclr(i2, bArr);
                        } else {
                            if (list2.size() > 1) {
                                abs absVar3 = dwq.a;
                                ebh.g("TypefaceCompat.createFromFontInfoWithFallback");
                                try {
                                    dyt dytVar = dwq.b;
                                    ContentResolver contentResolver = context.getContentResolver();
                                    try {
                                        FontFamily fontFamilyL = dytVar.l((dxk[]) list2.get(0), contentResolver);
                                        if (fontFamilyL != null) {
                                            Typeface.CustomFallbackBuilder customFallbackBuilder = new Typeface.CustomFallbackBuilder(fontFamilyL);
                                            for (int i12 = 1; i12 < list2.size(); i12++) {
                                                FontFamily fontFamilyL2 = dytVar.l((dxk[]) list2.get(i12), contentResolver);
                                                if (fontFamilyL2 != null) {
                                                    customFallbackBuilder.addCustomFallback(fontFamilyL2);
                                                }
                                            }
                                            typefaceBuild = customFallbackBuilder.setStyle(dyt.k(fontFamilyL, i).getStyle()).build();
                                        } else {
                                            typefaceBuild = null;
                                        }
                                    } catch (Exception e2) {
                                        Log.w("TypefaceCompatApi29Impl", "Font load failed", e2);
                                    }
                                    Trace.endSection();
                                } catch (Throwable th6) {
                                    Trace.endSection();
                                    throw th6;
                                }
                            } else {
                                dxk[] dxkVarArrS2 = dyv.s(list2);
                                abs absVar4 = dwq.a;
                                ebh.g("TypefaceCompat.createFromFontInfo");
                                try {
                                    try {
                                        FontFamily fontFamilyL3 = dwq.b.l(dxkVarArrS2, context.getContentResolver());
                                        typefaceBuild = fontFamilyL3 != null ? new Typeface.CustomFallbackBuilder(fontFamilyL3).setStyle(dyt.k(fontFamilyL3, i).getStyle()).build() : null;
                                    } catch (Exception e3) {
                                        Log.w("TypefaceCompatApi29Impl", "Font load failed", e3);
                                    }
                                    Trace.endSection();
                                } catch (Throwable th7) {
                                    Trace.endSection();
                                    throw th7;
                                }
                            }
                            if (typefaceBuild != null) {
                                a.b(str, typefaceBuild);
                                aclrVar = new aclr(typefaceBuild);
                            } else {
                                aclrVar = new aclr(-3, (byte[]) null);
                            }
                        }
                    } catch (Throwable th8) {
                        Trace.endSection();
                        throw th8;
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                    aclrVar = new aclr(-1, (byte[]) null);
                }
            }
            Trace.endSection();
            return aclrVar;
        } catch (Throwable th9) {
            Trace.endSection();
            throw th9;
        }
    }
}
