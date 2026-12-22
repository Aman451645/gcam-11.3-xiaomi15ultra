package defpackage;

import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.TypedValue;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class akj {
    public static final aki a = aki.a;

    public static final ajj a(XmlPullParser xmlPullParser, Resources resources, Resources.Theme theme, AttributeSet attributeSet) {
        TypedArray typedArrayObtainAttributes;
        int[] iArr = akh.a;
        int[] iArr2 = akh.d;
        if (theme == null || (typedArrayObtainAttributes = theme.obtainStyledAttributes(attributeSet, iArr2, 0, 0)) == null) {
            typedArrayObtainAttributes = resources.obtainAttributes(attributeSet, iArr2);
        }
        try {
            int i = typedArrayObtainAttributes.getInt(0, 0);
            ArrayList arrayList = new ArrayList();
            xmlPullParser.next();
            while (true) {
                if (fvt.cD(xmlPullParser) || (xmlPullParser.getEventType() == 3 && adyi.f(xmlPullParser.getName(), "set"))) {
                    break;
                }
                if (xmlPullParser.getEventType() == 2) {
                    String name = xmlPullParser.getName();
                    if (adyi.f(name, "set")) {
                        arrayList.add(a(xmlPullParser, resources, theme, attributeSet));
                    } else if (adyi.f(name, "objectAnimator")) {
                        arrayList.add(c(xmlPullParser, resources, theme, attributeSet));
                    }
                }
                xmlPullParser.next();
            }
            return new ajj(arrayList, i == 0 ? 1 : 2);
        } finally {
            typedArrayObtainAttributes.recycle();
        }
    }

    public static final ajn b(TypedArray typedArray, float f, agl aglVar, aki akiVar, int i) {
        int iOrdinal = akiVar.ordinal();
        if (iOrdinal == 0) {
            return new ajn(f, Float.valueOf(typedArray.getFloat(i, 0.0f)), aglVar);
        }
        if (iOrdinal == 1) {
            return new ajn(f, Integer.valueOf(typedArray.getInt(i, 0)), aglVar);
        }
        if (iOrdinal == 2) {
            return new ajn(f, new con(((long) typedArray.getColor(i, 0)) << 32), aglVar);
        }
        if (iOrdinal == 3) {
            return new ajn(f, ctb.a(typedArray.getString(i)), aglVar);
        }
        throw new adtd();
    }

    public static final ajo c(XmlPullParser xmlPullParser, Resources resources, Resources.Theme theme, AttributeSet attributeSet) {
        TypedArray typedArrayObtainAttributes;
        TypedArray typedArrayObtainAttributes2;
        TypedArray typedArray;
        int i;
        ArrayList arrayList;
        TypedArray typedArray2;
        int i2;
        int i3;
        int i4;
        ArrayList arrayList2;
        int i5;
        int i6;
        Resources.Theme theme2;
        TypedArray typedArrayObtainAttributes3;
        Resources.Theme theme3;
        TypedArray typedArray3;
        Resources resources2 = resources;
        Resources.Theme theme4 = theme;
        AttributeSet attributeSet2 = attributeSet;
        int[] iArr = akh.a;
        int[] iArr2 = akh.c;
        if (theme4 == null || (typedArrayObtainAttributes = theme4.obtainStyledAttributes(attributeSet2, iArr2, 0, 0)) == null) {
            typedArrayObtainAttributes = resources2.obtainAttributes(attributeSet2, iArr2);
        }
        TypedArray typedArray4 = typedArrayObtainAttributes;
        try {
            int[] iArr3 = akh.g;
            if (theme4 == null || (typedArrayObtainAttributes2 = theme4.obtainStyledAttributes(attributeSet2, iArr3, 0, 0)) == null) {
                typedArrayObtainAttributes2 = resources2.obtainAttributes(attributeSet2, iArr3);
            }
            try {
                agl aglVarA = ajf.a;
                int resourceId = typedArray4.getResourceId(0, 0);
                if (resourceId != 0) {
                    aglVarA = ajf.a(theme4, resources2, resourceId);
                }
                agl aglVar = aglVarA;
                ArrayList arrayList3 = new ArrayList();
                int i7 = 1;
                String string = typedArrayObtainAttributes2.getString(1);
                int i8 = 3;
                if (string != null) {
                    String string2 = typedArrayObtainAttributes2.getString(2);
                    string2.getClass();
                    String string3 = typedArrayObtainAttributes2.getString(3);
                    string3.getClass();
                    arrayList3.add(new ajw(string2, string3, ctb.a(string), aglVar));
                    arrayList = arrayList3;
                    typedArray2 = typedArrayObtainAttributes2;
                    i2 = 1;
                    i4 = 3;
                    i3 = 2;
                } else {
                    String string4 = typedArrayObtainAttributes2.getString(0);
                    if (string4 != null) {
                        i = 2;
                        arrayList3.add(e(typedArray4, string4, 7, 5, 6, aglVar, new acz(2)));
                    } else {
                        i = 2;
                    }
                    String str = "objectAnimator";
                    xmlPullParser.next();
                    while (!fvt.cD(xmlPullParser) && (xmlPullParser.getEventType() != i8 || !adyi.f(xmlPullParser.getName(), str))) {
                        if (xmlPullParser.getEventType() == i && adyi.f(xmlPullParser.getName(), "propertyValuesHolder")) {
                            int[] iArr4 = akh.e;
                            try {
                                try {
                                    try {
                                        try {
                                            if (theme4 != null) {
                                                typedArrayObtainAttributes3 = theme4.obtainStyledAttributes(attributeSet2, iArr4, 0, 0);
                                                if (typedArrayObtainAttributes3 == null) {
                                                    theme2 = theme4;
                                                } else {
                                                    theme3 = theme4;
                                                }
                                                String string5 = typedArrayObtainAttributes3.getString(i8);
                                                string5.getClass();
                                                int i9 = i8;
                                                agl aglVar2 = aglVar;
                                                int i10 = i;
                                                arrayList2 = arrayList3;
                                                typedArray = typedArrayObtainAttributes2;
                                                bhi bhiVar = new bhi(xmlPullParser, resources2, theme3, attributeSet2, aglVar2, 1);
                                                typedArray3 = typedArrayObtainAttributes3;
                                                i5 = i10;
                                                i6 = i9;
                                                ajv ajvVarE = e(typedArray3, string5, 2, 0, 1, aglVar2, bhiVar);
                                                aglVar = aglVar2;
                                                typedArray3.recycle();
                                                arrayList2.add(ajvVarE);
                                            } else {
                                                theme2 = null;
                                            }
                                            typedArray3.recycle();
                                            arrayList2.add(ajvVarE);
                                        } catch (Throwable th) {
                                            th = th;
                                            typedArray.recycle();
                                            throw th;
                                        }
                                        ajv ajvVarE2 = e(typedArray3, string5, 2, 0, 1, aglVar2, bhiVar);
                                        aglVar = aglVar2;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        typedArray3.recycle();
                                        throw th;
                                    }
                                    bhi bhiVar2 = new bhi(xmlPullParser, resources2, theme3, attributeSet2, aglVar2, 1);
                                    typedArray3 = typedArrayObtainAttributes3;
                                    i5 = i10;
                                    i6 = i9;
                                } catch (Throwable th3) {
                                    th = th3;
                                    typedArray3 = typedArrayObtainAttributes3;
                                    typedArray3.recycle();
                                    throw th;
                                }
                                String string6 = typedArrayObtainAttributes3.getString(i8);
                                string6.getClass();
                                int i11 = i8;
                                agl aglVar3 = aglVar;
                                int i12 = i;
                                arrayList2 = arrayList3;
                                typedArray = typedArrayObtainAttributes2;
                            } catch (Throwable th4) {
                                th = th4;
                            }
                            theme3 = theme2;
                            typedArrayObtainAttributes3 = resources2.obtainAttributes(attributeSet2, iArr4);
                        } else {
                            arrayList2 = arrayList3;
                            typedArray = typedArrayObtainAttributes2;
                            i5 = i;
                            i6 = i8;
                        }
                        xmlPullParser.next();
                        attributeSet2 = attributeSet;
                        i8 = i6;
                        str = str;
                        i = i5;
                        arrayList3 = arrayList2;
                        typedArrayObtainAttributes2 = typedArray;
                        theme4 = theme;
                        i7 = i7;
                        resources2 = resources;
                    }
                    arrayList = arrayList3;
                    typedArray2 = typedArrayObtainAttributes2;
                    i2 = i7;
                    i3 = i;
                    i4 = i8;
                }
                new ajo(typedArray4.getInt(i2, 300), typedArray4.getInt(i3, 0), typedArray4.getInt(i4, 0), typedArray4.getInt(4, 0) == i3 ? i3 : i2, arrayList);
                typedArray2.recycle();
                typedArray4.recycle();
                return r1;
            } catch (Throwable th5) {
                th = th5;
                typedArray = typedArrayObtainAttributes2;
            }
        } catch (Throwable th6) {
            typedArray4.recycle();
            throw th6;
        }
    }

    public static final aki d(int i, int... iArr) {
        if (i == 0) {
            return aki.a;
        }
        if (i == 1) {
            return aki.b;
        }
        if (i == 2) {
            return aki.d;
        }
        if (i != 3) {
            for (int i2 : iArr) {
                if (i2 < 28 || i2 >= 32) {
                    return null;
                }
            }
        }
        return aki.c;
    }

    private static final ajv e(TypedArray typedArray, String str, int i, int i2, int i3, agl aglVar, adxn adxnVar) {
        int i4;
        boolean z;
        boolean z2;
        int i5;
        int i6 = typedArray.getInt(i, 4);
        TypedValue typedValuePeekValue = typedArray.peekValue(i2);
        if (typedValuePeekValue != null) {
            i4 = typedValuePeekValue.type;
            z = false;
        } else {
            i4 = 4;
            z = true;
        }
        TypedValue typedValuePeekValue2 = typedArray.peekValue(i3);
        if (typedValuePeekValue2 != null) {
            i5 = typedValuePeekValue2.type;
            z2 = true;
        } else {
            z2 = false;
            i5 = 4;
        }
        aki akiVarD = d(i6, i4, i5);
        ArrayList arrayList = new ArrayList();
        if (akiVarD == null && (!z || z2)) {
            akiVarD = aki.a;
        }
        if (!z) {
            akiVarD.getClass();
            arrayList.add(b(typedArray, 0.0f, aglVar, akiVarD, i2));
        }
        if (z2) {
            akiVarD.getClass();
            arrayList.add(b(typedArray, 1.0f, aglVar, akiVarD, i3));
        }
        aki akiVar = (aki) adxnVar.b(akiVarD, arrayList);
        if (arrayList.size() > 1) {
            aarh.aB(arrayList, new yf(4));
        }
        int iOrdinal = akiVar.ordinal();
        if (iOrdinal == 0) {
            return new ajz(str, arrayList);
        }
        if (iOrdinal == 1) {
            return new aka(str);
        }
        if (iOrdinal == 2) {
            return new ajx(str, arrayList);
        }
        if (iOrdinal == 3) {
            return new akb(str, arrayList);
        }
        throw new adtd();
    }
}
