package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import android.util.Xml;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dwk {
    public static final /* synthetic */ int a = 0;
    private static final ThreadLocal b = new ThreadLocal();
    private static final WeakHashMap c = new WeakHashMap(0);
    private static final Object d = new Object();

    /* JADX WARN: Code duplicated, block: B:21:0x004a A[Catch: all -> 0x00bb, TryCatch #2 {, blocks: (B:4:0x0008, B:6:0x0013, B:8:0x0019, B:10:0x0021, B:12:0x002f, B:14:0x0039, B:16:0x003d, B:21:0x004a, B:22:0x004c, B:19:0x0042, B:24:0x004e, B:25:0x0051), top: B:63:0x0008 }] */
    public static ColorStateList a(Resources resources, int i, Resources.Theme theme) {
        ColorStateList colorStateListA;
        ColorStateList colorStateList;
        dwh dwhVar;
        dwi dwiVar = new dwi(resources, theme);
        synchronized (d) {
            SparseArray sparseArray = (SparseArray) c.get(dwiVar);
            colorStateListA = null;
            if (sparseArray == null || sparseArray.size() <= 0 || (dwhVar = (dwh) sparseArray.get(i)) == null) {
                colorStateList = null;
            } else {
                Configuration configuration = dwhVar.b;
                Resources resources2 = dwiVar.a;
                if (configuration.equals(resources2.getConfiguration()) && dwhVar.d == resources2.getConfiguration().uiMode) {
                    Resources.Theme theme2 = dwiVar.b;
                    if (theme2 == null) {
                        if (dwhVar.c == 0) {
                            colorStateList = dwhVar.a;
                        }
                    } else if (dwhVar.c == theme2.hashCode()) {
                        colorStateList = dwhVar.a;
                    }
                }
                sparseArray.remove(i);
                colorStateList = null;
            }
        }
        if (colorStateList != null) {
            return colorStateList;
        }
        ThreadLocal threadLocal = b;
        TypedValue typedValue = (TypedValue) threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        resources.getValue(i, typedValue, true);
        if (typedValue.type < 28 || typedValue.type > 31) {
            try {
                colorStateListA = dwe.a(resources, resources.getXml(i), theme);
            } catch (Exception e) {
                Log.w("ResourcesCompat", "Failed to inflate ColorStateList, leaving it to the framework", e);
            }
        }
        if (colorStateListA == null) {
            return resources.getColorStateList(i, theme);
        }
        synchronized (d) {
            WeakHashMap weakHashMap = c;
            SparseArray sparseArray2 = (SparseArray) weakHashMap.get(dwiVar);
            if (sparseArray2 == null) {
                sparseArray2 = new SparseArray();
                weakHashMap.put(dwiVar, sparseArray2);
            }
            sparseArray2.append(i, new dwh(colorStateListA, dwiVar.a.getConfiguration(), theme));
        }
        return colorStateListA;
    }

    public static void b(Context context, int i, dwj dwjVar) {
        if (context.isRestricted()) {
            dwjVar.c(-4);
        } else {
            c(context, i, new TypedValue(), 0, dwjVar, false, false);
        }
    }

    public static Typeface c(Context context, int i, TypedValue typedValue, int i2, dwj dwjVar, boolean z, boolean z2) {
        Resources resources = context.getResources();
        resources.getValue(i, typedValue, true);
        Typeface typefaceD = d(context, resources, typedValue, i, i2, dwjVar, z, z2);
        if (typefaceD != null || dwjVar != null || z2) {
            return typefaceD;
        }
        throw new Resources.NotFoundException("Font resource ID #0x" + Integer.toHexString(i) + " could not be retrieved.");
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0216 A[Catch: IOException -> 0x03f6, XmlPullParserException -> 0x0405, TryCatch #3 {IOException -> 0x03f6, blocks: (B:16:0x0041, B:19:0x0051, B:20:0x0055, B:23:0x005f, B:24:0x0066, B:25:0x0067, B:27:0x0075, B:30:0x00ad, B:31:0x00b6, B:33:0x00bd, B:35:0x00c4, B:37:0x00d0, B:46:0x0101, B:51:0x0111, B:52:0x0114, B:53:0x0115, B:55:0x011d, B:57:0x0123, B:107:0x0216, B:109:0x021d, B:110:0x0223, B:112:0x0229, B:114:0x0234, B:151:0x02fd, B:152:0x0300, B:154:0x030d, B:161:0x0319, B:163:0x031e, B:184:0x03a8, B:116:0x023a, B:118:0x0243, B:120:0x0254, B:122:0x025a, B:124:0x0268, B:126:0x026d, B:128:0x0273, B:130:0x0280, B:132:0x0288, B:133:0x028e, B:136:0x029c, B:137:0x02b6, B:145:0x02e7, B:147:0x02f0, B:146:0x02ed, B:143:0x02dc, B:141:0x02d5, B:148:0x02f5, B:164:0x0336, B:181:0x039e, B:182:0x03a2, B:177:0x0396, B:59:0x012c, B:61:0x013e, B:62:0x014e, B:63:0x0155, B:64:0x015c, B:65:0x015d, B:66:0x0164, B:68:0x016b, B:70:0x0172, B:72:0x017e, B:75:0x0192, B:79:0x01a2, B:83:0x01ae, B:86:0x01b7, B:90:0x01c0, B:94:0x01d3, B:95:0x01dd, B:97:0x01e4, B:98:0x01e8, B:99:0x01f3, B:101:0x01f9, B:103:0x01ff, B:104:0x020e, B:185:0x03b2, B:191:0x03df, B:194:0x03ec, B:195:0x03f0, B:189:0x03d9), top: B:214:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:109:0x021d A[Catch: IOException -> 0x03f6, XmlPullParserException -> 0x0405, TryCatch #3 {IOException -> 0x03f6, blocks: (B:16:0x0041, B:19:0x0051, B:20:0x0055, B:23:0x005f, B:24:0x0066, B:25:0x0067, B:27:0x0075, B:30:0x00ad, B:31:0x00b6, B:33:0x00bd, B:35:0x00c4, B:37:0x00d0, B:46:0x0101, B:51:0x0111, B:52:0x0114, B:53:0x0115, B:55:0x011d, B:57:0x0123, B:107:0x0216, B:109:0x021d, B:110:0x0223, B:112:0x0229, B:114:0x0234, B:151:0x02fd, B:152:0x0300, B:154:0x030d, B:161:0x0319, B:163:0x031e, B:184:0x03a8, B:116:0x023a, B:118:0x0243, B:120:0x0254, B:122:0x025a, B:124:0x0268, B:126:0x026d, B:128:0x0273, B:130:0x0280, B:132:0x0288, B:133:0x028e, B:136:0x029c, B:137:0x02b6, B:145:0x02e7, B:147:0x02f0, B:146:0x02ed, B:143:0x02dc, B:141:0x02d5, B:148:0x02f5, B:164:0x0336, B:181:0x039e, B:182:0x03a2, B:177:0x0396, B:59:0x012c, B:61:0x013e, B:62:0x014e, B:63:0x0155, B:64:0x015c, B:65:0x015d, B:66:0x0164, B:68:0x016b, B:70:0x0172, B:72:0x017e, B:75:0x0192, B:79:0x01a2, B:83:0x01ae, B:86:0x01b7, B:90:0x01c0, B:94:0x01d3, B:95:0x01dd, B:97:0x01e4, B:98:0x01e8, B:99:0x01f3, B:101:0x01f9, B:103:0x01ff, B:104:0x020e, B:185:0x03b2, B:191:0x03df, B:194:0x03ec, B:195:0x03f0, B:189:0x03d9), top: B:214:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:110:0x0223 A[Catch: IOException -> 0x03f6, XmlPullParserException -> 0x0405, TryCatch #3 {IOException -> 0x03f6, blocks: (B:16:0x0041, B:19:0x0051, B:20:0x0055, B:23:0x005f, B:24:0x0066, B:25:0x0067, B:27:0x0075, B:30:0x00ad, B:31:0x00b6, B:33:0x00bd, B:35:0x00c4, B:37:0x00d0, B:46:0x0101, B:51:0x0111, B:52:0x0114, B:53:0x0115, B:55:0x011d, B:57:0x0123, B:107:0x0216, B:109:0x021d, B:110:0x0223, B:112:0x0229, B:114:0x0234, B:151:0x02fd, B:152:0x0300, B:154:0x030d, B:161:0x0319, B:163:0x031e, B:184:0x03a8, B:116:0x023a, B:118:0x0243, B:120:0x0254, B:122:0x025a, B:124:0x0268, B:126:0x026d, B:128:0x0273, B:130:0x0280, B:132:0x0288, B:133:0x028e, B:136:0x029c, B:137:0x02b6, B:145:0x02e7, B:147:0x02f0, B:146:0x02ed, B:143:0x02dc, B:141:0x02d5, B:148:0x02f5, B:164:0x0336, B:181:0x039e, B:182:0x03a2, B:177:0x0396, B:59:0x012c, B:61:0x013e, B:62:0x014e, B:63:0x0155, B:64:0x015c, B:65:0x015d, B:66:0x0164, B:68:0x016b, B:70:0x0172, B:72:0x017e, B:75:0x0192, B:79:0x01a2, B:83:0x01ae, B:86:0x01b7, B:90:0x01c0, B:94:0x01d3, B:95:0x01dd, B:97:0x01e4, B:98:0x01e8, B:99:0x01f3, B:101:0x01f9, B:103:0x01ff, B:104:0x020e, B:185:0x03b2, B:191:0x03df, B:194:0x03ec, B:195:0x03f0, B:189:0x03d9), top: B:214:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:112:0x0229 A[Catch: IOException -> 0x03f6, XmlPullParserException -> 0x0405, TryCatch #3 {IOException -> 0x03f6, blocks: (B:16:0x0041, B:19:0x0051, B:20:0x0055, B:23:0x005f, B:24:0x0066, B:25:0x0067, B:27:0x0075, B:30:0x00ad, B:31:0x00b6, B:33:0x00bd, B:35:0x00c4, B:37:0x00d0, B:46:0x0101, B:51:0x0111, B:52:0x0114, B:53:0x0115, B:55:0x011d, B:57:0x0123, B:107:0x0216, B:109:0x021d, B:110:0x0223, B:112:0x0229, B:114:0x0234, B:151:0x02fd, B:152:0x0300, B:154:0x030d, B:161:0x0319, B:163:0x031e, B:184:0x03a8, B:116:0x023a, B:118:0x0243, B:120:0x0254, B:122:0x025a, B:124:0x0268, B:126:0x026d, B:128:0x0273, B:130:0x0280, B:132:0x0288, B:133:0x028e, B:136:0x029c, B:137:0x02b6, B:145:0x02e7, B:147:0x02f0, B:146:0x02ed, B:143:0x02dc, B:141:0x02d5, B:148:0x02f5, B:164:0x0336, B:181:0x039e, B:182:0x03a2, B:177:0x0396, B:59:0x012c, B:61:0x013e, B:62:0x014e, B:63:0x0155, B:64:0x015c, B:65:0x015d, B:66:0x0164, B:68:0x016b, B:70:0x0172, B:72:0x017e, B:75:0x0192, B:79:0x01a2, B:83:0x01ae, B:86:0x01b7, B:90:0x01c0, B:94:0x01d3, B:95:0x01dd, B:97:0x01e4, B:98:0x01e8, B:99:0x01f3, B:101:0x01f9, B:103:0x01ff, B:104:0x020e, B:185:0x03b2, B:191:0x03df, B:194:0x03ec, B:195:0x03f0, B:189:0x03d9), top: B:214:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:116:0x023a A[Catch: IOException -> 0x03f6, XmlPullParserException -> 0x0405, TryCatch #3 {IOException -> 0x03f6, blocks: (B:16:0x0041, B:19:0x0051, B:20:0x0055, B:23:0x005f, B:24:0x0066, B:25:0x0067, B:27:0x0075, B:30:0x00ad, B:31:0x00b6, B:33:0x00bd, B:35:0x00c4, B:37:0x00d0, B:46:0x0101, B:51:0x0111, B:52:0x0114, B:53:0x0115, B:55:0x011d, B:57:0x0123, B:107:0x0216, B:109:0x021d, B:110:0x0223, B:112:0x0229, B:114:0x0234, B:151:0x02fd, B:152:0x0300, B:154:0x030d, B:161:0x0319, B:163:0x031e, B:184:0x03a8, B:116:0x023a, B:118:0x0243, B:120:0x0254, B:122:0x025a, B:124:0x0268, B:126:0x026d, B:128:0x0273, B:130:0x0280, B:132:0x0288, B:133:0x028e, B:136:0x029c, B:137:0x02b6, B:145:0x02e7, B:147:0x02f0, B:146:0x02ed, B:143:0x02dc, B:141:0x02d5, B:148:0x02f5, B:164:0x0336, B:181:0x039e, B:182:0x03a2, B:177:0x0396, B:59:0x012c, B:61:0x013e, B:62:0x014e, B:63:0x0155, B:64:0x015c, B:65:0x015d, B:66:0x0164, B:68:0x016b, B:70:0x0172, B:72:0x017e, B:75:0x0192, B:79:0x01a2, B:83:0x01ae, B:86:0x01b7, B:90:0x01c0, B:94:0x01d3, B:95:0x01dd, B:97:0x01e4, B:98:0x01e8, B:99:0x01f3, B:101:0x01f9, B:103:0x01ff, B:104:0x020e, B:185:0x03b2, B:191:0x03df, B:194:0x03ec, B:195:0x03f0, B:189:0x03d9), top: B:214:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:118:0x0243 A[Catch: IOException -> 0x03f6, XmlPullParserException -> 0x0405, TryCatch #3 {IOException -> 0x03f6, blocks: (B:16:0x0041, B:19:0x0051, B:20:0x0055, B:23:0x005f, B:24:0x0066, B:25:0x0067, B:27:0x0075, B:30:0x00ad, B:31:0x00b6, B:33:0x00bd, B:35:0x00c4, B:37:0x00d0, B:46:0x0101, B:51:0x0111, B:52:0x0114, B:53:0x0115, B:55:0x011d, B:57:0x0123, B:107:0x0216, B:109:0x021d, B:110:0x0223, B:112:0x0229, B:114:0x0234, B:151:0x02fd, B:152:0x0300, B:154:0x030d, B:161:0x0319, B:163:0x031e, B:184:0x03a8, B:116:0x023a, B:118:0x0243, B:120:0x0254, B:122:0x025a, B:124:0x0268, B:126:0x026d, B:128:0x0273, B:130:0x0280, B:132:0x0288, B:133:0x028e, B:136:0x029c, B:137:0x02b6, B:145:0x02e7, B:147:0x02f0, B:146:0x02ed, B:143:0x02dc, B:141:0x02d5, B:148:0x02f5, B:164:0x0336, B:181:0x039e, B:182:0x03a2, B:177:0x0396, B:59:0x012c, B:61:0x013e, B:62:0x014e, B:63:0x0155, B:64:0x015c, B:65:0x015d, B:66:0x0164, B:68:0x016b, B:70:0x0172, B:72:0x017e, B:75:0x0192, B:79:0x01a2, B:83:0x01ae, B:86:0x01b7, B:90:0x01c0, B:94:0x01d3, B:95:0x01dd, B:97:0x01e4, B:98:0x01e8, B:99:0x01f3, B:101:0x01f9, B:103:0x01ff, B:104:0x020e, B:185:0x03b2, B:191:0x03df, B:194:0x03ec, B:195:0x03f0, B:189:0x03d9), top: B:214:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x0252  */
    /* JADX WARN: Code duplicated, block: B:122:0x025a A[Catch: IOException -> 0x03f6, XmlPullParserException -> 0x0405, TryCatch #3 {IOException -> 0x03f6, blocks: (B:16:0x0041, B:19:0x0051, B:20:0x0055, B:23:0x005f, B:24:0x0066, B:25:0x0067, B:27:0x0075, B:30:0x00ad, B:31:0x00b6, B:33:0x00bd, B:35:0x00c4, B:37:0x00d0, B:46:0x0101, B:51:0x0111, B:52:0x0114, B:53:0x0115, B:55:0x011d, B:57:0x0123, B:107:0x0216, B:109:0x021d, B:110:0x0223, B:112:0x0229, B:114:0x0234, B:151:0x02fd, B:152:0x0300, B:154:0x030d, B:161:0x0319, B:163:0x031e, B:184:0x03a8, B:116:0x023a, B:118:0x0243, B:120:0x0254, B:122:0x025a, B:124:0x0268, B:126:0x026d, B:128:0x0273, B:130:0x0280, B:132:0x0288, B:133:0x028e, B:136:0x029c, B:137:0x02b6, B:145:0x02e7, B:147:0x02f0, B:146:0x02ed, B:143:0x02dc, B:141:0x02d5, B:148:0x02f5, B:164:0x0336, B:181:0x039e, B:182:0x03a2, B:177:0x0396, B:59:0x012c, B:61:0x013e, B:62:0x014e, B:63:0x0155, B:64:0x015c, B:65:0x015d, B:66:0x0164, B:68:0x016b, B:70:0x0172, B:72:0x017e, B:75:0x0192, B:79:0x01a2, B:83:0x01ae, B:86:0x01b7, B:90:0x01c0, B:94:0x01d3, B:95:0x01dd, B:97:0x01e4, B:98:0x01e8, B:99:0x01f3, B:101:0x01f9, B:103:0x01ff, B:104:0x020e, B:185:0x03b2, B:191:0x03df, B:194:0x03ec, B:195:0x03f0, B:189:0x03d9), top: B:214:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:124:0x0268 A[Catch: IOException -> 0x03f6, XmlPullParserException -> 0x0405, LOOP:3: B:120:0x0254->B:124:0x0268, LOOP_END, TryCatch #3 {IOException -> 0x03f6, blocks: (B:16:0x0041, B:19:0x0051, B:20:0x0055, B:23:0x005f, B:24:0x0066, B:25:0x0067, B:27:0x0075, B:30:0x00ad, B:31:0x00b6, B:33:0x00bd, B:35:0x00c4, B:37:0x00d0, B:46:0x0101, B:51:0x0111, B:52:0x0114, B:53:0x0115, B:55:0x011d, B:57:0x0123, B:107:0x0216, B:109:0x021d, B:110:0x0223, B:112:0x0229, B:114:0x0234, B:151:0x02fd, B:152:0x0300, B:154:0x030d, B:161:0x0319, B:163:0x031e, B:184:0x03a8, B:116:0x023a, B:118:0x0243, B:120:0x0254, B:122:0x025a, B:124:0x0268, B:126:0x026d, B:128:0x0273, B:130:0x0280, B:132:0x0288, B:133:0x028e, B:136:0x029c, B:137:0x02b6, B:145:0x02e7, B:147:0x02f0, B:146:0x02ed, B:143:0x02dc, B:141:0x02d5, B:148:0x02f5, B:164:0x0336, B:181:0x039e, B:182:0x03a2, B:177:0x0396, B:59:0x012c, B:61:0x013e, B:62:0x014e, B:63:0x0155, B:64:0x015c, B:65:0x015d, B:66:0x0164, B:68:0x016b, B:70:0x0172, B:72:0x017e, B:75:0x0192, B:79:0x01a2, B:83:0x01ae, B:86:0x01b7, B:90:0x01c0, B:94:0x01d3, B:95:0x01dd, B:97:0x01e4, B:98:0x01e8, B:99:0x01f3, B:101:0x01f9, B:103:0x01ff, B:104:0x020e, B:185:0x03b2, B:191:0x03df, B:194:0x03ec, B:195:0x03f0, B:189:0x03d9), top: B:214:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:128:0x0273 A[Catch: IOException -> 0x03f6, XmlPullParserException -> 0x0405, TryCatch #3 {IOException -> 0x03f6, blocks: (B:16:0x0041, B:19:0x0051, B:20:0x0055, B:23:0x005f, B:24:0x0066, B:25:0x0067, B:27:0x0075, B:30:0x00ad, B:31:0x00b6, B:33:0x00bd, B:35:0x00c4, B:37:0x00d0, B:46:0x0101, B:51:0x0111, B:52:0x0114, B:53:0x0115, B:55:0x011d, B:57:0x0123, B:107:0x0216, B:109:0x021d, B:110:0x0223, B:112:0x0229, B:114:0x0234, B:151:0x02fd, B:152:0x0300, B:154:0x030d, B:161:0x0319, B:163:0x031e, B:184:0x03a8, B:116:0x023a, B:118:0x0243, B:120:0x0254, B:122:0x025a, B:124:0x0268, B:126:0x026d, B:128:0x0273, B:130:0x0280, B:132:0x0288, B:133:0x028e, B:136:0x029c, B:137:0x02b6, B:145:0x02e7, B:147:0x02f0, B:146:0x02ed, B:143:0x02dc, B:141:0x02d5, B:148:0x02f5, B:164:0x0336, B:181:0x039e, B:182:0x03a2, B:177:0x0396, B:59:0x012c, B:61:0x013e, B:62:0x014e, B:63:0x0155, B:64:0x015c, B:65:0x015d, B:66:0x0164, B:68:0x016b, B:70:0x0172, B:72:0x017e, B:75:0x0192, B:79:0x01a2, B:83:0x01ae, B:86:0x01b7, B:90:0x01c0, B:94:0x01d3, B:95:0x01dd, B:97:0x01e4, B:98:0x01e8, B:99:0x01f3, B:101:0x01f9, B:103:0x01ff, B:104:0x020e, B:185:0x03b2, B:191:0x03df, B:194:0x03ec, B:195:0x03f0, B:189:0x03d9), top: B:214:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:130:0x0280 A[Catch: IOException -> 0x03f6, XmlPullParserException -> 0x0405, TryCatch #3 {IOException -> 0x03f6, blocks: (B:16:0x0041, B:19:0x0051, B:20:0x0055, B:23:0x005f, B:24:0x0066, B:25:0x0067, B:27:0x0075, B:30:0x00ad, B:31:0x00b6, B:33:0x00bd, B:35:0x00c4, B:37:0x00d0, B:46:0x0101, B:51:0x0111, B:52:0x0114, B:53:0x0115, B:55:0x011d, B:57:0x0123, B:107:0x0216, B:109:0x021d, B:110:0x0223, B:112:0x0229, B:114:0x0234, B:151:0x02fd, B:152:0x0300, B:154:0x030d, B:161:0x0319, B:163:0x031e, B:184:0x03a8, B:116:0x023a, B:118:0x0243, B:120:0x0254, B:122:0x025a, B:124:0x0268, B:126:0x026d, B:128:0x0273, B:130:0x0280, B:132:0x0288, B:133:0x028e, B:136:0x029c, B:137:0x02b6, B:145:0x02e7, B:147:0x02f0, B:146:0x02ed, B:143:0x02dc, B:141:0x02d5, B:148:0x02f5, B:164:0x0336, B:181:0x039e, B:182:0x03a2, B:177:0x0396, B:59:0x012c, B:61:0x013e, B:62:0x014e, B:63:0x0155, B:64:0x015c, B:65:0x015d, B:66:0x0164, B:68:0x016b, B:70:0x0172, B:72:0x017e, B:75:0x0192, B:79:0x01a2, B:83:0x01ae, B:86:0x01b7, B:90:0x01c0, B:94:0x01d3, B:95:0x01dd, B:97:0x01e4, B:98:0x01e8, B:99:0x01f3, B:101:0x01f9, B:103:0x01ff, B:104:0x020e, B:185:0x03b2, B:191:0x03df, B:194:0x03ec, B:195:0x03f0, B:189:0x03d9), top: B:214:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:137:0x02b6 A[Catch: IOException -> 0x03f6, XmlPullParserException -> 0x0405, TRY_LEAVE, TryCatch #3 {IOException -> 0x03f6, blocks: (B:16:0x0041, B:19:0x0051, B:20:0x0055, B:23:0x005f, B:24:0x0066, B:25:0x0067, B:27:0x0075, B:30:0x00ad, B:31:0x00b6, B:33:0x00bd, B:35:0x00c4, B:37:0x00d0, B:46:0x0101, B:51:0x0111, B:52:0x0114, B:53:0x0115, B:55:0x011d, B:57:0x0123, B:107:0x0216, B:109:0x021d, B:110:0x0223, B:112:0x0229, B:114:0x0234, B:151:0x02fd, B:152:0x0300, B:154:0x030d, B:161:0x0319, B:163:0x031e, B:184:0x03a8, B:116:0x023a, B:118:0x0243, B:120:0x0254, B:122:0x025a, B:124:0x0268, B:126:0x026d, B:128:0x0273, B:130:0x0280, B:132:0x0288, B:133:0x028e, B:136:0x029c, B:137:0x02b6, B:145:0x02e7, B:147:0x02f0, B:146:0x02ed, B:143:0x02dc, B:141:0x02d5, B:148:0x02f5, B:164:0x0336, B:181:0x039e, B:182:0x03a2, B:177:0x0396, B:59:0x012c, B:61:0x013e, B:62:0x014e, B:63:0x0155, B:64:0x015c, B:65:0x015d, B:66:0x0164, B:68:0x016b, B:70:0x0172, B:72:0x017e, B:75:0x0192, B:79:0x01a2, B:83:0x01ae, B:86:0x01b7, B:90:0x01c0, B:94:0x01d3, B:95:0x01dd, B:97:0x01e4, B:98:0x01e8, B:99:0x01f3, B:101:0x01f9, B:103:0x01ff, B:104:0x020e, B:185:0x03b2, B:191:0x03df, B:194:0x03ec, B:195:0x03f0, B:189:0x03d9), top: B:214:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:143:0x02dc A[Catch: IOException -> 0x03f6, XmlPullParserException -> 0x0405, TryCatch #3 {IOException -> 0x03f6, blocks: (B:16:0x0041, B:19:0x0051, B:20:0x0055, B:23:0x005f, B:24:0x0066, B:25:0x0067, B:27:0x0075, B:30:0x00ad, B:31:0x00b6, B:33:0x00bd, B:35:0x00c4, B:37:0x00d0, B:46:0x0101, B:51:0x0111, B:52:0x0114, B:53:0x0115, B:55:0x011d, B:57:0x0123, B:107:0x0216, B:109:0x021d, B:110:0x0223, B:112:0x0229, B:114:0x0234, B:151:0x02fd, B:152:0x0300, B:154:0x030d, B:161:0x0319, B:163:0x031e, B:184:0x03a8, B:116:0x023a, B:118:0x0243, B:120:0x0254, B:122:0x025a, B:124:0x0268, B:126:0x026d, B:128:0x0273, B:130:0x0280, B:132:0x0288, B:133:0x028e, B:136:0x029c, B:137:0x02b6, B:145:0x02e7, B:147:0x02f0, B:146:0x02ed, B:143:0x02dc, B:141:0x02d5, B:148:0x02f5, B:164:0x0336, B:181:0x039e, B:182:0x03a2, B:177:0x0396, B:59:0x012c, B:61:0x013e, B:62:0x014e, B:63:0x0155, B:64:0x015c, B:65:0x015d, B:66:0x0164, B:68:0x016b, B:70:0x0172, B:72:0x017e, B:75:0x0192, B:79:0x01a2, B:83:0x01ae, B:86:0x01b7, B:90:0x01c0, B:94:0x01d3, B:95:0x01dd, B:97:0x01e4, B:98:0x01e8, B:99:0x01f3, B:101:0x01f9, B:103:0x01ff, B:104:0x020e, B:185:0x03b2, B:191:0x03df, B:194:0x03ec, B:195:0x03f0, B:189:0x03d9), top: B:214:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:145:0x02e7 A[Catch: IOException -> 0x03f6, XmlPullParserException -> 0x0405, TryCatch #3 {IOException -> 0x03f6, blocks: (B:16:0x0041, B:19:0x0051, B:20:0x0055, B:23:0x005f, B:24:0x0066, B:25:0x0067, B:27:0x0075, B:30:0x00ad, B:31:0x00b6, B:33:0x00bd, B:35:0x00c4, B:37:0x00d0, B:46:0x0101, B:51:0x0111, B:52:0x0114, B:53:0x0115, B:55:0x011d, B:57:0x0123, B:107:0x0216, B:109:0x021d, B:110:0x0223, B:112:0x0229, B:114:0x0234, B:151:0x02fd, B:152:0x0300, B:154:0x030d, B:161:0x0319, B:163:0x031e, B:184:0x03a8, B:116:0x023a, B:118:0x0243, B:120:0x0254, B:122:0x025a, B:124:0x0268, B:126:0x026d, B:128:0x0273, B:130:0x0280, B:132:0x0288, B:133:0x028e, B:136:0x029c, B:137:0x02b6, B:145:0x02e7, B:147:0x02f0, B:146:0x02ed, B:143:0x02dc, B:141:0x02d5, B:148:0x02f5, B:164:0x0336, B:181:0x039e, B:182:0x03a2, B:177:0x0396, B:59:0x012c, B:61:0x013e, B:62:0x014e, B:63:0x0155, B:64:0x015c, B:65:0x015d, B:66:0x0164, B:68:0x016b, B:70:0x0172, B:72:0x017e, B:75:0x0192, B:79:0x01a2, B:83:0x01ae, B:86:0x01b7, B:90:0x01c0, B:94:0x01d3, B:95:0x01dd, B:97:0x01e4, B:98:0x01e8, B:99:0x01f3, B:101:0x01f9, B:103:0x01ff, B:104:0x020e, B:185:0x03b2, B:191:0x03df, B:194:0x03ec, B:195:0x03f0, B:189:0x03d9), top: B:214:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:146:0x02ed A[Catch: IOException -> 0x03f6, XmlPullParserException -> 0x0405, TryCatch #3 {IOException -> 0x03f6, blocks: (B:16:0x0041, B:19:0x0051, B:20:0x0055, B:23:0x005f, B:24:0x0066, B:25:0x0067, B:27:0x0075, B:30:0x00ad, B:31:0x00b6, B:33:0x00bd, B:35:0x00c4, B:37:0x00d0, B:46:0x0101, B:51:0x0111, B:52:0x0114, B:53:0x0115, B:55:0x011d, B:57:0x0123, B:107:0x0216, B:109:0x021d, B:110:0x0223, B:112:0x0229, B:114:0x0234, B:151:0x02fd, B:152:0x0300, B:154:0x030d, B:161:0x0319, B:163:0x031e, B:184:0x03a8, B:116:0x023a, B:118:0x0243, B:120:0x0254, B:122:0x025a, B:124:0x0268, B:126:0x026d, B:128:0x0273, B:130:0x0280, B:132:0x0288, B:133:0x028e, B:136:0x029c, B:137:0x02b6, B:145:0x02e7, B:147:0x02f0, B:146:0x02ed, B:143:0x02dc, B:141:0x02d5, B:148:0x02f5, B:164:0x0336, B:181:0x039e, B:182:0x03a2, B:177:0x0396, B:59:0x012c, B:61:0x013e, B:62:0x014e, B:63:0x0155, B:64:0x015c, B:65:0x015d, B:66:0x0164, B:68:0x016b, B:70:0x0172, B:72:0x017e, B:75:0x0192, B:79:0x01a2, B:83:0x01ae, B:86:0x01b7, B:90:0x01c0, B:94:0x01d3, B:95:0x01dd, B:97:0x01e4, B:98:0x01e8, B:99:0x01f3, B:101:0x01f9, B:103:0x01ff, B:104:0x020e, B:185:0x03b2, B:191:0x03df, B:194:0x03ec, B:195:0x03f0, B:189:0x03d9), top: B:214:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:150:0x02fb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:151:0x02fd A[Catch: IOException -> 0x03f6, XmlPullParserException -> 0x0405, TryCatch #3 {IOException -> 0x03f6, blocks: (B:16:0x0041, B:19:0x0051, B:20:0x0055, B:23:0x005f, B:24:0x0066, B:25:0x0067, B:27:0x0075, B:30:0x00ad, B:31:0x00b6, B:33:0x00bd, B:35:0x00c4, B:37:0x00d0, B:46:0x0101, B:51:0x0111, B:52:0x0114, B:53:0x0115, B:55:0x011d, B:57:0x0123, B:107:0x0216, B:109:0x021d, B:110:0x0223, B:112:0x0229, B:114:0x0234, B:151:0x02fd, B:152:0x0300, B:154:0x030d, B:161:0x0319, B:163:0x031e, B:184:0x03a8, B:116:0x023a, B:118:0x0243, B:120:0x0254, B:122:0x025a, B:124:0x0268, B:126:0x026d, B:128:0x0273, B:130:0x0280, B:132:0x0288, B:133:0x028e, B:136:0x029c, B:137:0x02b6, B:145:0x02e7, B:147:0x02f0, B:146:0x02ed, B:143:0x02dc, B:141:0x02d5, B:148:0x02f5, B:164:0x0336, B:181:0x039e, B:182:0x03a2, B:177:0x0396, B:59:0x012c, B:61:0x013e, B:62:0x014e, B:63:0x0155, B:64:0x015c, B:65:0x015d, B:66:0x0164, B:68:0x016b, B:70:0x0172, B:72:0x017e, B:75:0x0192, B:79:0x01a2, B:83:0x01ae, B:86:0x01b7, B:90:0x01c0, B:94:0x01d3, B:95:0x01dd, B:97:0x01e4, B:98:0x01e8, B:99:0x01f3, B:101:0x01f9, B:103:0x01ff, B:104:0x020e, B:185:0x03b2, B:191:0x03df, B:194:0x03ec, B:195:0x03f0, B:189:0x03d9), top: B:214:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:153:0x030b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:154:0x030d A[Catch: IOException -> 0x03f6, XmlPullParserException -> 0x0405, TryCatch #3 {IOException -> 0x03f6, blocks: (B:16:0x0041, B:19:0x0051, B:20:0x0055, B:23:0x005f, B:24:0x0066, B:25:0x0067, B:27:0x0075, B:30:0x00ad, B:31:0x00b6, B:33:0x00bd, B:35:0x00c4, B:37:0x00d0, B:46:0x0101, B:51:0x0111, B:52:0x0114, B:53:0x0115, B:55:0x011d, B:57:0x0123, B:107:0x0216, B:109:0x021d, B:110:0x0223, B:112:0x0229, B:114:0x0234, B:151:0x02fd, B:152:0x0300, B:154:0x030d, B:161:0x0319, B:163:0x031e, B:184:0x03a8, B:116:0x023a, B:118:0x0243, B:120:0x0254, B:122:0x025a, B:124:0x0268, B:126:0x026d, B:128:0x0273, B:130:0x0280, B:132:0x0288, B:133:0x028e, B:136:0x029c, B:137:0x02b6, B:145:0x02e7, B:147:0x02f0, B:146:0x02ed, B:143:0x02dc, B:141:0x02d5, B:148:0x02f5, B:164:0x0336, B:181:0x039e, B:182:0x03a2, B:177:0x0396, B:59:0x012c, B:61:0x013e, B:62:0x014e, B:63:0x0155, B:64:0x015c, B:65:0x015d, B:66:0x0164, B:68:0x016b, B:70:0x0172, B:72:0x017e, B:75:0x0192, B:79:0x01a2, B:83:0x01ae, B:86:0x01b7, B:90:0x01c0, B:94:0x01d3, B:95:0x01dd, B:97:0x01e4, B:98:0x01e8, B:99:0x01f3, B:101:0x01f9, B:103:0x01ff, B:104:0x020e, B:185:0x03b2, B:191:0x03df, B:194:0x03ec, B:195:0x03f0, B:189:0x03d9), top: B:214:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:156:0x0311  */
    /* JADX WARN: Code duplicated, block: B:157:0x0312 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:158:0x0314  */
    /* JADX WARN: Code duplicated, block: B:159:0x0316  */
    /* JADX WARN: Code duplicated, block: B:161:0x0319 A[Catch: IOException -> 0x03f6, XmlPullParserException -> 0x0405, TryCatch #3 {IOException -> 0x03f6, blocks: (B:16:0x0041, B:19:0x0051, B:20:0x0055, B:23:0x005f, B:24:0x0066, B:25:0x0067, B:27:0x0075, B:30:0x00ad, B:31:0x00b6, B:33:0x00bd, B:35:0x00c4, B:37:0x00d0, B:46:0x0101, B:51:0x0111, B:52:0x0114, B:53:0x0115, B:55:0x011d, B:57:0x0123, B:107:0x0216, B:109:0x021d, B:110:0x0223, B:112:0x0229, B:114:0x0234, B:151:0x02fd, B:152:0x0300, B:154:0x030d, B:161:0x0319, B:163:0x031e, B:184:0x03a8, B:116:0x023a, B:118:0x0243, B:120:0x0254, B:122:0x025a, B:124:0x0268, B:126:0x026d, B:128:0x0273, B:130:0x0280, B:132:0x0288, B:133:0x028e, B:136:0x029c, B:137:0x02b6, B:145:0x02e7, B:147:0x02f0, B:146:0x02ed, B:143:0x02dc, B:141:0x02d5, B:148:0x02f5, B:164:0x0336, B:181:0x039e, B:182:0x03a2, B:177:0x0396, B:59:0x012c, B:61:0x013e, B:62:0x014e, B:63:0x0155, B:64:0x015c, B:65:0x015d, B:66:0x0164, B:68:0x016b, B:70:0x0172, B:72:0x017e, B:75:0x0192, B:79:0x01a2, B:83:0x01ae, B:86:0x01b7, B:90:0x01c0, B:94:0x01d3, B:95:0x01dd, B:97:0x01e4, B:98:0x01e8, B:99:0x01f3, B:101:0x01f9, B:103:0x01ff, B:104:0x020e, B:185:0x03b2, B:191:0x03df, B:194:0x03ec, B:195:0x03f0, B:189:0x03d9), top: B:214:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:162:0x031d  */
    /* JADX WARN: Code duplicated, block: B:164:0x0336 A[Catch: IOException -> 0x03f6, XmlPullParserException -> 0x0405, TRY_LEAVE, TryCatch #3 {IOException -> 0x03f6, blocks: (B:16:0x0041, B:19:0x0051, B:20:0x0055, B:23:0x005f, B:24:0x0066, B:25:0x0067, B:27:0x0075, B:30:0x00ad, B:31:0x00b6, B:33:0x00bd, B:35:0x00c4, B:37:0x00d0, B:46:0x0101, B:51:0x0111, B:52:0x0114, B:53:0x0115, B:55:0x011d, B:57:0x0123, B:107:0x0216, B:109:0x021d, B:110:0x0223, B:112:0x0229, B:114:0x0234, B:151:0x02fd, B:152:0x0300, B:154:0x030d, B:161:0x0319, B:163:0x031e, B:184:0x03a8, B:116:0x023a, B:118:0x0243, B:120:0x0254, B:122:0x025a, B:124:0x0268, B:126:0x026d, B:128:0x0273, B:130:0x0280, B:132:0x0288, B:133:0x028e, B:136:0x029c, B:137:0x02b6, B:145:0x02e7, B:147:0x02f0, B:146:0x02ed, B:143:0x02dc, B:141:0x02d5, B:148:0x02f5, B:164:0x0336, B:181:0x039e, B:182:0x03a2, B:177:0x0396, B:59:0x012c, B:61:0x013e, B:62:0x014e, B:63:0x0155, B:64:0x015c, B:65:0x015d, B:66:0x0164, B:68:0x016b, B:70:0x0172, B:72:0x017e, B:75:0x0192, B:79:0x01a2, B:83:0x01ae, B:86:0x01b7, B:90:0x01c0, B:94:0x01d3, B:95:0x01dd, B:97:0x01e4, B:98:0x01e8, B:99:0x01f3, B:101:0x01f9, B:103:0x01ff, B:104:0x020e, B:185:0x03b2, B:191:0x03df, B:194:0x03ec, B:195:0x03f0, B:189:0x03d9), top: B:214:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:167:0x0342 A[Catch: Exception -> 0x0395, TRY_LEAVE, TryCatch #5 {Exception -> 0x0395, blocks: (B:165:0x0338, B:167:0x0342, B:168:0x0347, B:170:0x036c, B:171:0x0373, B:174:0x037b), top: B:217:0x0338 }] */
    /* JADX WARN: Code duplicated, block: B:170:0x036c A[Catch: IOException -> 0x0376, Exception -> 0x0395, TryCatch #2 {IOException -> 0x0376, blocks: (B:168:0x0347, B:170:0x036c, B:171:0x0373), top: B:212:0x0347 }] */
    /* JADX WARN: Code duplicated, block: B:171:0x0373 A[Catch: IOException -> 0x0376, Exception -> 0x0395, TRY_LEAVE, TryCatch #2 {IOException -> 0x0376, blocks: (B:168:0x0347, B:170:0x036c, B:171:0x0373), top: B:212:0x0347 }] */
    /* JADX WARN: Code duplicated, block: B:174:0x037b A[Catch: Exception -> 0x0395, TRY_ENTER, TRY_LEAVE, TryCatch #5 {Exception -> 0x0395, blocks: (B:165:0x0338, B:167:0x0342, B:168:0x0347, B:170:0x036c, B:171:0x0373, B:174:0x037b), top: B:217:0x0338 }] */
    /* JADX WARN: Code duplicated, block: B:178:0x0399  */
    /* JADX WARN: Code duplicated, block: B:180:0x039c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:181:0x039e A[Catch: IOException -> 0x03f6, XmlPullParserException -> 0x0405, TryCatch #3 {IOException -> 0x03f6, blocks: (B:16:0x0041, B:19:0x0051, B:20:0x0055, B:23:0x005f, B:24:0x0066, B:25:0x0067, B:27:0x0075, B:30:0x00ad, B:31:0x00b6, B:33:0x00bd, B:35:0x00c4, B:37:0x00d0, B:46:0x0101, B:51:0x0111, B:52:0x0114, B:53:0x0115, B:55:0x011d, B:57:0x0123, B:107:0x0216, B:109:0x021d, B:110:0x0223, B:112:0x0229, B:114:0x0234, B:151:0x02fd, B:152:0x0300, B:154:0x030d, B:161:0x0319, B:163:0x031e, B:184:0x03a8, B:116:0x023a, B:118:0x0243, B:120:0x0254, B:122:0x025a, B:124:0x0268, B:126:0x026d, B:128:0x0273, B:130:0x0280, B:132:0x0288, B:133:0x028e, B:136:0x029c, B:137:0x02b6, B:145:0x02e7, B:147:0x02f0, B:146:0x02ed, B:143:0x02dc, B:141:0x02d5, B:148:0x02f5, B:164:0x0336, B:181:0x039e, B:182:0x03a2, B:177:0x0396, B:59:0x012c, B:61:0x013e, B:62:0x014e, B:63:0x0155, B:64:0x015c, B:65:0x015d, B:66:0x0164, B:68:0x016b, B:70:0x0172, B:72:0x017e, B:75:0x0192, B:79:0x01a2, B:83:0x01ae, B:86:0x01b7, B:90:0x01c0, B:94:0x01d3, B:95:0x01dd, B:97:0x01e4, B:98:0x01e8, B:99:0x01f3, B:101:0x01f9, B:103:0x01ff, B:104:0x020e, B:185:0x03b2, B:191:0x03df, B:194:0x03ec, B:195:0x03f0, B:189:0x03d9), top: B:214:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:182:0x03a2 A[Catch: IOException -> 0x03f6, XmlPullParserException -> 0x0405, TryCatch #3 {IOException -> 0x03f6, blocks: (B:16:0x0041, B:19:0x0051, B:20:0x0055, B:23:0x005f, B:24:0x0066, B:25:0x0067, B:27:0x0075, B:30:0x00ad, B:31:0x00b6, B:33:0x00bd, B:35:0x00c4, B:37:0x00d0, B:46:0x0101, B:51:0x0111, B:52:0x0114, B:53:0x0115, B:55:0x011d, B:57:0x0123, B:107:0x0216, B:109:0x021d, B:110:0x0223, B:112:0x0229, B:114:0x0234, B:151:0x02fd, B:152:0x0300, B:154:0x030d, B:161:0x0319, B:163:0x031e, B:184:0x03a8, B:116:0x023a, B:118:0x0243, B:120:0x0254, B:122:0x025a, B:124:0x0268, B:126:0x026d, B:128:0x0273, B:130:0x0280, B:132:0x0288, B:133:0x028e, B:136:0x029c, B:137:0x02b6, B:145:0x02e7, B:147:0x02f0, B:146:0x02ed, B:143:0x02dc, B:141:0x02d5, B:148:0x02f5, B:164:0x0336, B:181:0x039e, B:182:0x03a2, B:177:0x0396, B:59:0x012c, B:61:0x013e, B:62:0x014e, B:63:0x0155, B:64:0x015c, B:65:0x015d, B:66:0x0164, B:68:0x016b, B:70:0x0172, B:72:0x017e, B:75:0x0192, B:79:0x01a2, B:83:0x01ae, B:86:0x01b7, B:90:0x01c0, B:94:0x01d3, B:95:0x01dd, B:97:0x01e4, B:98:0x01e8, B:99:0x01f3, B:101:0x01f9, B:103:0x01ff, B:104:0x020e, B:185:0x03b2, B:191:0x03df, B:194:0x03ec, B:195:0x03f0, B:189:0x03d9), top: B:214:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:184:0x03a8 A[Catch: IOException -> 0x03f6, XmlPullParserException -> 0x0405, TryCatch #3 {IOException -> 0x03f6, blocks: (B:16:0x0041, B:19:0x0051, B:20:0x0055, B:23:0x005f, B:24:0x0066, B:25:0x0067, B:27:0x0075, B:30:0x00ad, B:31:0x00b6, B:33:0x00bd, B:35:0x00c4, B:37:0x00d0, B:46:0x0101, B:51:0x0111, B:52:0x0114, B:53:0x0115, B:55:0x011d, B:57:0x0123, B:107:0x0216, B:109:0x021d, B:110:0x0223, B:112:0x0229, B:114:0x0234, B:151:0x02fd, B:152:0x0300, B:154:0x030d, B:161:0x0319, B:163:0x031e, B:184:0x03a8, B:116:0x023a, B:118:0x0243, B:120:0x0254, B:122:0x025a, B:124:0x0268, B:126:0x026d, B:128:0x0273, B:130:0x0280, B:132:0x0288, B:133:0x028e, B:136:0x029c, B:137:0x02b6, B:145:0x02e7, B:147:0x02f0, B:146:0x02ed, B:143:0x02dc, B:141:0x02d5, B:148:0x02f5, B:164:0x0336, B:181:0x039e, B:182:0x03a2, B:177:0x0396, B:59:0x012c, B:61:0x013e, B:62:0x014e, B:63:0x0155, B:64:0x015c, B:65:0x015d, B:66:0x0164, B:68:0x016b, B:70:0x0172, B:72:0x017e, B:75:0x0192, B:79:0x01a2, B:83:0x01ae, B:86:0x01b7, B:90:0x01c0, B:94:0x01d3, B:95:0x01dd, B:97:0x01e4, B:98:0x01e8, B:99:0x01f3, B:101:0x01f9, B:103:0x01ff, B:104:0x020e, B:185:0x03b2, B:191:0x03df, B:194:0x03ec, B:195:0x03f0, B:189:0x03d9), top: B:214:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:202:0x0415  */
    /* JADX WARN: Code duplicated, block: B:210:0x02be A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:229:0x026b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:230:0x02da A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:232:0x029c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:233:0x02f5 A[SYNTHETIC] */
    private static Typeface d(Context context, Resources resources, TypedValue typedValue, int i, int i2, dwj dwjVar, boolean z, boolean z2) {
        Typeface typefaceBuild;
        int next;
        Object ncVar;
        int i3;
        Object obj;
        int length;
        FontFamily.Builder builder;
        int i4;
        Font fontBuild;
        dwg dwgVar;
        String str;
        int i5;
        List list;
        int i6;
        int i7;
        Typeface.CustomFallbackBuilder customFallbackBuilder;
        dxf dxfVar;
        String str2;
        Font fontB;
        String str3;
        FontFamily fontFamilyBuild;
        boolean z3;
        int i8;
        XmlResourceParser xmlResourceParser;
        if (typedValue.string == null) {
            throw new Resources.NotFoundException("Resource \"" + resources.getResourceName(i) + "\" (" + Integer.toHexString(i) + ") is not a Font: " + typedValue);
        }
        String string = typedValue.string.toString();
        if (!string.startsWith("res/")) {
            if (dwjVar == null) {
                return null;
            }
            dwjVar.c(-3);
            return null;
        }
        Typeface typeface = (Typeface) dwq.a.a(dwq.c(resources, i, string, typedValue.assetCookie, i2));
        if (typeface != null) {
            if (dwjVar != null) {
                dwjVar.d(typeface);
            }
            return typeface;
        }
        if (z2) {
            return null;
        }
        try {
            try {
                if (string.toLowerCase().endsWith(".xml")) {
                    XmlResourceParser xml = resources.getXml(i);
                    do {
                        next = xml.next();
                        if (next == 2) {
                            xml.require(2, null, "font-family");
                            if (xml.getName().equals("font-family")) {
                                TypedArray typedArrayObtainAttributes = resources.obtainAttributes(Xml.asAttributeSet(xml), dvi.b);
                                String string2 = typedArrayObtainAttributes.getString(0);
                                String string3 = typedArrayObtainAttributes.getString(5);
                                String string4 = typedArrayObtainAttributes.getString(6);
                                String string5 = typedArrayObtainAttributes.getString(2);
                                int resourceId = typedArrayObtainAttributes.getResourceId(1, 0);
                                int integer = typedArrayObtainAttributes.getInteger(3, 1);
                                int integer2 = typedArrayObtainAttributes.getInteger(4, 500);
                                int i9 = 7;
                                String string6 = typedArrayObtainAttributes.getString(7);
                                typedArrayObtainAttributes.recycle();
                                if (string2 == null || string3 == null) {
                                    ArrayList arrayList = new ArrayList();
                                    while (xml.next() != 3) {
                                        if (xml.getEventType() == 2) {
                                            if (xml.getName().equals("font")) {
                                                TypedArray typedArrayObtainAttributes2 = resources.obtainAttributes(Xml.asAttributeSet(xml), dvi.c);
                                                int i10 = typedArrayObtainAttributes2.getInt(true != typedArrayObtainAttributes2.hasValue(8) ? 1 : 8, 400);
                                                boolean z4 = typedArrayObtainAttributes2.getInt(true != typedArrayObtainAttributes2.hasValue(6) ? 2 : 6, 0) == 1;
                                                int i11 = true != typedArrayObtainAttributes2.hasValue(9) ? 3 : 9;
                                                String string7 = typedArrayObtainAttributes2.getString(true != typedArrayObtainAttributes2.hasValue(i9) ? 4 : i9);
                                                int i12 = typedArrayObtainAttributes2.getInt(i11, 0);
                                                int i13 = true != typedArrayObtainAttributes2.hasValue(5) ? 0 : 5;
                                                int resourceId2 = typedArrayObtainAttributes2.getResourceId(i13, 0);
                                                typedArrayObtainAttributes2.getString(i13);
                                                typedArrayObtainAttributes2.recycle();
                                                while (xml.next() != 3) {
                                                    dpx.G(xml);
                                                }
                                                arrayList.add(new dwf(i10, z4, string7, i12, resourceId2));
                                            } else {
                                                dpx.G(xml);
                                            }
                                            i9 = 7;
                                        }
                                    }
                                    if (!arrayList.isEmpty()) {
                                        ncVar = new nc((dwf[]) arrayList.toArray(new dwf[0]));
                                    }
                                } else {
                                    List listF = dpx.F(resources, resourceId);
                                    ArrayList arrayList2 = new ArrayList();
                                    while (xml.next() != 3) {
                                        if (xml.getEventType() == 2) {
                                            if (xml.getName().equals("fallback")) {
                                                TypedArray typedArrayObtainAttributes3 = resources.obtainAttributes(Xml.asAttributeSet(xml), dvi.d);
                                                try {
                                                    String string8 = typedArrayObtainAttributes3.getString(0);
                                                    String string9 = typedArrayObtainAttributes3.getString(1);
                                                    String string10 = typedArrayObtainAttributes3.getString(2);
                                                    if (string8 == null) {
                                                        throw new XmlPullParserException("query attribute must be set in fallback element");
                                                    }
                                                    while (true) {
                                                        xmlResourceParser = xml;
                                                        if (xml.next() == 3) {
                                                            break;
                                                        }
                                                        dpx.G(xmlResourceParser);
                                                        xml = xmlResourceParser;
                                                    }
                                                    dxf dxfVar2 = new dxf(string2, string3, string8, listF, string9, string10);
                                                    typedArrayObtainAttributes3.recycle();
                                                    arrayList2.add(dxfVar2);
                                                } catch (Throwable th) {
                                                    typedArrayObtainAttributes3.recycle();
                                                    throw th;
                                                }
                                            } else {
                                                xmlResourceParser = xml;
                                                dpx.G(xmlResourceParser);
                                            }
                                            xml = xmlResourceParser;
                                        }
                                    }
                                    if (!arrayList2.isEmpty()) {
                                        ncVar = new dwg(arrayList2, integer, integer2, string6);
                                    } else {
                                        if (string4 == null) {
                                            throw new IllegalArgumentException("The provider font XML requires query attribute or fallback children.");
                                        }
                                        arrayList2.add(new dxf(string2, string3, string4, listF, null, null));
                                        if (string5 != null) {
                                            arrayList2.add(new dxf(string2, string3, string5, listF, null, null));
                                        }
                                        ncVar = new dwg(arrayList2, integer, integer2, string6);
                                    }
                                }
                                if (ncVar == null) {
                                    Log.e("ResourcesCompat", "Failed to find font-family tag");
                                    if (dwjVar != null) {
                                        dwjVar.c(-3);
                                    }
                                    return null;
                                }
                                i3 = typedValue.assetCookie;
                                if (ncVar instanceof dwg) {
                                    dwgVar = (dwg) ncVar;
                                    str = dwgVar.d;
                                    i5 = -1;
                                    if (!TextUtils.isEmpty(str) || (typefaceBuild = dwq.a(str)) == null) {
                                        list = dwgVar.a;
                                        if (list.size() != 1) {
                                            i6 = 0;
                                            while (true) {
                                                if (i6 >= list.size()) {
                                                    i7 = 0;
                                                    customFallbackBuilder = null;
                                                    while (true) {
                                                        if (i7 < list.size()) {
                                                            dxfVar = (dxf) list.get(i7);
                                                            if (i7 == list.size() + i5 || !TextUtils.isEmpty(dxfVar.g)) {
                                                                str2 = dxfVar.f;
                                                                fontB = dwq.b(dwq.a(str2));
                                                                if (fontB == null) {
                                                                    Log.w("TypefaceCompat", "Unable identify the primary font for " + str2 + ". Falling back to provider font.");
                                                                } else {
                                                                    str3 = dxfVar.g;
                                                                    if (TextUtils.isEmpty(str3)) {
                                                                        fontFamilyBuild = new FontFamily.Builder(fontB).build();
                                                                    } else {
                                                                        try {
                                                                            fontFamilyBuild = new FontFamily.Builder(new Font.Builder(fontB).setFontVariationSettings(str3).build()).build();
                                                                        } catch (IOException unused) {
                                                                            Log.e("TypefaceCompat", "Failed to clone Font instance. Fall back to provider font.");
                                                                        }
                                                                    }
                                                                    if (customFallbackBuilder == null) {
                                                                        customFallbackBuilder = new Typeface.CustomFallbackBuilder(fontFamilyBuild);
                                                                    } else {
                                                                        customFallbackBuilder.addCustomFallback(fontFamilyBuild);
                                                                    }
                                                                    i7++;
                                                                    i5 = -1;
                                                                }
                                                            } else {
                                                                customFallbackBuilder.setSystemFallback(dxfVar.f);
                                                            }
                                                        }
                                                        typefaceBuild = customFallbackBuilder.build();
                                                        break;
                                                    }
                                                }
                                                if (dwq.a(((dxf) list.get(i6)).f) != null) {
                                                    i6++;
                                                }
                                                typefaceBuild = null;
                                                break;
                                            }
                                        }
                                        typefaceBuild = dwq.a(((dxf) list.get(0)).f);
                                    }
                                    if (typefaceBuild != null) {
                                        if (dwjVar != null) {
                                            dwjVar.d(typefaceBuild);
                                        }
                                        dwq.a.b(dwq.c(resources, i, string, i3, i2), typefaceBuild);
                                    } else {
                                        if (z) {
                                            if (dwgVar.c == 0) {
                                                z3 = true;
                                            } else {
                                                z3 = false;
                                            }
                                        } else if (dwjVar == null) {
                                            z3 = true;
                                        } else {
                                            z3 = false;
                                        }
                                        if (z) {
                                            i8 = dwgVar.b;
                                        } else {
                                            i8 = -1;
                                        }
                                        typefaceBuild = dyv.w(context, dwgVar.a, i2, z3, i8, new Handler(Looper.getMainLooper()), new dwp(dwjVar));
                                    }
                                } else {
                                    try {
                                        obj = ((nc) ncVar).a;
                                        length = ((dwf[]) obj).length;
                                        builder = null;
                                        for (i4 = 0; i4 < length; i4++) {
                                            dwf dwfVar = ((dwf[]) obj)[i4];
                                            try {
                                                fontBuild = new Font.Builder(resources, dwfVar.e).setWeight(dwfVar.a).setSlant(dwfVar.b ? 1 : 0).setTtcIndex(dwfVar.d).setFontVariationSettings(dwfVar.c).build();
                                                if (builder == null) {
                                                    builder = new FontFamily.Builder(fontBuild);
                                                } else {
                                                    builder.addFont(fontBuild);
                                                }
                                            } catch (IOException unused2) {
                                            }
                                        }
                                        if (builder != null) {
                                            FontFamily fontFamilyBuild2 = builder.build();
                                            typefaceBuild = new Typeface.CustomFallbackBuilder(fontFamilyBuild2).setStyle(dyt.k(fontFamilyBuild2, i2).getStyle()).build();
                                        } else {
                                            typefaceBuild = null;
                                        }
                                    } catch (Exception e) {
                                        Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
                                    }
                                    if (dwjVar != null) {
                                        if (typefaceBuild != null) {
                                            dwjVar.d(typefaceBuild);
                                        } else {
                                            dwjVar.c(-3);
                                        }
                                    }
                                }
                                if (typefaceBuild != null) {
                                    dwq.a.b(dwq.c(resources, i, string, i3, i2), typefaceBuild);
                                }
                            } else {
                                dpx.G(xml);
                            }
                            ncVar = null;
                            if (ncVar == null) {
                                Log.e("ResourcesCompat", "Failed to find font-family tag");
                                if (dwjVar != null) {
                                    dwjVar.c(-3);
                                }
                                return null;
                            }
                            i3 = typedValue.assetCookie;
                            if (ncVar instanceof dwg) {
                                dwgVar = (dwg) ncVar;
                                str = dwgVar.d;
                                i5 = -1;
                                if (!TextUtils.isEmpty(str)) {
                                    list = dwgVar.a;
                                    if (list.size() != 1) {
                                        i6 = 0;
                                        while (true) {
                                            if (i6 >= list.size()) {
                                                i7 = 0;
                                                customFallbackBuilder = null;
                                                while (true) {
                                                    if (i7 < list.size()) {
                                                        dxfVar = (dxf) list.get(i7);
                                                        if (i7 == list.size() + i5) {
                                                        }
                                                        str2 = dxfVar.f;
                                                        fontB = dwq.b(dwq.a(str2));
                                                        if (fontB == null) {
                                                            Log.w("TypefaceCompat", "Unable identify the primary font for " + str2 + ". Falling back to provider font.");
                                                        } else {
                                                            str3 = dxfVar.g;
                                                            if (TextUtils.isEmpty(str3)) {
                                                                fontFamilyBuild = new FontFamily.Builder(new Font.Builder(fontB).setFontVariationSettings(str3).build()).build();
                                                            } else {
                                                                fontFamilyBuild = new FontFamily.Builder(fontB).build();
                                                            }
                                                            if (customFallbackBuilder == null) {
                                                                customFallbackBuilder = new Typeface.CustomFallbackBuilder(fontFamilyBuild);
                                                            } else {
                                                                customFallbackBuilder.addCustomFallback(fontFamilyBuild);
                                                            }
                                                            i7++;
                                                            i5 = -1;
                                                        }
                                                    }
                                                    typefaceBuild = customFallbackBuilder.build();
                                                    break;
                                                }
                                            }
                                            if (dwq.a(((dxf) list.get(i6)).f) != null) {
                                                i6++;
                                            }
                                            typefaceBuild = null;
                                            break;
                                        }
                                    }
                                    typefaceBuild = dwq.a(((dxf) list.get(0)).f);
                                } else {
                                    list = dwgVar.a;
                                    if (list.size() != 1) {
                                        i6 = 0;
                                        while (true) {
                                            if (i6 >= list.size()) {
                                                i7 = 0;
                                                customFallbackBuilder = null;
                                                while (true) {
                                                    if (i7 < list.size()) {
                                                        dxfVar = (dxf) list.get(i7);
                                                        if (i7 == list.size() + i5) {
                                                        }
                                                        str2 = dxfVar.f;
                                                        fontB = dwq.b(dwq.a(str2));
                                                        if (fontB == null) {
                                                            Log.w("TypefaceCompat", "Unable identify the primary font for " + str2 + ". Falling back to provider font.");
                                                        } else {
                                                            str3 = dxfVar.g;
                                                            if (TextUtils.isEmpty(str3)) {
                                                                fontFamilyBuild = new FontFamily.Builder(new Font.Builder(fontB).setFontVariationSettings(str3).build()).build();
                                                            } else {
                                                                fontFamilyBuild = new FontFamily.Builder(fontB).build();
                                                            }
                                                            if (customFallbackBuilder == null) {
                                                                customFallbackBuilder = new Typeface.CustomFallbackBuilder(fontFamilyBuild);
                                                            } else {
                                                                customFallbackBuilder.addCustomFallback(fontFamilyBuild);
                                                            }
                                                            i7++;
                                                            i5 = -1;
                                                        }
                                                    }
                                                    typefaceBuild = customFallbackBuilder.build();
                                                    break;
                                                }
                                            }
                                            if (dwq.a(((dxf) list.get(i6)).f) != null) {
                                                i6++;
                                            }
                                            typefaceBuild = null;
                                            break;
                                        }
                                    }
                                    typefaceBuild = dwq.a(((dxf) list.get(0)).f);
                                }
                                if (typefaceBuild != null) {
                                    if (dwjVar != null) {
                                        dwjVar.d(typefaceBuild);
                                    }
                                    dwq.a.b(dwq.c(resources, i, string, i3, i2), typefaceBuild);
                                } else {
                                    if (z) {
                                        if (dwgVar.c == 0) {
                                            z3 = true;
                                        } else {
                                            z3 = false;
                                        }
                                    } else if (dwjVar == null) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    if (z) {
                                        i8 = dwgVar.b;
                                    } else {
                                        i8 = -1;
                                    }
                                    typefaceBuild = dyv.w(context, dwgVar.a, i2, z3, i8, new Handler(Looper.getMainLooper()), new dwp(dwjVar));
                                }
                            } else {
                                obj = ((nc) ncVar).a;
                                length = ((dwf[]) obj).length;
                                builder = null;
                                while (i4 < length) {
                                    dwf dwfVar2 = ((dwf[]) obj)[i4];
                                    fontBuild = new Font.Builder(resources, dwfVar2.e).setWeight(dwfVar2.a).setSlant(dwfVar2.b ? 1 : 0).setTtcIndex(dwfVar2.d).setFontVariationSettings(dwfVar2.c).build();
                                    if (builder == null) {
                                        builder = new FontFamily.Builder(fontBuild);
                                    } else {
                                        builder.addFont(fontBuild);
                                    }
                                }
                                if (builder != null) {
                                    FontFamily fontFamilyBuild3 = builder.build();
                                    typefaceBuild = new Typeface.CustomFallbackBuilder(fontFamilyBuild3).setStyle(dyt.k(fontFamilyBuild3, i2).getStyle()).build();
                                } else {
                                    typefaceBuild = null;
                                }
                                if (dwjVar != null) {
                                    if (typefaceBuild != null) {
                                        dwjVar.d(typefaceBuild);
                                    } else {
                                        dwjVar.c(-3);
                                    }
                                }
                            }
                            if (typefaceBuild != null) {
                                dwq.a.b(dwq.c(resources, i, string, i3, i2), typefaceBuild);
                            }
                        }
                    } while (next != 1);
                    throw new XmlPullParserException("No start tag found");
                }
                int i14 = typedValue.assetCookie;
                try {
                    Font fontBuild2 = new Font.Builder(resources, i).build();
                    typefaceBuild = new Typeface.CustomFallbackBuilder(new FontFamily.Builder(fontBuild2).build()).setStyle(fontBuild2.getStyle()).build();
                } catch (Exception e2) {
                    Log.w("TypefaceCompatApi29Impl", "Font load failed", e2);
                    typefaceBuild = null;
                }
                if (typefaceBuild != null) {
                    dwq.a.b(dwq.c(resources, i, string, i14, i2), typefaceBuild);
                }
                if (dwjVar != null) {
                    if (typefaceBuild != null) {
                        dwjVar.d(typefaceBuild);
                    } else {
                        dwjVar.c(-3);
                    }
                }
                return typefaceBuild;
            } catch (IOException e3) {
                Log.e("ResourcesCompat", "Failed to read xml resource ".concat(String.valueOf(string)), e3);
                if (dwjVar != null) {
                    dwjVar.c(-3);
                }
            }
        } catch (XmlPullParserException e4) {
            Log.e("ResourcesCompat", "Failed to parse xml resource ".concat(String.valueOf(string)), e4);
            if (dwjVar != null) {
                dwjVar.c(-3);
            }
        }
    }
}
