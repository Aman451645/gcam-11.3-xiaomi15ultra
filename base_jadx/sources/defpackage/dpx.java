package defpackage;

import android.app.AppOpsManager;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.LinearGradient;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.os.Binder;
import android.os.Process;
import android.util.AttributeSet;
import android.util.Base64;
import android.util.Log;
import android.util.TypedValue;
import android.util.Xml;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dpx {
    public static int A(TypedArray typedArray, int i, int i2) {
        return typedArray.getInt(i, typedArray.getInt(i2, Integer.MAX_VALUE));
    }

    public static boolean B(TypedArray typedArray, XmlPullParser xmlPullParser, boolean z) {
        return y(xmlPullParser, "autoMirrored") ? typedArray.getBoolean(5, z) : z;
    }

    public static int C(TypedArray typedArray, XmlPullParser xmlPullParser, String str, int i) {
        if (y(xmlPullParser, str)) {
            return typedArray.getColor(i, 0);
        }
        return 0;
    }

    public static ColorStateList D(TypedArray typedArray, XmlPullParser xmlPullParser, Resources.Theme theme) {
        if (!y(xmlPullParser, "tint")) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        typedArray.getValue(1, typedValue);
        if (typedValue.type == 2) {
            typedValue.toString();
            throw new UnsupportedOperationException("Failed to resolve attribute at index 1: ".concat(typedValue.toString()));
        }
        if (typedValue.type >= 28 && typedValue.type <= 31) {
            return ColorStateList.valueOf(typedValue.data);
        }
        Resources resources = typedArray.getResources();
        int resourceId = typedArray.getResourceId(1, 0);
        int i = dwe.a;
        try {
            return dwe.a(resources, resources.getXml(resourceId), theme);
        } catch (Exception e) {
            Log.e("CSLCompat", "Failed to inflate ColorStateList.", e);
            return null;
        }
    }

    public static int E(int i) {
        if (i <= 4) {
            return 8;
        }
        return i << 1;
    }

    public static List F(Resources resources, int i) {
        if (i == 0) {
            return Collections.EMPTY_LIST;
        }
        TypedArray typedArrayObtainTypedArray = resources.obtainTypedArray(i);
        try {
            if (typedArrayObtainTypedArray.length() == 0) {
                return Collections.EMPTY_LIST;
            }
            ArrayList arrayList = new ArrayList();
            if (typedArrayObtainTypedArray.getType(0) == 1) {
                for (int i2 = 0; i2 < typedArrayObtainTypedArray.length(); i2++) {
                    int resourceId = typedArrayObtainTypedArray.getResourceId(i2, 0);
                    if (resourceId != 0) {
                        arrayList.add(J(resources.getStringArray(resourceId)));
                    }
                }
            } else {
                arrayList.add(J(resources.getStringArray(i)));
            }
            return arrayList;
        } finally {
            typedArrayObtainTypedArray.recycle();
        }
    }

    public static void G(XmlPullParser xmlPullParser) {
        int i = 1;
        while (i > 0) {
            int next = xmlPullParser.next();
            if (next == 2) {
                i++;
            } else if (next == 3) {
                i--;
            }
        }
    }

    public static int H(Context context, String str, int i, int i2, String str2) {
        int iNoteProxyOpNoThrow;
        if (context.checkPermission(str, i, i2) == -1) {
            return -1;
        }
        String strPermissionToOp = AppOpsManager.permissionToOp(str);
        if (strPermissionToOp != null) {
            if (str2 == null) {
                String[] packagesForUid = context.getPackageManager().getPackagesForUid(i2);
                if (packagesForUid == null || packagesForUid.length <= 0) {
                    return -1;
                }
                str2 = packagesForUid[0];
            }
            int iMyUid = Process.myUid();
            String packageName = context.getPackageName();
            if (iMyUid == i2 && Objects.equals(packageName, str2)) {
                AppOpsManager appOpsManager = (AppOpsManager) context.getSystemService(AppOpsManager.class);
                iNoteProxyOpNoThrow = dqr.i(appOpsManager, strPermissionToOp, Binder.getCallingUid(), str2);
                if (iNoteProxyOpNoThrow == 0) {
                    iNoteProxyOpNoThrow = dqr.i(appOpsManager, strPermissionToOp, i2, context.getOpPackageName());
                }
            } else {
                iNoteProxyOpNoThrow = ((AppOpsManager) context.getSystemService(AppOpsManager.class)).noteProxyOpNoThrow(strPermissionToOp, str2);
            }
            if (iNoteProxyOpNoThrow != 0) {
                return -2;
            }
        }
        return 0;
    }

    public static tfp I(TypedArray typedArray, XmlPullParser xmlPullParser, Resources.Theme theme, String str, int i) {
        tfp tfpVar;
        float f;
        float f2;
        Shader radialGradient;
        int i2;
        TypedArray typedArrayObtainStyledAttributes;
        if (y(xmlPullParser, str)) {
            TypedValue typedValue = new TypedValue();
            typedArray.getValue(i, typedValue);
            if (typedValue.type >= 28 && typedValue.type <= 31) {
                return new tfp(null, null, typedValue.data);
            }
            Resources resources = typedArray.getResources();
            try {
                XmlResourceParser xml = resources.getXml(typedArray.getResourceId(i, 0));
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
                while (true) {
                    int next = xml.next();
                    if (next == 2) {
                        String name = xml.getName();
                        int iHashCode = name.hashCode();
                        if (iHashCode != 89650992) {
                            if (iHashCode == 1191572447 && name.equals("selector")) {
                                ColorStateList colorStateListB = dwe.b(resources, xml, attributeSetAsAttributeSet, theme);
                                tfpVar = new tfp(null, colorStateListB, colorStateListB.getDefaultColor());
                                break;
                            }
                            throw new XmlPullParserException(xml.getPositionDescription() + ": unsupported complex color tag " + name);
                        }
                        if (name.equals("gradient")) {
                            String name2 = xml.getName();
                            if (!name2.equals("gradient")) {
                                throw new XmlPullParserException(xml.getPositionDescription() + ": invalid gradient color tag " + name2);
                            }
                            int[] iArr = dvi.e;
                            TypedArray typedArrayObtainAttributes = theme == null ? resources.obtainAttributes(attributeSetAsAttributeSet, iArr) : theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr, 0, 0);
                            float f3 = !y(xml, "startX") ? 0.0f : typedArrayObtainAttributes.getFloat(8, 0.0f);
                            float f4 = !y(xml, "startY") ? 0.0f : typedArrayObtainAttributes.getFloat(9, 0.0f);
                            float f5 = !y(xml, "endX") ? 0.0f : typedArrayObtainAttributes.getFloat(10, 0.0f);
                            float f6 = !y(xml, "endY") ? 0.0f : typedArrayObtainAttributes.getFloat(11, 0.0f);
                            float f7 = !y(xml, "centerX") ? 0.0f : typedArrayObtainAttributes.getFloat(3, 0.0f);
                            float f8 = !y(xml, "centerY") ? 0.0f : typedArrayObtainAttributes.getFloat(4, 0.0f);
                            int i3 = !y(xml, "type") ? 0 : typedArrayObtainAttributes.getInt(2, 0);
                            int iC = C(typedArrayObtainAttributes, xml, "startColor", 0);
                            boolean zY = y(xml, "centerColor");
                            int iC2 = C(typedArrayObtainAttributes, xml, "centerColor", 7);
                            int iC3 = C(typedArrayObtainAttributes, xml, "endColor", 1);
                            int i4 = 1;
                            int i5 = !y(xml, "tileMode") ? 0 : typedArrayObtainAttributes.getInt(6, 0);
                            float f9 = !y(xml, "gradientRadius") ? 0.0f : typedArrayObtainAttributes.getFloat(5, 0.0f);
                            typedArrayObtainAttributes.recycle();
                            int depth = xml.getDepth() + 1;
                            ArrayList arrayList = new ArrayList(20);
                            int i6 = i5;
                            ArrayList arrayList2 = new ArrayList(20);
                            while (true) {
                                int next2 = xml.next();
                                f = f3;
                                if (next2 == i4) {
                                    f2 = f4;
                                    break;
                                }
                                int depth2 = xml.getDepth();
                                f2 = f4;
                                if (depth2 < depth && next2 == 3) {
                                    break;
                                }
                                if (next2 == 2 && depth2 <= depth && xml.getName().equals("item")) {
                                    int[] iArr2 = dvi.f;
                                    if (theme == null) {
                                        typedArrayObtainStyledAttributes = resources.obtainAttributes(attributeSetAsAttributeSet, iArr2);
                                        i2 = 0;
                                    } else {
                                        i2 = 0;
                                        typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr2, 0, 0);
                                    }
                                    boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(i2);
                                    boolean zHasValue2 = typedArrayObtainStyledAttributes.hasValue(1);
                                    if (!zHasValue || !zHasValue2) {
                                        throw new XmlPullParserException(String.valueOf(xml.getPositionDescription()).concat(": <item> tag requires a 'color' attribute and a 'offset' attribute!"));
                                    }
                                    int color = typedArrayObtainStyledAttributes.getColor(0, 0);
                                    float f10 = typedArrayObtainStyledAttributes.getFloat(1, 0.0f);
                                    typedArrayObtainStyledAttributes.recycle();
                                    arrayList2.add(Integer.valueOf(color));
                                    arrayList.add(Float.valueOf(f10));
                                }
                                f3 = f;
                                f4 = f2;
                                i4 = 1;
                            }
                            bja bjaVar = arrayList2.size() > 0 ? new bja((List) arrayList2, (List) arrayList) : null;
                            if (bjaVar == null) {
                                bjaVar = zY ? new bja(iC, iC2, iC3) : new bja(iC, iC3);
                            }
                            if (i3 != 1) {
                                if (i3 != 2) {
                                    radialGradient = new LinearGradient(f, f2, f5, f6, (int[]) bjaVar.a, (float[]) bjaVar.b, dqr.h(i6));
                                } else {
                                    radialGradient = new SweepGradient(f7, f8, (int[]) bjaVar.a, (float[]) bjaVar.b);
                                }
                            } else {
                                if (f9 <= 0.0f) {
                                    throw new XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
                                }
                                float f11 = f8;
                                float f12 = f7;
                                radialGradient = new RadialGradient(f12, f11, f9, (int[]) bjaVar.a, (float[]) bjaVar.b, dqr.h(i6));
                            }
                            tfpVar = new tfp(radialGradient, null, 0);
                            break;
                        }
                        throw new XmlPullParserException(xml.getPositionDescription() + ": unsupported complex color tag " + name);
                    }
                    if (next == 1) {
                        throw new XmlPullParserException("No start tag found");
                    }
                }
            } catch (Exception e) {
                Log.e("ComplexColorCompat", "Failed to inflate ComplexColor.", e);
                tfpVar = null;
            }
            if (tfpVar != null) {
                return tfpVar;
            }
        }
        return new tfp(null, null, 0);
    }

    private static List J(String[] strArr) {
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            arrayList.add(Base64.decode(str, 0));
        }
        return arrayList;
    }

    public static final int a(int i) {
        if (i < 8191) {
            return 13;
        }
        if (i < 32767) {
            return 15;
        }
        if (i < 65535) {
            return 16;
        }
        return i >= 262143 ? 255 : 18;
    }

    public static final int b(long j, int i) {
        int iC = dpw.c(j);
        if (i < iC) {
            i = iC;
        }
        int iA = dpw.a(j);
        return i > iA ? iA : i;
    }

    public static final int c(long j, int i) {
        int iD = dpw.d(j);
        if (i < iD) {
            i = iD;
        }
        int iB = dpw.b(j);
        return i > iB ? iB : i;
    }

    public static final long d(int i, int i2, int i3, int i4) {
        if (((i2 >= i ? 1 : 0) & (i4 < i3 ? 0 : 1) & ((i ^ (-1)) >>> 31) & ((i3 ^ (-1)) >>> 31)) == 0) {
            dqf.a(adyu.i("\n        maxWidth(" + i2 + ") must be >= than minWidth(" + i + "),\n        maxHeight(" + i4 + ") must be >= than minHeight(" + i3 + "),\n        minWidth(" + i + ") and minHeight(" + i3 + ") must be >= 0\n        "));
        }
        return g(i, i2, i3, i4);
    }

    public static final long e(long j, long j2) {
        int i = (int) (j2 >> 32);
        int iD = dpw.d(j);
        if (i < iD) {
            i = iD;
        }
        int iB = dpw.b(j);
        if (i > iB) {
            i = iB;
        }
        long j3 = ((long) i) << 32;
        int iA = dpw.a(j);
        int i2 = (int) (j2 & 4294967295L);
        int iC = dpw.c(j);
        if (i2 < iC) {
            i2 = iC;
        }
        if (i2 <= iA) {
            iA = i2;
        }
        return j3 | ((long) iA);
    }

    public static final long f(long j, long j2) {
        int iD = dpw.d(j2);
        int iD2 = dpw.d(j);
        if (iD < iD2) {
            iD = iD2;
        }
        int iB = dpw.b(j);
        if (iD > iB) {
            iD = iB;
        }
        int iB2 = dpw.b(j2);
        if (iB2 >= iD2) {
            iD2 = iB2;
        }
        if (iD2 <= iB) {
            iB = iD2;
        }
        int iC = dpw.c(j2);
        int iC2 = dpw.c(j);
        if (iC < iC2) {
            iC = iC2;
        }
        int iA = dpw.a(j);
        if (iC > iA) {
            iC = iA;
        }
        int iA2 = dpw.a(j2);
        if (iA2 >= iC2) {
            iC2 = iA2;
        }
        if (iC2 <= iA) {
            iA = iC2;
        }
        return d(iD, iB, iC, iA);
    }

    public static final long g(int i, int i2, int i3, int i4) {
        int i5 = i4 == Integer.MAX_VALUE ? i3 : i4;
        int i6 = i2 == Integer.MAX_VALUE ? i : i2;
        int iA = a(i5);
        int iA2 = a(i6);
        if (iA + iA2 > 31) {
            j(i6, i5);
        }
        int i7 = i2 + 1;
        int i8 = i4 + 1;
        int i9 = iA2 - 13;
        return ((long) ((i9 >> 1) + (i9 & 1))) | (((long) i) << 2) | (((long) (i7 & (~(i7 >> 31)))) << 33) | (((long) i3) << (iA2 + 2)) | (((long) (i8 & (~(i8 >> 31)))) << (iA2 + 33));
    }

    public static final long h(long j, int i, int i2) {
        int iB = dpw.b(j);
        if (iB != Integer.MAX_VALUE && (iB = iB + i) < 0) {
            iB = 0;
        }
        int iC = dpw.c(j) + i2;
        if (iC < 0) {
            iC = 0;
        }
        int iA = dpw.a(j);
        if (iA != Integer.MAX_VALUE && (iA = iA + i2) < 0) {
            iA = 0;
        }
        int iD = dpw.d(j) + i;
        return d(iD >= 0 ? iD : 0, iB, iC, iA);
    }

    public static final Void i(int i) {
        throw new IllegalArgumentException(a.bU(i, "Can't represent a size of ", " in Constraints"));
    }

    public static final void j(int i, int i2) {
        throw new IllegalArgumentException(a.cl(i2, i, "Can't represent a width of ", " and height of ", " in Constraints"));
    }

    public static final long k(int i, int i2, int i3, int i4) {
        int i5 = 262142;
        int iMin = Math.min(i3, 262142);
        int iMin2 = i4 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i4, 262142);
        int i6 = iMin2 == Integer.MAX_VALUE ? iMin : iMin2;
        if (i6 >= 8191) {
            if (i6 < 32767) {
                i5 = 65534;
            } else if (i6 < 65535) {
                i5 = 32766;
            } else {
                if (i6 >= 262143) {
                    i(i6);
                    throw new adtb();
                }
                i5 = 8190;
            }
        }
        return d(Math.min(i5, i), i2 != Integer.MAX_VALUE ? Math.min(i5, i2) : Integer.MAX_VALUE, iMin, iMin2);
    }

    public static final long l(int i, int i2, int i3, int i4) {
        int i5 = 262142;
        int iMin = Math.min(i, 262142);
        int iMin2 = i2 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i2, 262142);
        int i6 = iMin2 == Integer.MAX_VALUE ? iMin : iMin2;
        if (i6 >= 8191) {
            if (i6 < 32767) {
                i5 = 65534;
            } else if (i6 < 65535) {
                i5 = 32766;
            } else {
                if (i6 >= 262143) {
                    i(i6);
                    throw new adtb();
                }
                i5 = 8190;
            }
        }
        return d(iMin, iMin2, Math.min(i5, i3), i4 != Integer.MAX_VALUE ? Math.min(i5, i4) : Integer.MAX_VALUE);
    }

    public static final long m(int i, int i2) {
        if (((i ^ (-1)) & (i2 ^ (-1))) >= 0) {
            dqf.a(a.cl(i2, i, "width(", ") and height(", ") must be >= 0"));
        }
        return g(i, i, i2, i2);
    }

    public static final dpy n(Context context) {
        float f = context.getResources().getConfiguration().fontScale;
        float f2 = context.getResources().getDisplayMetrics().density;
        int i = dqp.a;
        dqo dqoVarA = dqp.a(f);
        if (dqoVarA == null) {
            dqoVarA = new dqk(f);
        }
        return new dqa(f2, f, dqoVarA);
    }

    public static dpp o(dpp dppVar, dpp dppVar2) {
        if (dppVar2 instanceof dpd) {
            if (dppVar instanceof dpd) {
                throw null;
            }
            if (!(dppVar instanceof dpd)) {
                return dppVar2;
            }
        } else if (dppVar instanceof dpd) {
            return dppVar;
        }
        return dppVar2.d(new cuo(dppVar, 13));
    }

    public static dpp p(dpp dppVar, adwy adwyVar) {
        return adyi.f(dppVar, dpo.a) ? (dpp) adwyVar.a() : dppVar;
    }

    public static float q(TypedArray typedArray, XmlPullParser xmlPullParser, String str, int i, float f) {
        return y(xmlPullParser, str) ? typedArray.getFloat(i, f) : f;
    }

    public static int r(Context context, int i, int i2) {
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(i, typedValue, true);
        return typedValue.resourceId == 0 ? i2 : i;
    }

    public static int s(TypedArray typedArray, XmlPullParser xmlPullParser, String str, int i, int i2) {
        return y(xmlPullParser, str) ? typedArray.getInt(i, i2) : i2;
    }

    public static int t(TypedArray typedArray, int i, int i2, int i3) {
        return typedArray.getResourceId(i, typedArray.getResourceId(i2, i3));
    }

    public static TypedArray u(Resources resources, Resources.Theme theme, AttributeSet attributeSet, int[] iArr) {
        return theme == null ? resources.obtainAttributes(attributeSet, iArr) : theme.obtainStyledAttributes(attributeSet, iArr, 0, 0);
    }

    public static CharSequence v(TypedArray typedArray, int i, int i2) {
        CharSequence text = typedArray.getText(i);
        return text == null ? typedArray.getText(i2) : text;
    }

    public static String w(TypedArray typedArray, int i, int i2) {
        String string = typedArray.getString(i);
        return string == null ? typedArray.getString(i2) : string;
    }

    public static boolean x(TypedArray typedArray, int i, int i2, boolean z) {
        return typedArray.getBoolean(i, typedArray.getBoolean(i2, z));
    }

    public static boolean y(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", str) != null;
    }

    public static CharSequence[] z(TypedArray typedArray, int i, int i2) {
        CharSequence[] textArray = typedArray.getTextArray(i);
        return textArray == null ? typedArray.getTextArray(i2) : textArray;
    }
}
