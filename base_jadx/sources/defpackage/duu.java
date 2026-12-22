package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.util.TypedValue;
import android.util.Xml;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;
import com.google.ar.core.R;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class duu {
    public static final int[] a = {0, 4, 8};
    private static final SparseIntArray b;
    private static final SparseIntArray c;
    private final HashMap d = new HashMap();
    private final HashMap e = new HashMap();

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        b = sparseIntArray;
        SparseIntArray sparseIntArray2 = new SparseIntArray();
        c = sparseIntArray2;
        int[] iArr = duy.a;
        sparseIntArray.append(82, 25);
        sparseIntArray.append(83, 26);
        sparseIntArray.append(85, 29);
        sparseIntArray.append(86, 30);
        sparseIntArray.append(92, 36);
        sparseIntArray.append(91, 35);
        sparseIntArray.append(63, 4);
        sparseIntArray.append(62, 3);
        sparseIntArray.append(58, 1);
        sparseIntArray.append(60, 91);
        sparseIntArray.append(59, 92);
        sparseIntArray.append(101, 6);
        sparseIntArray.append(102, 7);
        sparseIntArray.append(70, 17);
        sparseIntArray.append(71, 18);
        sparseIntArray.append(72, 19);
        sparseIntArray.append(54, 99);
        sparseIntArray.append(0, 27);
        sparseIntArray.append(87, 32);
        sparseIntArray.append(88, 33);
        sparseIntArray.append(69, 10);
        sparseIntArray.append(68, 9);
        sparseIntArray.append(106, 13);
        sparseIntArray.append(109, 16);
        sparseIntArray.append(107, 14);
        sparseIntArray.append(104, 11);
        sparseIntArray.append(108, 15);
        sparseIntArray.append(105, 12);
        sparseIntArray.append(95, 40);
        sparseIntArray.append(80, 39);
        sparseIntArray.append(79, 41);
        sparseIntArray.append(94, 42);
        sparseIntArray.append(78, 20);
        sparseIntArray.append(93, 37);
        sparseIntArray.append(67, 5);
        sparseIntArray.append(81, 87);
        sparseIntArray.append(90, 87);
        sparseIntArray.append(84, 87);
        sparseIntArray.append(61, 87);
        sparseIntArray.append(57, 87);
        sparseIntArray.append(5, 24);
        sparseIntArray.append(7, 28);
        sparseIntArray.append(23, 31);
        sparseIntArray.append(24, 8);
        sparseIntArray.append(6, 34);
        sparseIntArray.append(8, 2);
        sparseIntArray.append(3, 23);
        sparseIntArray.append(4, 21);
        sparseIntArray.append(96, 95);
        sparseIntArray.append(73, 96);
        sparseIntArray.append(2, 22);
        sparseIntArray.append(13, 43);
        sparseIntArray.append(26, 44);
        sparseIntArray.append(21, 45);
        sparseIntArray.append(22, 46);
        sparseIntArray.append(20, 60);
        sparseIntArray.append(18, 47);
        sparseIntArray.append(19, 48);
        sparseIntArray.append(14, 49);
        sparseIntArray.append(15, 50);
        sparseIntArray.append(16, 51);
        sparseIntArray.append(17, 52);
        sparseIntArray.append(25, 53);
        sparseIntArray.append(97, 54);
        sparseIntArray.append(74, 55);
        sparseIntArray.append(98, 56);
        sparseIntArray.append(75, 57);
        sparseIntArray.append(99, 58);
        sparseIntArray.append(76, 59);
        sparseIntArray.append(64, 61);
        sparseIntArray.append(66, 62);
        sparseIntArray.append(65, 63);
        sparseIntArray.append(28, 64);
        sparseIntArray.append(121, 65);
        sparseIntArray.append(35, 66);
        sparseIntArray.append(122, 67);
        sparseIntArray.append(113, 79);
        sparseIntArray.append(1, 38);
        sparseIntArray.append(112, 68);
        sparseIntArray.append(100, 69);
        sparseIntArray.append(77, 70);
        sparseIntArray.append(111, 97);
        sparseIntArray.append(32, 71);
        sparseIntArray.append(30, 72);
        sparseIntArray.append(31, 73);
        sparseIntArray.append(33, 74);
        sparseIntArray.append(29, 75);
        sparseIntArray.append(114, 76);
        sparseIntArray.append(89, 77);
        sparseIntArray.append(123, 78);
        sparseIntArray.append(56, 80);
        sparseIntArray.append(55, 81);
        sparseIntArray.append(116, 82);
        sparseIntArray.append(120, 83);
        sparseIntArray.append(119, 84);
        sparseIntArray.append(118, 85);
        sparseIntArray.append(117, 86);
        sparseIntArray2.append(85, 6);
        sparseIntArray2.append(85, 7);
        sparseIntArray2.append(0, 27);
        sparseIntArray2.append(89, 13);
        sparseIntArray2.append(92, 16);
        sparseIntArray2.append(90, 14);
        sparseIntArray2.append(87, 11);
        sparseIntArray2.append(91, 15);
        sparseIntArray2.append(88, 12);
        sparseIntArray2.append(78, 40);
        sparseIntArray2.append(71, 39);
        sparseIntArray2.append(70, 41);
        sparseIntArray2.append(77, 42);
        sparseIntArray2.append(69, 20);
        sparseIntArray2.append(76, 37);
        sparseIntArray2.append(60, 5);
        sparseIntArray2.append(72, 87);
        sparseIntArray2.append(75, 87);
        sparseIntArray2.append(73, 87);
        sparseIntArray2.append(57, 87);
        sparseIntArray2.append(56, 87);
        sparseIntArray2.append(5, 24);
        sparseIntArray2.append(7, 28);
        sparseIntArray2.append(23, 31);
        sparseIntArray2.append(24, 8);
        sparseIntArray2.append(6, 34);
        sparseIntArray2.append(8, 2);
        sparseIntArray2.append(3, 23);
        sparseIntArray2.append(4, 21);
        sparseIntArray2.append(79, 95);
        sparseIntArray2.append(64, 96);
        sparseIntArray2.append(2, 22);
        sparseIntArray2.append(13, 43);
        sparseIntArray2.append(26, 44);
        sparseIntArray2.append(21, 45);
        sparseIntArray2.append(22, 46);
        sparseIntArray2.append(20, 60);
        sparseIntArray2.append(18, 47);
        sparseIntArray2.append(19, 48);
        sparseIntArray2.append(14, 49);
        sparseIntArray2.append(15, 50);
        sparseIntArray2.append(16, 51);
        sparseIntArray2.append(17, 52);
        sparseIntArray2.append(25, 53);
        sparseIntArray2.append(80, 54);
        sparseIntArray2.append(65, 55);
        sparseIntArray2.append(81, 56);
        sparseIntArray2.append(66, 57);
        sparseIntArray2.append(82, 58);
        sparseIntArray2.append(67, 59);
        sparseIntArray2.append(59, 62);
        sparseIntArray2.append(58, 63);
        sparseIntArray2.append(28, 64);
        sparseIntArray2.append(105, 65);
        sparseIntArray2.append(34, 66);
        sparseIntArray2.append(106, 67);
        sparseIntArray2.append(96, 79);
        sparseIntArray2.append(1, 38);
        sparseIntArray2.append(97, 98);
        sparseIntArray2.append(95, 68);
        sparseIntArray2.append(83, 69);
        sparseIntArray2.append(68, 70);
        sparseIntArray2.append(32, 71);
        sparseIntArray2.append(30, 72);
        sparseIntArray2.append(31, 73);
        sparseIntArray2.append(33, 74);
        sparseIntArray2.append(29, 75);
        sparseIntArray2.append(98, 76);
        sparseIntArray2.append(74, 77);
        sparseIntArray2.append(107, 78);
        sparseIntArray2.append(55, 80);
        sparseIntArray2.append(54, 81);
        sparseIntArray2.append(100, 82);
        sparseIntArray2.append(104, 83);
        sparseIntArray2.append(103, 84);
        sparseIntArray2.append(102, 85);
        sparseIntArray2.append(101, 86);
        sparseIntArray2.append(94, 97);
    }

    private static final int[] A(View view, String str) {
        int length;
        int iIntValue;
        Object objId;
        String[] strArrSplit = str.split(",");
        Context context = view.getContext();
        int[] iArr = new int[strArrSplit.length];
        int i = 0;
        int i2 = 0;
        while (true) {
            length = strArrSplit.length;
            if (i >= length) {
                break;
            }
            String strTrim = strArrSplit[i].trim();
            try {
                iIntValue = dux.class.getField(strTrim).getInt(null);
            } catch (Exception unused) {
                iIntValue = 0;
            }
            if (iIntValue == 0) {
                iIntValue = context.getResources().getIdentifier(strTrim, "id", context.getPackageName());
            }
            if (iIntValue == 0) {
                iIntValue = (view.isInEditMode() && (view.getParent() instanceof ConstraintLayout) && (objId = ((ConstraintLayout) view.getParent()).id(strTrim)) != null && (objId instanceof Integer)) ? ((Integer) objId).intValue() : 0;
            }
            iArr[i2] = iIntValue;
            i++;
            i2++;
        }
        return i2 != length ? Arrays.copyOf(iArr, i2) : iArr;
    }

    private static final dup B(Context context, AttributeSet attributeSet, boolean z) {
        dup dupVar = new dup();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, z ? duy.c : duy.a);
        String str = "unused attribute 0x";
        int i = 0;
        if (z) {
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            duo duoVar = new duo();
            dupVar.g = duoVar;
            dur durVar = dupVar.c;
            durVar.b = false;
            duq duqVar = dupVar.d;
            duqVar.c = false;
            dus dusVar = dupVar.b;
            dusVar.a = false;
            dut dutVar = dupVar.e;
            dutVar.b = false;
            while (i < indexCount) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                int i2 = i;
                String str2 = str;
                int i3 = indexCount;
                switch (c.get(index)) {
                    case 2:
                        duoVar.b(2, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, duqVar.K));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 3:
                    case 4:
                    case Barcode.WIFI /* 9 */:
                    case Barcode.GEO /* 10 */:
                    case 25:
                    case 26:
                    case 29:
                    case 30:
                    case 32:
                    case 33:
                    case ImageFormat.YUV_420_888 /* 35 */:
                    case 36:
                    case 61:
                    case 88:
                    case 89:
                    case 90:
                    case 91:
                    case 92:
                    default:
                        Log.w("ConstraintSet", "Unknown attribute 0x" + Integer.toHexString(index) + "   " + b.get(index));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 5:
                        duoVar.c(5, typedArrayObtainStyledAttributes.getString(index));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 6:
                        duoVar.b(6, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, duqVar.E));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 7:
                        duoVar.b(7, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, duqVar.F));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 8:
                        duoVar.b(8, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, duqVar.L));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case Barcode.CALENDAR_EVENT /* 11 */:
                        duoVar.b(11, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, duqVar.R));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case Barcode.DRIVER_LICENSE /* 12 */:
                        duoVar.b(12, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, duqVar.S));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case Barcode.BOARDING_PASS /* 13 */:
                        duoVar.b(13, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, duqVar.O));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 14:
                        duoVar.b(14, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, duqVar.Q));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 15:
                        duoVar.b(15, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, duqVar.T));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 16:
                        duoVar.b(16, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, duqVar.P));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 17:
                        duoVar.b(17, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, duqVar.f));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 18:
                        duoVar.b(18, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, duqVar.g));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 19:
                        duoVar.a(19, typedArrayObtainStyledAttributes.getFloat(index, duqVar.h));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 20:
                        duoVar.a(20, typedArrayObtainStyledAttributes.getFloat(index, duqVar.y));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 21:
                        duoVar.b(21, typedArrayObtainStyledAttributes.getLayoutDimension(index, duqVar.e));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case ImageFormat.RGBA_FP16 /* 22 */:
                        duoVar.b(22, a[typedArrayObtainStyledAttributes.getInt(index, dusVar.b)]);
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 23:
                        duoVar.b(23, typedArrayObtainStyledAttributes.getLayoutDimension(index, duqVar.d));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 24:
                        duoVar.b(24, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, duqVar.H));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 27:
                        duoVar.b(27, typedArrayObtainStyledAttributes.getInt(index, duqVar.G));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 28:
                        duoVar.b(28, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, duqVar.I));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 31:
                        duoVar.b(31, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, duqVar.M));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 34:
                        duoVar.b(34, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, duqVar.J));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 37:
                        duoVar.a(37, typedArrayObtainStyledAttributes.getFloat(index, duqVar.z));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 38:
                        int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, dupVar.a);
                        dupVar.a = resourceId;
                        duoVar.b(38, resourceId);
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 39:
                        duoVar.a(39, typedArrayObtainStyledAttributes.getFloat(index, duqVar.W));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 40:
                        duoVar.a(40, typedArrayObtainStyledAttributes.getFloat(index, duqVar.V));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 41:
                        duoVar.b(41, typedArrayObtainStyledAttributes.getInt(index, duqVar.X));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 42:
                        duoVar.b(42, typedArrayObtainStyledAttributes.getInt(index, duqVar.Y));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 43:
                        duoVar.a(43, typedArrayObtainStyledAttributes.getFloat(index, dusVar.d));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 44:
                        duoVar.d(44, true);
                        duoVar.a(44, typedArrayObtainStyledAttributes.getDimension(index, dutVar.o));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 45:
                        duoVar.a(45, typedArrayObtainStyledAttributes.getFloat(index, dutVar.d));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 46:
                        duoVar.a(46, typedArrayObtainStyledAttributes.getFloat(index, dutVar.e));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 47:
                        duoVar.a(47, typedArrayObtainStyledAttributes.getFloat(index, dutVar.f));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 48:
                        duoVar.a(48, typedArrayObtainStyledAttributes.getFloat(index, dutVar.g));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 49:
                        duoVar.a(49, typedArrayObtainStyledAttributes.getDimension(index, dutVar.h));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 50:
                        duoVar.a(50, typedArrayObtainStyledAttributes.getDimension(index, dutVar.i));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 51:
                        duoVar.a(51, typedArrayObtainStyledAttributes.getDimension(index, dutVar.k));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 52:
                        duoVar.a(52, typedArrayObtainStyledAttributes.getDimension(index, dutVar.l));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 53:
                        duoVar.a(53, typedArrayObtainStyledAttributes.getDimension(index, dutVar.m));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 54:
                        duoVar.b(54, typedArrayObtainStyledAttributes.getInt(index, duqVar.Z));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 55:
                        duoVar.b(55, typedArrayObtainStyledAttributes.getInt(index, duqVar.aa));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 56:
                        duoVar.b(56, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, duqVar.ab));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 57:
                        duoVar.b(57, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, duqVar.ac));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 58:
                        duoVar.b(58, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, duqVar.ad));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 59:
                        duoVar.b(59, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, duqVar.ae));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 60:
                        duoVar.a(60, typedArrayObtainStyledAttributes.getFloat(index, dutVar.c));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 62:
                        duoVar.b(62, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, duqVar.C));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 63:
                        duoVar.a(63, typedArrayObtainStyledAttributes.getFloat(index, duqVar.D));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 64:
                        duoVar.b(64, a(typedArrayObtainStyledAttributes, index, durVar.c));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 65:
                        if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                            duoVar.c(65, typedArrayObtainStyledAttributes.getString(index));
                            continue;
                        } else {
                            duoVar.c(65, dtj.a[typedArrayObtainStyledAttributes.getInteger(index, 0)]);
                        }
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 66:
                        duoVar.b(66, typedArrayObtainStyledAttributes.getInt(index, 0));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 67:
                        duoVar.a(67, typedArrayObtainStyledAttributes.getFloat(index, durVar.j));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 68:
                        duoVar.a(68, typedArrayObtainStyledAttributes.getFloat(index, dusVar.e));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 69:
                        duoVar.a(69, typedArrayObtainStyledAttributes.getFloat(index, 1.0f));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 70:
                        duoVar.a(70, typedArrayObtainStyledAttributes.getFloat(index, 1.0f));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 71:
                        Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 72:
                        duoVar.b(72, typedArrayObtainStyledAttributes.getInt(index, duqVar.ah));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 73:
                        duoVar.b(73, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, duqVar.ai));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 74:
                        duoVar.c(74, typedArrayObtainStyledAttributes.getString(index));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 75:
                        duoVar.d(75, typedArrayObtainStyledAttributes.getBoolean(index, duqVar.ap));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 76:
                        duoVar.b(76, typedArrayObtainStyledAttributes.getInt(index, durVar.f));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 77:
                        duoVar.c(77, typedArrayObtainStyledAttributes.getString(index));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 78:
                        duoVar.b(78, typedArrayObtainStyledAttributes.getInt(index, dusVar.c));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 79:
                        duoVar.a(79, typedArrayObtainStyledAttributes.getFloat(index, durVar.h));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 80:
                        duoVar.d(80, typedArrayObtainStyledAttributes.getBoolean(index, duqVar.an));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 81:
                        duoVar.d(81, typedArrayObtainStyledAttributes.getBoolean(index, duqVar.ao));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 82:
                        duoVar.b(82, typedArrayObtainStyledAttributes.getInteger(index, durVar.d));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 83:
                        duoVar.b(83, a(typedArrayObtainStyledAttributes, index, dutVar.j));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 84:
                        duoVar.b(84, typedArrayObtainStyledAttributes.getInteger(index, durVar.l));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 85:
                        duoVar.a(85, typedArrayObtainStyledAttributes.getFloat(index, durVar.k));
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 86:
                        TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes.peekValue(index);
                        str2 = str;
                        if (typedValuePeekValue.type == 1) {
                            int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                            durVar.n = resourceId2;
                            duoVar.b(89, resourceId2);
                            if (durVar.n != -1) {
                                duoVar.b(88, -2);
                            } else {
                                continue;
                            }
                        } else if (typedValuePeekValue.type == 3) {
                            durVar.m = typedArrayObtainStyledAttributes.getString(index);
                            duoVar.c(90, durVar.m);
                            if (durVar.m.indexOf("/") > 0) {
                                int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                                durVar.n = resourceId3;
                                duoVar.b(89, resourceId3);
                                duoVar.b(88, -2);
                            } else {
                                duoVar.b(88, -1);
                            }
                        } else {
                            duoVar.b(88, typedArrayObtainStyledAttributes.getInteger(index, durVar.n));
                        }
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                    case 87:
                        Log.w("ConstraintSet", str + Integer.toHexString(index) + "   " + b.get(index));
                        break;
                    case 93:
                        duoVar.b(93, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, duqVar.N));
                        break;
                    case 94:
                        duoVar.b(94, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, duqVar.U));
                        break;
                    case 95:
                        o(duoVar, typedArrayObtainStyledAttributes, index, 0);
                        break;
                    case 96:
                        o(duoVar, typedArrayObtainStyledAttributes, index, 1);
                        break;
                    case 97:
                        duoVar.b(97, typedArrayObtainStyledAttributes.getInt(index, duqVar.aq));
                        break;
                    case 98:
                        i3 = indexCount;
                        if (typedArrayObtainStyledAttributes.peekValue(index).type != 3) {
                            dupVar.a = typedArrayObtainStyledAttributes.getResourceId(index, dupVar.a);
                        } else {
                            typedArrayObtainStyledAttributes.getString(index);
                        }
                        break;
                    case 99:
                        duoVar.d(99, typedArrayObtainStyledAttributes.getBoolean(index, duqVar.i));
                        str2 = str;
                        i3 = indexCount;
                        continue;
                        i = i2 + 1;
                        indexCount = i3;
                        str = str2;
                        break;
                }
                str2 = str;
                i = i2 + 1;
                indexCount = i3;
                str = str2;
            }
        } else {
            String str3 = "unused attribute 0x";
            int indexCount2 = typedArrayObtainStyledAttributes.getIndexCount();
            int i4 = 0;
            while (i4 < indexCount2) {
                int index2 = typedArrayObtainStyledAttributes.getIndex(i4);
                if (index2 != 1 && index2 != 23 && index2 != 24) {
                    dupVar.c.b = true;
                    dupVar.d.c = true;
                    dupVar.b.a = true;
                    dupVar.e.b = true;
                }
                SparseIntArray sparseIntArray = b;
                String str4 = str3;
                switch (sparseIntArray.get(index2)) {
                    case 1:
                        duq duqVar2 = dupVar.d;
                        duqVar2.r = a(typedArrayObtainStyledAttributes, index2, duqVar2.r);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 2:
                        duq duqVar3 = dupVar.d;
                        duqVar3.K = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, duqVar3.K);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 3:
                        duq duqVar4 = dupVar.d;
                        duqVar4.q = a(typedArrayObtainStyledAttributes, index2, duqVar4.q);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 4:
                        duq duqVar5 = dupVar.d;
                        duqVar5.p = a(typedArrayObtainStyledAttributes, index2, duqVar5.p);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 5:
                        dupVar.d.A = typedArrayObtainStyledAttributes.getString(index2);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 6:
                        duq duqVar6 = dupVar.d;
                        duqVar6.E = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, duqVar6.E);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 7:
                        duq duqVar7 = dupVar.d;
                        duqVar7.F = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, duqVar7.F);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 8:
                        duq duqVar8 = dupVar.d;
                        duqVar8.L = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, duqVar8.L);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case Barcode.WIFI /* 9 */:
                        duq duqVar9 = dupVar.d;
                        duqVar9.x = a(typedArrayObtainStyledAttributes, index2, duqVar9.x);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case Barcode.GEO /* 10 */:
                        duq duqVar10 = dupVar.d;
                        duqVar10.w = a(typedArrayObtainStyledAttributes, index2, duqVar10.w);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case Barcode.CALENDAR_EVENT /* 11 */:
                        duq duqVar11 = dupVar.d;
                        duqVar11.R = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, duqVar11.R);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case Barcode.DRIVER_LICENSE /* 12 */:
                        duq duqVar12 = dupVar.d;
                        duqVar12.S = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, duqVar12.S);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case Barcode.BOARDING_PASS /* 13 */:
                        duq duqVar13 = dupVar.d;
                        duqVar13.O = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, duqVar13.O);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 14:
                        duq duqVar14 = dupVar.d;
                        duqVar14.Q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, duqVar14.Q);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 15:
                        duq duqVar15 = dupVar.d;
                        duqVar15.T = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, duqVar15.T);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 16:
                        duq duqVar16 = dupVar.d;
                        duqVar16.P = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, duqVar16.P);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 17:
                        duq duqVar17 = dupVar.d;
                        duqVar17.f = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, duqVar17.f);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 18:
                        duq duqVar18 = dupVar.d;
                        duqVar18.g = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, duqVar18.g);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 19:
                        duq duqVar19 = dupVar.d;
                        duqVar19.h = typedArrayObtainStyledAttributes.getFloat(index2, duqVar19.h);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 20:
                        duq duqVar20 = dupVar.d;
                        duqVar20.y = typedArrayObtainStyledAttributes.getFloat(index2, duqVar20.y);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 21:
                        duq duqVar21 = dupVar.d;
                        duqVar21.e = typedArrayObtainStyledAttributes.getLayoutDimension(index2, duqVar21.e);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case ImageFormat.RGBA_FP16 /* 22 */:
                        dus dusVar2 = dupVar.b;
                        int i5 = typedArrayObtainStyledAttributes.getInt(index2, dusVar2.b);
                        dusVar2.b = i5;
                        dusVar2.b = a[i5];
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 23:
                        duq duqVar22 = dupVar.d;
                        duqVar22.d = typedArrayObtainStyledAttributes.getLayoutDimension(index2, duqVar22.d);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 24:
                        duq duqVar23 = dupVar.d;
                        duqVar23.H = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, duqVar23.H);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 25:
                        duq duqVar24 = dupVar.d;
                        duqVar24.j = a(typedArrayObtainStyledAttributes, index2, duqVar24.j);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 26:
                        duq duqVar25 = dupVar.d;
                        duqVar25.k = a(typedArrayObtainStyledAttributes, index2, duqVar25.k);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 27:
                        duq duqVar26 = dupVar.d;
                        duqVar26.G = typedArrayObtainStyledAttributes.getInt(index2, duqVar26.G);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 28:
                        duq duqVar27 = dupVar.d;
                        duqVar27.I = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, duqVar27.I);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 29:
                        duq duqVar28 = dupVar.d;
                        duqVar28.l = a(typedArrayObtainStyledAttributes, index2, duqVar28.l);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 30:
                        duq duqVar29 = dupVar.d;
                        duqVar29.m = a(typedArrayObtainStyledAttributes, index2, duqVar29.m);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 31:
                        duq duqVar30 = dupVar.d;
                        duqVar30.M = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, duqVar30.M);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 32:
                        duq duqVar31 = dupVar.d;
                        duqVar31.u = a(typedArrayObtainStyledAttributes, index2, duqVar31.u);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 33:
                        duq duqVar32 = dupVar.d;
                        duqVar32.v = a(typedArrayObtainStyledAttributes, index2, duqVar32.v);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 34:
                        duq duqVar33 = dupVar.d;
                        duqVar33.J = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, duqVar33.J);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case ImageFormat.YUV_420_888 /* 35 */:
                        duq duqVar34 = dupVar.d;
                        duqVar34.o = a(typedArrayObtainStyledAttributes, index2, duqVar34.o);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 36:
                        duq duqVar35 = dupVar.d;
                        duqVar35.n = a(typedArrayObtainStyledAttributes, index2, duqVar35.n);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 37:
                        duq duqVar36 = dupVar.d;
                        duqVar36.z = typedArrayObtainStyledAttributes.getFloat(index2, duqVar36.z);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 38:
                        dupVar.a = typedArrayObtainStyledAttributes.getResourceId(index2, dupVar.a);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 39:
                        duq duqVar37 = dupVar.d;
                        duqVar37.W = typedArrayObtainStyledAttributes.getFloat(index2, duqVar37.W);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 40:
                        duq duqVar38 = dupVar.d;
                        duqVar38.V = typedArrayObtainStyledAttributes.getFloat(index2, duqVar38.V);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 41:
                        duq duqVar39 = dupVar.d;
                        duqVar39.X = typedArrayObtainStyledAttributes.getInt(index2, duqVar39.X);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 42:
                        duq duqVar40 = dupVar.d;
                        duqVar40.Y = typedArrayObtainStyledAttributes.getInt(index2, duqVar40.Y);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 43:
                        dus dusVar3 = dupVar.b;
                        dusVar3.d = typedArrayObtainStyledAttributes.getFloat(index2, dusVar3.d);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 44:
                        dut dutVar2 = dupVar.e;
                        dutVar2.n = true;
                        dutVar2.o = typedArrayObtainStyledAttributes.getDimension(index2, dutVar2.o);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 45:
                        dut dutVar3 = dupVar.e;
                        dutVar3.d = typedArrayObtainStyledAttributes.getFloat(index2, dutVar3.d);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 46:
                        dut dutVar4 = dupVar.e;
                        dutVar4.e = typedArrayObtainStyledAttributes.getFloat(index2, dutVar4.e);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 47:
                        dut dutVar5 = dupVar.e;
                        dutVar5.f = typedArrayObtainStyledAttributes.getFloat(index2, dutVar5.f);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 48:
                        dut dutVar6 = dupVar.e;
                        dutVar6.g = typedArrayObtainStyledAttributes.getFloat(index2, dutVar6.g);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 49:
                        dut dutVar7 = dupVar.e;
                        dutVar7.h = typedArrayObtainStyledAttributes.getDimension(index2, dutVar7.h);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 50:
                        dut dutVar8 = dupVar.e;
                        dutVar8.i = typedArrayObtainStyledAttributes.getDimension(index2, dutVar8.i);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 51:
                        dut dutVar9 = dupVar.e;
                        dutVar9.k = typedArrayObtainStyledAttributes.getDimension(index2, dutVar9.k);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 52:
                        dut dutVar10 = dupVar.e;
                        dutVar10.l = typedArrayObtainStyledAttributes.getDimension(index2, dutVar10.l);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 53:
                        dut dutVar11 = dupVar.e;
                        dutVar11.m = typedArrayObtainStyledAttributes.getDimension(index2, dutVar11.m);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 54:
                        duq duqVar41 = dupVar.d;
                        duqVar41.Z = typedArrayObtainStyledAttributes.getInt(index2, duqVar41.Z);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 55:
                        duq duqVar42 = dupVar.d;
                        duqVar42.aa = typedArrayObtainStyledAttributes.getInt(index2, duqVar42.aa);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 56:
                        duq duqVar43 = dupVar.d;
                        duqVar43.ab = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, duqVar43.ab);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 57:
                        duq duqVar44 = dupVar.d;
                        duqVar44.ac = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, duqVar44.ac);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 58:
                        duq duqVar45 = dupVar.d;
                        duqVar45.ad = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, duqVar45.ad);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 59:
                        duq duqVar46 = dupVar.d;
                        duqVar46.ae = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, duqVar46.ae);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 60:
                        dut dutVar12 = dupVar.e;
                        dutVar12.c = typedArrayObtainStyledAttributes.getFloat(index2, dutVar12.c);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 61:
                        duq duqVar47 = dupVar.d;
                        duqVar47.B = a(typedArrayObtainStyledAttributes, index2, duqVar47.B);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 62:
                        duq duqVar48 = dupVar.d;
                        duqVar48.C = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, duqVar48.C);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 63:
                        duq duqVar49 = dupVar.d;
                        duqVar49.D = typedArrayObtainStyledAttributes.getFloat(index2, duqVar49.D);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 64:
                        dur durVar2 = dupVar.c;
                        durVar2.c = a(typedArrayObtainStyledAttributes, index2, durVar2.c);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 65:
                        int i6 = typedArrayObtainStyledAttributes.peekValue(index2).type;
                        dur durVar3 = dupVar.c;
                        if (i6 == 3) {
                            durVar3.e = typedArrayObtainStyledAttributes.getString(index2);
                            continue;
                        } else {
                            durVar3.e = dtj.a[typedArrayObtainStyledAttributes.getInteger(index2, 0)];
                        }
                        i4++;
                        str3 = str4;
                        break;
                    case 66:
                        dupVar.c.g = typedArrayObtainStyledAttributes.getInt(index2, 0);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 67:
                        dur durVar4 = dupVar.c;
                        durVar4.j = typedArrayObtainStyledAttributes.getFloat(index2, durVar4.j);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 68:
                        dus dusVar4 = dupVar.b;
                        dusVar4.e = typedArrayObtainStyledAttributes.getFloat(index2, dusVar4.e);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 69:
                        dupVar.d.af = typedArrayObtainStyledAttributes.getFloat(index2, 1.0f);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 70:
                        dupVar.d.ag = typedArrayObtainStyledAttributes.getFloat(index2, 1.0f);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 71:
                        Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 72:
                        duq duqVar50 = dupVar.d;
                        duqVar50.ah = typedArrayObtainStyledAttributes.getInt(index2, duqVar50.ah);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 73:
                        duq duqVar51 = dupVar.d;
                        duqVar51.ai = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, duqVar51.ai);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 74:
                        dupVar.d.al = typedArrayObtainStyledAttributes.getString(index2);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 75:
                        duq duqVar52 = dupVar.d;
                        duqVar52.ap = typedArrayObtainStyledAttributes.getBoolean(index2, duqVar52.ap);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 76:
                        dur durVar5 = dupVar.c;
                        durVar5.f = typedArrayObtainStyledAttributes.getInt(index2, durVar5.f);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 77:
                        dupVar.d.am = typedArrayObtainStyledAttributes.getString(index2);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 78:
                        dus dusVar5 = dupVar.b;
                        dusVar5.c = typedArrayObtainStyledAttributes.getInt(index2, dusVar5.c);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 79:
                        dur durVar6 = dupVar.c;
                        durVar6.h = typedArrayObtainStyledAttributes.getFloat(index2, durVar6.h);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 80:
                        duq duqVar53 = dupVar.d;
                        duqVar53.an = typedArrayObtainStyledAttributes.getBoolean(index2, duqVar53.an);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 81:
                        duq duqVar54 = dupVar.d;
                        duqVar54.ao = typedArrayObtainStyledAttributes.getBoolean(index2, duqVar54.ao);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 82:
                        dur durVar7 = dupVar.c;
                        durVar7.d = typedArrayObtainStyledAttributes.getInteger(index2, durVar7.d);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 83:
                        dut dutVar13 = dupVar.e;
                        dutVar13.j = a(typedArrayObtainStyledAttributes, index2, dutVar13.j);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 84:
                        dur durVar8 = dupVar.c;
                        durVar8.l = typedArrayObtainStyledAttributes.getInteger(index2, durVar8.l);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 85:
                        dur durVar9 = dupVar.c;
                        durVar9.k = typedArrayObtainStyledAttributes.getFloat(index2, durVar9.k);
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 86:
                        TypedValue typedValuePeekValue2 = typedArrayObtainStyledAttributes.peekValue(index2);
                        if (typedValuePeekValue2.type == 1) {
                            dupVar.c.n = typedArrayObtainStyledAttributes.getResourceId(index2, -1);
                            continue;
                        } else {
                            int i7 = typedValuePeekValue2.type;
                            dur durVar10 = dupVar.c;
                            if (i7 == 3) {
                                durVar10.m = typedArrayObtainStyledAttributes.getString(index2);
                                if (durVar10.m.indexOf("/") > 0) {
                                    durVar10.n = typedArrayObtainStyledAttributes.getResourceId(index2, -1);
                                }
                            } else {
                                typedArrayObtainStyledAttributes.getInteger(index2, durVar10.n);
                            }
                        }
                        i4++;
                        str3 = str4;
                        break;
                    case 87:
                        str4 = str3;
                        Log.w("ConstraintSet", str4 + Integer.toHexString(index2) + "   " + sparseIntArray.get(index2));
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 88:
                    case 89:
                    case 90:
                    default:
                        Log.w("ConstraintSet", "Unknown attribute 0x" + Integer.toHexString(index2) + "   " + sparseIntArray.get(index2));
                        continue;
                        i4++;
                        str3 = str4;
                        break;
                    case 91:
                        duq duqVar55 = dupVar.d;
                        duqVar55.s = a(typedArrayObtainStyledAttributes, index2, duqVar55.s);
                        break;
                    case 92:
                        duq duqVar56 = dupVar.d;
                        duqVar56.t = a(typedArrayObtainStyledAttributes, index2, duqVar56.t);
                        break;
                    case 93:
                        duq duqVar57 = dupVar.d;
                        duqVar57.N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, duqVar57.N);
                        break;
                    case 94:
                        duq duqVar58 = dupVar.d;
                        duqVar58.U = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, duqVar58.U);
                        break;
                    case 95:
                        o(dupVar.d, typedArrayObtainStyledAttributes, index2, 0);
                        break;
                    case 96:
                        o(dupVar.d, typedArrayObtainStyledAttributes, index2, 1);
                        break;
                    case 97:
                        duq duqVar59 = dupVar.d;
                        duqVar59.aq = typedArrayObtainStyledAttributes.getInt(index2, duqVar59.aq);
                        break;
                }
                str4 = str3;
                i4++;
                str3 = str4;
            }
            duq duqVar60 = dupVar.d;
            if (duqVar60.al != null) {
                duqVar60.ak = null;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        return dupVar;
    }

    private static final String C(int i) {
        switch (i) {
            case 1:
                return "left";
            case 2:
                return "right";
            case 3:
                return "top";
            case 4:
                return "bottom";
            case 5:
                return "baseline";
            case 6:
                return "start";
            case 7:
                return "end";
            default:
                return "undefined";
        }
    }

    private static /* synthetic */ String D(byte b2, String str) {
        return str + C(b2) + " undefined";
    }

    public static int a(TypedArray typedArray, int i, int i2) {
        int resourceId = typedArray.getResourceId(i, i2);
        return resourceId == -1 ? typedArray.getInt(i, -1) : resourceId;
    }

    /* JADX WARN: Code duplicated, block: B:111:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:17:0x0030  */
    /* JADX WARN: Code duplicated, block: B:19:0x0034  */
    /* JADX WARN: Code duplicated, block: B:21:0x0039  */
    /* JADX WARN: Code duplicated, block: B:23:0x003e  */
    /* JADX WARN: Code duplicated, block: B:25:0x0042  */
    /* JADX WARN: Code duplicated, block: B:27:0x0046  */
    /* JADX WARN: Code duplicated, block: B:29:0x004b  */
    /* JADX WARN: Code duplicated, block: B:31:0x0050  */
    /* JADX WARN: Code duplicated, block: B:33:0x0054  */
    /* JADX WARN: Code duplicated, block: B:35:0x0058  */
    /* JADX WARN: Code duplicated, block: B:37:0x0061  */
    static void o(Object obj, TypedArray typedArray, int i, int i2) {
        int iIndexOf;
        int dimensionPixelSize;
        duo duoVar;
        duq duqVar;
        dul dulVar;
        int i3 = typedArray.peekValue(i).type;
        boolean z = true;
        int i4 = 0;
        if (i3 != 3) {
            if (i3 != 5) {
                dimensionPixelSize = typedArray.getInt(i, 0);
                if (dimensionPixelSize == -4) {
                    i4 = -2;
                } else if (dimensionPixelSize == -3 || (dimensionPixelSize != -2 && dimensionPixelSize != -1)) {
                    z = false;
                }
                if (obj instanceof dul) {
                    dulVar = (dul) obj;
                    if (i2 == 0) {
                        dulVar.width = i4;
                        dulVar.aa = z;
                        return;
                    } else {
                        dulVar.height = i4;
                        dulVar.ab = z;
                        return;
                    }
                }
                if (obj instanceof duq) {
                    duqVar = (duq) obj;
                    if (i2 == 0) {
                        duqVar.d = i4;
                        duqVar.an = z;
                        return;
                    } else {
                        duqVar.e = i4;
                        duqVar.ao = z;
                        return;
                    }
                }
                if (obj instanceof duo) {
                    duoVar = (duo) obj;
                    if (i2 == 0) {
                        duoVar.b(23, i4);
                        duoVar.d(80, z);
                        return;
                    } else {
                        duoVar.b(21, i4);
                        duoVar.d(81, z);
                        return;
                    }
                }
                return;
            }
            dimensionPixelSize = typedArray.getDimensionPixelSize(i, 0);
            z = false;
            i4 = dimensionPixelSize;
            if (obj instanceof dul) {
                dulVar = (dul) obj;
                if (i2 == 0) {
                    dulVar.width = i4;
                    dulVar.aa = z;
                    return;
                } else {
                    dulVar.height = i4;
                    dulVar.ab = z;
                    return;
                }
            }
            if (obj instanceof duq) {
                duqVar = (duq) obj;
                if (i2 == 0) {
                    duqVar.d = i4;
                    duqVar.an = z;
                    return;
                } else {
                    duqVar.e = i4;
                    duqVar.ao = z;
                    return;
                }
            }
            if (obj instanceof duo) {
                duoVar = (duo) obj;
                if (i2 == 0) {
                    duoVar.b(23, i4);
                    duoVar.d(80, z);
                    return;
                } else {
                    duoVar.b(21, i4);
                    duoVar.d(81, z);
                    return;
                }
            }
            return;
        }
        String string = typedArray.getString(i);
        if (string == null || (iIndexOf = string.indexOf(61)) <= 0 || iIndexOf >= string.length() - 1) {
            return;
        }
        String strSubstring = string.substring(0, iIndexOf);
        String strSubstring2 = string.substring(iIndexOf + 1);
        if (strSubstring2.length() > 0) {
            String strTrim = strSubstring.trim();
            String strTrim2 = strSubstring2.trim();
            if ("ratio".equalsIgnoreCase(strTrim)) {
                if (obj instanceof dul) {
                    dul dulVar2 = (dul) obj;
                    if (i2 == 0) {
                        dulVar2.width = 0;
                    } else {
                        dulVar2.height = 0;
                    }
                    p(dulVar2, strTrim2);
                    return;
                }
                if (obj instanceof duq) {
                    ((duq) obj).A = strTrim2;
                    return;
                } else {
                    if (obj instanceof duo) {
                        ((duo) obj).c(5, strTrim2);
                        return;
                    }
                    return;
                }
            }
            try {
                if ("weight".equalsIgnoreCase(strTrim)) {
                    float f = Float.parseFloat(strTrim2);
                    if (obj instanceof dul) {
                        dul dulVar3 = (dul) obj;
                        if (i2 == 0) {
                            dulVar3.width = 0;
                            dulVar3.L = f;
                            return;
                        } else {
                            dulVar3.height = 0;
                            dulVar3.M = f;
                            return;
                        }
                    }
                    if (obj instanceof duq) {
                        duq duqVar2 = (duq) obj;
                        if (i2 == 0) {
                            duqVar2.d = 0;
                            duqVar2.W = f;
                            return;
                        } else {
                            duqVar2.e = 0;
                            duqVar2.V = f;
                            return;
                        }
                    }
                    if (obj instanceof duo) {
                        duo duoVar2 = (duo) obj;
                        if (i2 == 0) {
                            duoVar2.b(23, 0);
                            duoVar2.a(39, f);
                            return;
                        } else {
                            duoVar2.b(21, 0);
                            duoVar2.a(40, f);
                            return;
                        }
                    }
                    return;
                }
                if ("parent".equalsIgnoreCase(strTrim)) {
                    float fMax = Math.max(0.0f, Math.min(1.0f, Float.parseFloat(strTrim2)));
                    if (obj instanceof dul) {
                        dul dulVar4 = (dul) obj;
                        if (i2 == 0) {
                            dulVar4.width = 0;
                            dulVar4.V = fMax;
                            dulVar4.P = 2;
                            return;
                        } else {
                            dulVar4.height = 0;
                            dulVar4.W = fMax;
                            dulVar4.Q = 2;
                            return;
                        }
                    }
                    if (obj instanceof duq) {
                        duq duqVar3 = (duq) obj;
                        if (i2 == 0) {
                            duqVar3.d = 0;
                            duqVar3.af = fMax;
                            duqVar3.Z = 2;
                            return;
                        } else {
                            duqVar3.e = 0;
                            duqVar3.ag = fMax;
                            duqVar3.aa = 2;
                            return;
                        }
                    }
                    if (obj instanceof duo) {
                        duo duoVar3 = (duo) obj;
                        if (i2 == 0) {
                            duoVar3.b(23, 0);
                            duoVar3.b(54, 2);
                        } else {
                            duoVar3.b(21, 0);
                            duoVar3.b(55, 2);
                        }
                    }
                }
            } catch (NumberFormatException unused) {
            }
        }
    }

    static void p(dul dulVar, String str) {
        int i;
        int i2 = -1;
        float fAbs = Float.NaN;
        if (str != null) {
            int iIndexOf = str.indexOf(44);
            int length = str.length();
            int i3 = 0;
            if (iIndexOf <= 0 || iIndexOf >= length - 1) {
                i = -1;
            } else {
                String strSubstring = str.substring(0, iIndexOf);
                if (!strSubstring.equalsIgnoreCase("W")) {
                    i3 = strSubstring.equalsIgnoreCase("H") ? 1 : -1;
                }
                int i4 = i3;
                i3 = iIndexOf + 1;
                i = i4;
            }
            int iIndexOf2 = str.indexOf(58);
            try {
                if (iIndexOf2 < 0 || iIndexOf2 >= length - 1) {
                    String strSubstring2 = str.substring(i3);
                    if (strSubstring2.length() > 0) {
                        fAbs = Float.parseFloat(strSubstring2);
                    }
                } else {
                    String strSubstring3 = str.substring(i3, iIndexOf2);
                    String strSubstring4 = str.substring(iIndexOf2 + 1);
                    if (strSubstring3.length() > 0 && strSubstring4.length() > 0) {
                        float f = Float.parseFloat(strSubstring3);
                        float f2 = Float.parseFloat(strSubstring4);
                        if (f > 0.0f && f2 > 0.0f) {
                            fAbs = i == 1 ? Math.abs(f2 / f) : Math.abs(f / f2);
                        }
                    }
                }
            } catch (NumberFormatException unused) {
            }
            i2 = i;
        }
        dulVar.I = str;
        dulVar.J = fAbs;
        dulVar.K = i2;
    }

    public final dup b(int i) {
        HashMap map = this.e;
        Integer numValueOf = Integer.valueOf(i);
        if (!map.containsKey(numValueOf)) {
            map.put(numValueOf, new dup());
        }
        return (dup) map.get(numValueOf);
    }

    public final void c(ConstraintLayout constraintLayout) {
        w(constraintLayout);
        constraintLayout.f = null;
        constraintLayout.requestLayout();
    }

    public final void d(int i, int i2) {
        if (i2 == 0) {
            x(i, 0, 1, 0, 2);
        } else {
            x(i, i2, 2, i2, 1);
        }
    }

    public final void e(int i) {
        this.e.remove(Integer.valueOf(i));
    }

    public final void f(int i, int i2) {
        dup dupVar;
        HashMap map = this.e;
        Integer numValueOf = Integer.valueOf(i);
        if (!map.containsKey(numValueOf) || (dupVar = (dup) map.get(numValueOf)) == null) {
            return;
        }
        if (i2 == 3) {
            duq duqVar = dupVar.d;
            duqVar.o = -1;
            duqVar.n = -1;
            duqVar.J = 0;
            duqVar.P = Integer.MIN_VALUE;
            return;
        }
        if (i2 == 4) {
            duq duqVar2 = dupVar.d;
            duqVar2.p = -1;
            duqVar2.q = -1;
            duqVar2.K = 0;
            duqVar2.R = Integer.MIN_VALUE;
            return;
        }
        if (i2 == 5) {
            duq duqVar3 = dupVar.d;
            duqVar3.r = -1;
            duqVar3.s = -1;
            duqVar3.t = -1;
            duqVar3.N = 0;
            duqVar3.U = Integer.MIN_VALUE;
            return;
        }
        duq duqVar4 = dupVar.d;
        if (i2 != 6) {
            duqVar4.w = -1;
            duqVar4.x = -1;
            duqVar4.L = 0;
            duqVar4.S = Integer.MIN_VALUE;
            return;
        }
        duqVar4.u = -1;
        duqVar4.v = -1;
        duqVar4.M = 0;
        duqVar4.T = Integer.MIN_VALUE;
    }

    public final void g(ConstraintLayout constraintLayout) {
        int i;
        HashMap map;
        HashMap map2;
        duu duuVar = this;
        int childCount = constraintLayout.getChildCount();
        HashMap map3 = duuVar.e;
        map3.clear();
        int i2 = 0;
        while (i2 < childCount) {
            View childAt = constraintLayout.getChildAt(i2);
            dul dulVar = (dul) childAt.getLayoutParams();
            int id = childAt.getId();
            if (id == -1) {
                throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
            }
            Integer numValueOf = Integer.valueOf(id);
            if (!map3.containsKey(numValueOf)) {
                map3.put(numValueOf, new dup());
            }
            dup dupVar = (dup) map3.get(numValueOf);
            if (dupVar == null) {
                i = childCount;
                map = map3;
            } else {
                HashMap map4 = duuVar.d;
                HashMap map5 = new HashMap();
                Class<?> cls = childAt.getClass();
                for (String str : map4.keySet()) {
                    dui duiVar = (dui) map4.get(str);
                    int i3 = childCount;
                    try {
                        if (str.equals("BackgroundColor")) {
                            map2 = map3;
                            try {
                                map5.put(str, new dui(duiVar, Integer.valueOf(((ColorDrawable) childAt.getBackground()).getColor())));
                            } catch (IllegalAccessException e) {
                                e = e;
                                Log.e("TransitionLayout", " Custom Attribute \"" + str + "\" not found on " + cls.getName(), e);
                            } catch (NoSuchMethodException e2) {
                                e = e2;
                                Log.e("TransitionLayout", cls.getName() + " must have a method " + str, e);
                            } catch (InvocationTargetException e3) {
                                e = e3;
                                Log.e("TransitionLayout", " Custom Attribute \"" + str + "\" not found on " + cls.getName(), e);
                            }
                        } else {
                            map2 = map3;
                            map5.put(str, new dui(duiVar, cls.getMethod(a.cp(str, "getMap"), null).invoke(childAt, null)));
                        }
                    } catch (IllegalAccessException e4) {
                        e = e4;
                        map2 = map3;
                    } catch (NoSuchMethodException e5) {
                        e = e5;
                        map2 = map3;
                    } catch (InvocationTargetException e6) {
                        e = e6;
                        map2 = map3;
                    }
                    childCount = i3;
                    map3 = map2;
                }
                i = childCount;
                map = map3;
                dupVar.f = map5;
                dupVar.a = id;
                int i4 = dulVar.e;
                duq duqVar = dupVar.d;
                duqVar.j = i4;
                duqVar.k = dulVar.f;
                duqVar.l = dulVar.g;
                duqVar.m = dulVar.h;
                duqVar.n = dulVar.i;
                duqVar.o = dulVar.j;
                duqVar.p = dulVar.k;
                duqVar.q = dulVar.l;
                duqVar.r = dulVar.m;
                duqVar.s = dulVar.n;
                duqVar.t = dulVar.o;
                duqVar.u = dulVar.s;
                duqVar.v = dulVar.t;
                duqVar.w = dulVar.u;
                duqVar.x = dulVar.v;
                duqVar.y = dulVar.G;
                duqVar.z = dulVar.H;
                duqVar.A = dulVar.I;
                duqVar.B = dulVar.p;
                duqVar.C = dulVar.q;
                duqVar.D = dulVar.r;
                duqVar.E = dulVar.X;
                duqVar.F = dulVar.Y;
                duqVar.G = dulVar.Z;
                duqVar.h = dulVar.c;
                duqVar.f = dulVar.a;
                duqVar.g = dulVar.b;
                duqVar.d = dulVar.width;
                duqVar.e = dulVar.height;
                duqVar.H = dulVar.leftMargin;
                duqVar.I = dulVar.rightMargin;
                duqVar.J = dulVar.topMargin;
                duqVar.K = dulVar.bottomMargin;
                duqVar.N = dulVar.D;
                duqVar.V = dulVar.M;
                duqVar.W = dulVar.L;
                duqVar.Y = dulVar.O;
                duqVar.X = dulVar.N;
                duqVar.an = dulVar.aa;
                duqVar.ao = dulVar.ab;
                duqVar.Z = dulVar.P;
                duqVar.aa = dulVar.Q;
                duqVar.ab = dulVar.T;
                duqVar.ac = dulVar.U;
                duqVar.ad = dulVar.R;
                duqVar.ae = dulVar.S;
                duqVar.af = dulVar.V;
                duqVar.ag = dulVar.W;
                duqVar.am = dulVar.ac;
                duqVar.P = dulVar.x;
                duqVar.R = dulVar.z;
                duqVar.O = dulVar.w;
                duqVar.Q = dulVar.y;
                duqVar.T = dulVar.A;
                duqVar.S = dulVar.B;
                duqVar.U = dulVar.C;
                duqVar.aq = dulVar.ad;
                duqVar.L = dulVar.getMarginEnd();
                duqVar.M = dulVar.getMarginStart();
                dus dusVar = dupVar.b;
                dusVar.b = childAt.getVisibility();
                dusVar.d = childAt.getAlpha();
                dut dutVar = dupVar.e;
                dutVar.c = childAt.getRotation();
                dutVar.d = childAt.getRotationX();
                dutVar.e = childAt.getRotationY();
                dutVar.f = childAt.getScaleX();
                dutVar.g = childAt.getScaleY();
                float pivotX = childAt.getPivotX();
                float pivotY = childAt.getPivotY();
                if (pivotX != 0.0d || pivotY != 0.0d) {
                    dutVar.h = pivotX;
                    dutVar.i = pivotY;
                }
                dutVar.k = childAt.getTranslationX();
                dutVar.l = childAt.getTranslationY();
                dutVar.m = childAt.getTranslationZ();
                if (dutVar.n) {
                    dutVar.o = childAt.getElevation();
                }
                if (childAt instanceof Barrier) {
                    Barrier barrier = (Barrier) childAt;
                    duqVar.ap = barrier.b.b;
                    duqVar.ak = Arrays.copyOf(barrier.c, barrier.d);
                    duqVar.ah = barrier.a;
                    duqVar.ai = barrier.b.c;
                }
            }
            i2++;
            duuVar = this;
            childCount = i;
            map3 = map;
        }
    }

    public final void h(Context context, int i) {
        g((ConstraintLayout) LayoutInflater.from(context).inflate(i, (ViewGroup) null));
    }

    public final void i(int i, int i2, int i3, int i4) {
        duq duqVar;
        duq duqVar2;
        HashMap map = this.e;
        Integer numValueOf = Integer.valueOf(i);
        if (!map.containsKey(numValueOf)) {
            map.put(numValueOf, new dup());
        }
        dup dupVar = (dup) map.get(numValueOf);
        if (dupVar != null) {
            byte b2 = (byte) i4;
            switch (i2) {
                case 1:
                    if (i4 == 1) {
                        duq duqVar3 = dupVar.d;
                        duqVar3.j = i3;
                        duqVar3.k = -1;
                        return;
                    } else {
                        if (i4 != 2) {
                            throw new IllegalArgumentException(D(b2, "left to "));
                        }
                        duq duqVar4 = dupVar.d;
                        duqVar4.k = i3;
                        duqVar4.j = -1;
                        return;
                    }
                case 2:
                    if (i4 == 1) {
                        duq duqVar5 = dupVar.d;
                        duqVar5.l = i3;
                        duqVar5.m = -1;
                        return;
                    } else {
                        if (i4 != 2) {
                            throw new IllegalArgumentException(D(b2, "right to "));
                        }
                        duq duqVar6 = dupVar.d;
                        duqVar6.m = i3;
                        duqVar6.l = -1;
                        return;
                    }
                case 3:
                    if (i4 == 3) {
                        duqVar = dupVar.d;
                        duqVar.n = i3;
                        duqVar.o = -1;
                    } else {
                        if (i4 != 4) {
                            throw new IllegalArgumentException(D(b2, "right to "));
                        }
                        duqVar = dupVar.d;
                        duqVar.o = i3;
                        duqVar.n = -1;
                    }
                    break;
                case 4:
                    if (i4 == 4) {
                        duqVar = dupVar.d;
                        duqVar.q = i3;
                        duqVar.p = -1;
                    } else {
                        if (i4 != 3) {
                            throw new IllegalArgumentException(D(b2, "right to "));
                        }
                        duqVar = dupVar.d;
                        duqVar.p = i3;
                        duqVar.q = -1;
                    }
                    break;
                case 5:
                    if (i4 == 5) {
                        duqVar2 = dupVar.d;
                        duqVar2.r = i3;
                    } else if (i4 == 3) {
                        duqVar2 = dupVar.d;
                        duqVar2.s = i3;
                    } else {
                        if (i4 != 4) {
                            throw new IllegalArgumentException(D(b2, "right to "));
                        }
                        duqVar2 = dupVar.d;
                        duqVar2.t = i3;
                    }
                    duqVar2.q = -1;
                    duqVar2.p = -1;
                    duqVar2.n = -1;
                    duqVar2.o = -1;
                    return;
                case 6:
                    if (i4 == 6) {
                        duq duqVar7 = dupVar.d;
                        duqVar7.v = i3;
                        duqVar7.u = -1;
                        return;
                    } else {
                        if (i4 != 7) {
                            throw new IllegalArgumentException(D(b2, "right to "));
                        }
                        duq duqVar8 = dupVar.d;
                        duqVar8.u = i3;
                        duqVar8.v = -1;
                        return;
                    }
                default:
                    if (i4 == 7) {
                        duq duqVar9 = dupVar.d;
                        duqVar9.x = i3;
                        duqVar9.w = -1;
                        return;
                    } else {
                        if (i4 != 6) {
                            throw new IllegalArgumentException(D(b2, "right to "));
                        }
                        duq duqVar10 = dupVar.d;
                        duqVar10.w = i3;
                        duqVar10.x = -1;
                        return;
                    }
            }
            duqVar.r = -1;
            duqVar.s = -1;
            duqVar.t = -1;
        }
    }

    public final void j(int i, int i2, int i3, int i4, int i5) {
        duq duqVar;
        duq duqVar2;
        duq duqVar3;
        HashMap map = this.e;
        Integer numValueOf = Integer.valueOf(i);
        if (!map.containsKey(numValueOf)) {
            map.put(numValueOf, new dup());
        }
        dup dupVar = (dup) map.get(numValueOf);
        if (dupVar != null) {
            byte b2 = (byte) i4;
            switch (i2) {
                case 1:
                    if (i4 == 1) {
                        duq duqVar4 = dupVar.d;
                        duqVar4.j = i3;
                        duqVar4.k = -1;
                    } else {
                        if (i4 != 2) {
                            throw new IllegalArgumentException(D(b2, "Left to "));
                        }
                        duq duqVar5 = dupVar.d;
                        duqVar5.k = i3;
                        duqVar5.j = -1;
                    }
                    dupVar.d.H = i5;
                    return;
                case 2:
                    if (i4 == 1) {
                        duq duqVar6 = dupVar.d;
                        duqVar6.l = i3;
                        duqVar6.m = -1;
                    } else {
                        if (i4 != 2) {
                            throw new IllegalArgumentException(D(b2, "right to "));
                        }
                        duq duqVar7 = dupVar.d;
                        duqVar7.m = i3;
                        duqVar7.l = -1;
                    }
                    dupVar.d.I = i5;
                    return;
                case 3:
                    if (i4 == 3) {
                        duqVar = dupVar.d;
                        duqVar.n = i3;
                        duqVar.o = -1;
                    } else {
                        if (i4 != 4) {
                            throw new IllegalArgumentException(D(b2, "right to "));
                        }
                        duqVar = dupVar.d;
                        duqVar.o = i3;
                        duqVar.n = -1;
                    }
                    duqVar.r = -1;
                    duqVar.s = -1;
                    duqVar.t = -1;
                    dupVar.d.J = i5;
                    return;
                case 4:
                    if (i4 == 4) {
                        duqVar2 = dupVar.d;
                        duqVar2.q = i3;
                        duqVar2.p = -1;
                    } else {
                        if (i4 != 3) {
                            throw new IllegalArgumentException(D(b2, "right to "));
                        }
                        duqVar2 = dupVar.d;
                        duqVar2.p = i3;
                        duqVar2.q = -1;
                    }
                    duqVar2.r = -1;
                    duqVar2.s = -1;
                    duqVar2.t = -1;
                    dupVar.d.K = i5;
                    return;
                case 5:
                    if (i4 == 5) {
                        duqVar3 = dupVar.d;
                        duqVar3.r = i3;
                    } else if (i4 == 3) {
                        duqVar3 = dupVar.d;
                        duqVar3.s = i3;
                    } else {
                        if (i4 != 4) {
                            throw new IllegalArgumentException(D(b2, "right to "));
                        }
                        duqVar3 = dupVar.d;
                        duqVar3.t = i3;
                    }
                    duqVar3.q = -1;
                    duqVar3.p = -1;
                    duqVar3.n = -1;
                    duqVar3.o = -1;
                    return;
                case 6:
                    if (i4 == 6) {
                        duq duqVar8 = dupVar.d;
                        duqVar8.v = i3;
                        duqVar8.u = -1;
                    } else {
                        if (i4 != 7) {
                            throw new IllegalArgumentException(D(b2, "right to "));
                        }
                        duq duqVar9 = dupVar.d;
                        duqVar9.u = i3;
                        duqVar9.v = -1;
                    }
                    dupVar.d.M = i5;
                    return;
                case 7:
                    if (i4 == 7) {
                        duq duqVar10 = dupVar.d;
                        duqVar10.x = i3;
                        duqVar10.w = -1;
                    } else {
                        if (i4 != 6) {
                            throw new IllegalArgumentException(D(b2, "right to "));
                        }
                        duq duqVar11 = dupVar.d;
                        duqVar11.w = i3;
                        duqVar11.x = -1;
                    }
                    dupVar.d.L = i5;
                    return;
                default:
                    throw new IllegalArgumentException(C(i2) + " to " + C(i4) + " unknown");
            }
        }
    }

    public final void k(int i, int i2) {
        b(i).d.e = i2;
    }

    public final void l(int i, int i2) {
        b(i).d.d = i2;
    }

    public final void m(Context context, int i) {
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 2) {
                    String name = xml.getName();
                    dup dupVarB = B(context, Xml.asAttributeSet(xml), false);
                    if (name.equalsIgnoreCase("Guideline")) {
                        dupVarB.d.b = true;
                    }
                    this.e.put(Integer.valueOf(dupVarB.a), dupVarB);
                }
            }
        } catch (IOException e) {
            Log.e("ConstraintSet", a.bX(i, "Error parsing resource: "), e);
        } catch (XmlPullParserException e2) {
            Log.e("ConstraintSet", a.bX(i, "Error parsing resource: "), e2);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:24:0x004c  */
    /* JADX WARN: Code duplicated, block: B:272:0x01a5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:289:0x0188 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x00a5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x00a7 A[Catch: IOException -> 0x0721, XmlPullParserException -> 0x0726, TRY_ENTER, TryCatch #2 {IOException -> 0x0721, XmlPullParserException -> 0x0726, blocks: (B:3:0x0006, B:10:0x0016, B:25:0x004e, B:262:0x071a, B:26:0x005c, B:32:0x0074, B:44:0x00a7, B:46:0x00c1, B:48:0x00c7, B:50:0x00cd, B:52:0x00d3, B:85:0x0188, B:55:0x00f4, B:58:0x00ff, B:60:0x010d, B:62:0x0118, B:65:0x0127, B:69:0x0141, B:72:0x014f, B:74:0x015e, B:77:0x016e, B:80:0x0177, B:82:0x017e, B:83:0x0182, B:89:0x0194, B:90:0x01a0, B:91:0x01a5, B:92:0x01bd, B:39:0x008f, B:95:0x01c6, B:100:0x01e0, B:102:0x01f4, B:103:0x01fe, B:117:0x0270, B:105:0x0203, B:106:0x020c, B:107:0x0217, B:108:0x0220, B:109:0x0229, B:110:0x0232, B:111:0x023b, B:112:0x0244, B:113:0x024d, B:114:0x0256, B:115:0x025f, B:116:0x0268, B:118:0x0273, B:119:0x0278, B:120:0x0290, B:124:0x029b, B:126:0x02b0, B:128:0x02b6, B:137:0x02e7, B:130:0x02c1, B:133:0x02d3, B:136:0x02df, B:138:0x02ea, B:139:0x02ef, B:140:0x0307, B:143:0x0310, B:148:0x0324, B:150:0x0339, B:151:0x0343, B:174:0x03dc, B:153:0x0348, B:155:0x0350, B:156:0x0359, B:158:0x035e, B:160:0x036e, B:161:0x0376, B:162:0x037c, B:163:0x0385, B:164:0x038e, B:165:0x0397, B:166:0x03a0, B:167:0x03a9, B:168:0x03b0, B:170:0x03b9, B:171:0x03c0, B:172:0x03cb, B:173:0x03d4, B:175:0x03e0, B:176:0x03e5, B:177:0x03fd, B:181:0x0408, B:183:0x041d, B:188:0x0434, B:257:0x06f6, B:189:0x0458, B:190:0x047c, B:191:0x0486, B:192:0x048e, B:193:0x0498, B:194:0x04a2, B:195:0x04ac, B:196:0x04b6, B:197:0x04c0, B:198:0x04ca, B:199:0x04d4, B:200:0x04de, B:201:0x04e8, B:202:0x04f2, B:203:0x04fc, B:204:0x0506, B:205:0x0510, B:206:0x051a, B:207:0x0522, B:208:0x052c, B:209:0x0536, B:210:0x053d, B:211:0x0545, B:212:0x054d, B:213:0x0557, B:214:0x0561, B:215:0x056b, B:216:0x0570, B:217:0x0575, B:218:0x057f, B:219:0x0589, B:220:0x0593, B:221:0x059d, B:222:0x05a7, B:223:0x05b1, B:224:0x05bb, B:225:0x05c5, B:226:0x05cf, B:227:0x05d9, B:228:0x05e3, B:229:0x05ed, B:230:0x05f7, B:231:0x0601, B:232:0x060b, B:233:0x0615, B:234:0x061f, B:235:0x0629, B:236:0x0633, B:237:0x063d, B:238:0x0647, B:239:0x0651, B:240:0x065b, B:241:0x0665, B:242:0x066f, B:243:0x0679, B:244:0x0683, B:245:0x068d, B:246:0x0696, B:247:0x069f, B:248:0x06a8, B:249:0x06b1, B:250:0x06ba, B:251:0x06c3, B:252:0x06cc, B:253:0x06d3, B:254:0x06dc, B:255:0x06e5, B:256:0x06ee, B:258:0x06fa, B:259:0x06fe, B:260:0x0716, B:261:0x0717), top: B:269:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00c1 A[Catch: IOException -> 0x0721, XmlPullParserException -> 0x0726, TryCatch #2 {IOException -> 0x0721, XmlPullParserException -> 0x0726, blocks: (B:3:0x0006, B:10:0x0016, B:25:0x004e, B:262:0x071a, B:26:0x005c, B:32:0x0074, B:44:0x00a7, B:46:0x00c1, B:48:0x00c7, B:50:0x00cd, B:52:0x00d3, B:85:0x0188, B:55:0x00f4, B:58:0x00ff, B:60:0x010d, B:62:0x0118, B:65:0x0127, B:69:0x0141, B:72:0x014f, B:74:0x015e, B:77:0x016e, B:80:0x0177, B:82:0x017e, B:83:0x0182, B:89:0x0194, B:90:0x01a0, B:91:0x01a5, B:92:0x01bd, B:39:0x008f, B:95:0x01c6, B:100:0x01e0, B:102:0x01f4, B:103:0x01fe, B:117:0x0270, B:105:0x0203, B:106:0x020c, B:107:0x0217, B:108:0x0220, B:109:0x0229, B:110:0x0232, B:111:0x023b, B:112:0x0244, B:113:0x024d, B:114:0x0256, B:115:0x025f, B:116:0x0268, B:118:0x0273, B:119:0x0278, B:120:0x0290, B:124:0x029b, B:126:0x02b0, B:128:0x02b6, B:137:0x02e7, B:130:0x02c1, B:133:0x02d3, B:136:0x02df, B:138:0x02ea, B:139:0x02ef, B:140:0x0307, B:143:0x0310, B:148:0x0324, B:150:0x0339, B:151:0x0343, B:174:0x03dc, B:153:0x0348, B:155:0x0350, B:156:0x0359, B:158:0x035e, B:160:0x036e, B:161:0x0376, B:162:0x037c, B:163:0x0385, B:164:0x038e, B:165:0x0397, B:166:0x03a0, B:167:0x03a9, B:168:0x03b0, B:170:0x03b9, B:171:0x03c0, B:172:0x03cb, B:173:0x03d4, B:175:0x03e0, B:176:0x03e5, B:177:0x03fd, B:181:0x0408, B:183:0x041d, B:188:0x0434, B:257:0x06f6, B:189:0x0458, B:190:0x047c, B:191:0x0486, B:192:0x048e, B:193:0x0498, B:194:0x04a2, B:195:0x04ac, B:196:0x04b6, B:197:0x04c0, B:198:0x04ca, B:199:0x04d4, B:200:0x04de, B:201:0x04e8, B:202:0x04f2, B:203:0x04fc, B:204:0x0506, B:205:0x0510, B:206:0x051a, B:207:0x0522, B:208:0x052c, B:209:0x0536, B:210:0x053d, B:211:0x0545, B:212:0x054d, B:213:0x0557, B:214:0x0561, B:215:0x056b, B:216:0x0570, B:217:0x0575, B:218:0x057f, B:219:0x0589, B:220:0x0593, B:221:0x059d, B:222:0x05a7, B:223:0x05b1, B:224:0x05bb, B:225:0x05c5, B:226:0x05cf, B:227:0x05d9, B:228:0x05e3, B:229:0x05ed, B:230:0x05f7, B:231:0x0601, B:232:0x060b, B:233:0x0615, B:234:0x061f, B:235:0x0629, B:236:0x0633, B:237:0x063d, B:238:0x0647, B:239:0x0651, B:240:0x065b, B:241:0x0665, B:242:0x066f, B:243:0x0679, B:244:0x0683, B:245:0x068d, B:246:0x0696, B:247:0x069f, B:248:0x06a8, B:249:0x06b1, B:250:0x06ba, B:251:0x06c3, B:252:0x06cc, B:253:0x06d3, B:254:0x06dc, B:255:0x06e5, B:256:0x06ee, B:258:0x06fa, B:259:0x06fe, B:260:0x0716, B:261:0x0717), top: B:269:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00c7 A[Catch: IOException -> 0x0721, XmlPullParserException -> 0x0726, TryCatch #2 {IOException -> 0x0721, XmlPullParserException -> 0x0726, blocks: (B:3:0x0006, B:10:0x0016, B:25:0x004e, B:262:0x071a, B:26:0x005c, B:32:0x0074, B:44:0x00a7, B:46:0x00c1, B:48:0x00c7, B:50:0x00cd, B:52:0x00d3, B:85:0x0188, B:55:0x00f4, B:58:0x00ff, B:60:0x010d, B:62:0x0118, B:65:0x0127, B:69:0x0141, B:72:0x014f, B:74:0x015e, B:77:0x016e, B:80:0x0177, B:82:0x017e, B:83:0x0182, B:89:0x0194, B:90:0x01a0, B:91:0x01a5, B:92:0x01bd, B:39:0x008f, B:95:0x01c6, B:100:0x01e0, B:102:0x01f4, B:103:0x01fe, B:117:0x0270, B:105:0x0203, B:106:0x020c, B:107:0x0217, B:108:0x0220, B:109:0x0229, B:110:0x0232, B:111:0x023b, B:112:0x0244, B:113:0x024d, B:114:0x0256, B:115:0x025f, B:116:0x0268, B:118:0x0273, B:119:0x0278, B:120:0x0290, B:124:0x029b, B:126:0x02b0, B:128:0x02b6, B:137:0x02e7, B:130:0x02c1, B:133:0x02d3, B:136:0x02df, B:138:0x02ea, B:139:0x02ef, B:140:0x0307, B:143:0x0310, B:148:0x0324, B:150:0x0339, B:151:0x0343, B:174:0x03dc, B:153:0x0348, B:155:0x0350, B:156:0x0359, B:158:0x035e, B:160:0x036e, B:161:0x0376, B:162:0x037c, B:163:0x0385, B:164:0x038e, B:165:0x0397, B:166:0x03a0, B:167:0x03a9, B:168:0x03b0, B:170:0x03b9, B:171:0x03c0, B:172:0x03cb, B:173:0x03d4, B:175:0x03e0, B:176:0x03e5, B:177:0x03fd, B:181:0x0408, B:183:0x041d, B:188:0x0434, B:257:0x06f6, B:189:0x0458, B:190:0x047c, B:191:0x0486, B:192:0x048e, B:193:0x0498, B:194:0x04a2, B:195:0x04ac, B:196:0x04b6, B:197:0x04c0, B:198:0x04ca, B:199:0x04d4, B:200:0x04de, B:201:0x04e8, B:202:0x04f2, B:203:0x04fc, B:204:0x0506, B:205:0x0510, B:206:0x051a, B:207:0x0522, B:208:0x052c, B:209:0x0536, B:210:0x053d, B:211:0x0545, B:212:0x054d, B:213:0x0557, B:214:0x0561, B:215:0x056b, B:216:0x0570, B:217:0x0575, B:218:0x057f, B:219:0x0589, B:220:0x0593, B:221:0x059d, B:222:0x05a7, B:223:0x05b1, B:224:0x05bb, B:225:0x05c5, B:226:0x05cf, B:227:0x05d9, B:228:0x05e3, B:229:0x05ed, B:230:0x05f7, B:231:0x0601, B:232:0x060b, B:233:0x0615, B:234:0x061f, B:235:0x0629, B:236:0x0633, B:237:0x063d, B:238:0x0647, B:239:0x0651, B:240:0x065b, B:241:0x0665, B:242:0x066f, B:243:0x0679, B:244:0x0683, B:245:0x068d, B:246:0x0696, B:247:0x069f, B:248:0x06a8, B:249:0x06b1, B:250:0x06ba, B:251:0x06c3, B:252:0x06cc, B:253:0x06d3, B:254:0x06dc, B:255:0x06e5, B:256:0x06ee, B:258:0x06fa, B:259:0x06fe, B:260:0x0716, B:261:0x0717), top: B:269:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:55:0x00f4 A[Catch: IOException -> 0x0721, XmlPullParserException -> 0x0726, TryCatch #2 {IOException -> 0x0721, XmlPullParserException -> 0x0726, blocks: (B:3:0x0006, B:10:0x0016, B:25:0x004e, B:262:0x071a, B:26:0x005c, B:32:0x0074, B:44:0x00a7, B:46:0x00c1, B:48:0x00c7, B:50:0x00cd, B:52:0x00d3, B:85:0x0188, B:55:0x00f4, B:58:0x00ff, B:60:0x010d, B:62:0x0118, B:65:0x0127, B:69:0x0141, B:72:0x014f, B:74:0x015e, B:77:0x016e, B:80:0x0177, B:82:0x017e, B:83:0x0182, B:89:0x0194, B:90:0x01a0, B:91:0x01a5, B:92:0x01bd, B:39:0x008f, B:95:0x01c6, B:100:0x01e0, B:102:0x01f4, B:103:0x01fe, B:117:0x0270, B:105:0x0203, B:106:0x020c, B:107:0x0217, B:108:0x0220, B:109:0x0229, B:110:0x0232, B:111:0x023b, B:112:0x0244, B:113:0x024d, B:114:0x0256, B:115:0x025f, B:116:0x0268, B:118:0x0273, B:119:0x0278, B:120:0x0290, B:124:0x029b, B:126:0x02b0, B:128:0x02b6, B:137:0x02e7, B:130:0x02c1, B:133:0x02d3, B:136:0x02df, B:138:0x02ea, B:139:0x02ef, B:140:0x0307, B:143:0x0310, B:148:0x0324, B:150:0x0339, B:151:0x0343, B:174:0x03dc, B:153:0x0348, B:155:0x0350, B:156:0x0359, B:158:0x035e, B:160:0x036e, B:161:0x0376, B:162:0x037c, B:163:0x0385, B:164:0x038e, B:165:0x0397, B:166:0x03a0, B:167:0x03a9, B:168:0x03b0, B:170:0x03b9, B:171:0x03c0, B:172:0x03cb, B:173:0x03d4, B:175:0x03e0, B:176:0x03e5, B:177:0x03fd, B:181:0x0408, B:183:0x041d, B:188:0x0434, B:257:0x06f6, B:189:0x0458, B:190:0x047c, B:191:0x0486, B:192:0x048e, B:193:0x0498, B:194:0x04a2, B:195:0x04ac, B:196:0x04b6, B:197:0x04c0, B:198:0x04ca, B:199:0x04d4, B:200:0x04de, B:201:0x04e8, B:202:0x04f2, B:203:0x04fc, B:204:0x0506, B:205:0x0510, B:206:0x051a, B:207:0x0522, B:208:0x052c, B:209:0x0536, B:210:0x053d, B:211:0x0545, B:212:0x054d, B:213:0x0557, B:214:0x0561, B:215:0x056b, B:216:0x0570, B:217:0x0575, B:218:0x057f, B:219:0x0589, B:220:0x0593, B:221:0x059d, B:222:0x05a7, B:223:0x05b1, B:224:0x05bb, B:225:0x05c5, B:226:0x05cf, B:227:0x05d9, B:228:0x05e3, B:229:0x05ed, B:230:0x05f7, B:231:0x0601, B:232:0x060b, B:233:0x0615, B:234:0x061f, B:235:0x0629, B:236:0x0633, B:237:0x063d, B:238:0x0647, B:239:0x0651, B:240:0x065b, B:241:0x0665, B:242:0x066f, B:243:0x0679, B:244:0x0683, B:245:0x068d, B:246:0x0696, B:247:0x069f, B:248:0x06a8, B:249:0x06b1, B:250:0x06ba, B:251:0x06c3, B:252:0x06cc, B:253:0x06d3, B:254:0x06dc, B:255:0x06e5, B:256:0x06ee, B:258:0x06fa, B:259:0x06fe, B:260:0x0716, B:261:0x0717), top: B:269:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ff A[Catch: IOException -> 0x0721, XmlPullParserException -> 0x0726, TryCatch #2 {IOException -> 0x0721, XmlPullParserException -> 0x0726, blocks: (B:3:0x0006, B:10:0x0016, B:25:0x004e, B:262:0x071a, B:26:0x005c, B:32:0x0074, B:44:0x00a7, B:46:0x00c1, B:48:0x00c7, B:50:0x00cd, B:52:0x00d3, B:85:0x0188, B:55:0x00f4, B:58:0x00ff, B:60:0x010d, B:62:0x0118, B:65:0x0127, B:69:0x0141, B:72:0x014f, B:74:0x015e, B:77:0x016e, B:80:0x0177, B:82:0x017e, B:83:0x0182, B:89:0x0194, B:90:0x01a0, B:91:0x01a5, B:92:0x01bd, B:39:0x008f, B:95:0x01c6, B:100:0x01e0, B:102:0x01f4, B:103:0x01fe, B:117:0x0270, B:105:0x0203, B:106:0x020c, B:107:0x0217, B:108:0x0220, B:109:0x0229, B:110:0x0232, B:111:0x023b, B:112:0x0244, B:113:0x024d, B:114:0x0256, B:115:0x025f, B:116:0x0268, B:118:0x0273, B:119:0x0278, B:120:0x0290, B:124:0x029b, B:126:0x02b0, B:128:0x02b6, B:137:0x02e7, B:130:0x02c1, B:133:0x02d3, B:136:0x02df, B:138:0x02ea, B:139:0x02ef, B:140:0x0307, B:143:0x0310, B:148:0x0324, B:150:0x0339, B:151:0x0343, B:174:0x03dc, B:153:0x0348, B:155:0x0350, B:156:0x0359, B:158:0x035e, B:160:0x036e, B:161:0x0376, B:162:0x037c, B:163:0x0385, B:164:0x038e, B:165:0x0397, B:166:0x03a0, B:167:0x03a9, B:168:0x03b0, B:170:0x03b9, B:171:0x03c0, B:172:0x03cb, B:173:0x03d4, B:175:0x03e0, B:176:0x03e5, B:177:0x03fd, B:181:0x0408, B:183:0x041d, B:188:0x0434, B:257:0x06f6, B:189:0x0458, B:190:0x047c, B:191:0x0486, B:192:0x048e, B:193:0x0498, B:194:0x04a2, B:195:0x04ac, B:196:0x04b6, B:197:0x04c0, B:198:0x04ca, B:199:0x04d4, B:200:0x04de, B:201:0x04e8, B:202:0x04f2, B:203:0x04fc, B:204:0x0506, B:205:0x0510, B:206:0x051a, B:207:0x0522, B:208:0x052c, B:209:0x0536, B:210:0x053d, B:211:0x0545, B:212:0x054d, B:213:0x0557, B:214:0x0561, B:215:0x056b, B:216:0x0570, B:217:0x0575, B:218:0x057f, B:219:0x0589, B:220:0x0593, B:221:0x059d, B:222:0x05a7, B:223:0x05b1, B:224:0x05bb, B:225:0x05c5, B:226:0x05cf, B:227:0x05d9, B:228:0x05e3, B:229:0x05ed, B:230:0x05f7, B:231:0x0601, B:232:0x060b, B:233:0x0615, B:234:0x061f, B:235:0x0629, B:236:0x0633, B:237:0x063d, B:238:0x0647, B:239:0x0651, B:240:0x065b, B:241:0x0665, B:242:0x066f, B:243:0x0679, B:244:0x0683, B:245:0x068d, B:246:0x0696, B:247:0x069f, B:248:0x06a8, B:249:0x06b1, B:250:0x06ba, B:251:0x06c3, B:252:0x06cc, B:253:0x06d3, B:254:0x06dc, B:255:0x06e5, B:256:0x06ee, B:258:0x06fa, B:259:0x06fe, B:260:0x0716, B:261:0x0717), top: B:269:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x010b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x010d A[Catch: IOException -> 0x0721, XmlPullParserException -> 0x0726, TryCatch #2 {IOException -> 0x0721, XmlPullParserException -> 0x0726, blocks: (B:3:0x0006, B:10:0x0016, B:25:0x004e, B:262:0x071a, B:26:0x005c, B:32:0x0074, B:44:0x00a7, B:46:0x00c1, B:48:0x00c7, B:50:0x00cd, B:52:0x00d3, B:85:0x0188, B:55:0x00f4, B:58:0x00ff, B:60:0x010d, B:62:0x0118, B:65:0x0127, B:69:0x0141, B:72:0x014f, B:74:0x015e, B:77:0x016e, B:80:0x0177, B:82:0x017e, B:83:0x0182, B:89:0x0194, B:90:0x01a0, B:91:0x01a5, B:92:0x01bd, B:39:0x008f, B:95:0x01c6, B:100:0x01e0, B:102:0x01f4, B:103:0x01fe, B:117:0x0270, B:105:0x0203, B:106:0x020c, B:107:0x0217, B:108:0x0220, B:109:0x0229, B:110:0x0232, B:111:0x023b, B:112:0x0244, B:113:0x024d, B:114:0x0256, B:115:0x025f, B:116:0x0268, B:118:0x0273, B:119:0x0278, B:120:0x0290, B:124:0x029b, B:126:0x02b0, B:128:0x02b6, B:137:0x02e7, B:130:0x02c1, B:133:0x02d3, B:136:0x02df, B:138:0x02ea, B:139:0x02ef, B:140:0x0307, B:143:0x0310, B:148:0x0324, B:150:0x0339, B:151:0x0343, B:174:0x03dc, B:153:0x0348, B:155:0x0350, B:156:0x0359, B:158:0x035e, B:160:0x036e, B:161:0x0376, B:162:0x037c, B:163:0x0385, B:164:0x038e, B:165:0x0397, B:166:0x03a0, B:167:0x03a9, B:168:0x03b0, B:170:0x03b9, B:171:0x03c0, B:172:0x03cb, B:173:0x03d4, B:175:0x03e0, B:176:0x03e5, B:177:0x03fd, B:181:0x0408, B:183:0x041d, B:188:0x0434, B:257:0x06f6, B:189:0x0458, B:190:0x047c, B:191:0x0486, B:192:0x048e, B:193:0x0498, B:194:0x04a2, B:195:0x04ac, B:196:0x04b6, B:197:0x04c0, B:198:0x04ca, B:199:0x04d4, B:200:0x04de, B:201:0x04e8, B:202:0x04f2, B:203:0x04fc, B:204:0x0506, B:205:0x0510, B:206:0x051a, B:207:0x0522, B:208:0x052c, B:209:0x0536, B:210:0x053d, B:211:0x0545, B:212:0x054d, B:213:0x0557, B:214:0x0561, B:215:0x056b, B:216:0x0570, B:217:0x0575, B:218:0x057f, B:219:0x0589, B:220:0x0593, B:221:0x059d, B:222:0x05a7, B:223:0x05b1, B:224:0x05bb, B:225:0x05c5, B:226:0x05cf, B:227:0x05d9, B:228:0x05e3, B:229:0x05ed, B:230:0x05f7, B:231:0x0601, B:232:0x060b, B:233:0x0615, B:234:0x061f, B:235:0x0629, B:236:0x0633, B:237:0x063d, B:238:0x0647, B:239:0x0651, B:240:0x065b, B:241:0x0665, B:242:0x066f, B:243:0x0679, B:244:0x0683, B:245:0x068d, B:246:0x0696, B:247:0x069f, B:248:0x06a8, B:249:0x06b1, B:250:0x06ba, B:251:0x06c3, B:252:0x06cc, B:253:0x06d3, B:254:0x06dc, B:255:0x06e5, B:256:0x06ee, B:258:0x06fa, B:259:0x06fe, B:260:0x0716, B:261:0x0717), top: B:269:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0116 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x0118 A[Catch: IOException -> 0x0721, XmlPullParserException -> 0x0726, TryCatch #2 {IOException -> 0x0721, XmlPullParserException -> 0x0726, blocks: (B:3:0x0006, B:10:0x0016, B:25:0x004e, B:262:0x071a, B:26:0x005c, B:32:0x0074, B:44:0x00a7, B:46:0x00c1, B:48:0x00c7, B:50:0x00cd, B:52:0x00d3, B:85:0x0188, B:55:0x00f4, B:58:0x00ff, B:60:0x010d, B:62:0x0118, B:65:0x0127, B:69:0x0141, B:72:0x014f, B:74:0x015e, B:77:0x016e, B:80:0x0177, B:82:0x017e, B:83:0x0182, B:89:0x0194, B:90:0x01a0, B:91:0x01a5, B:92:0x01bd, B:39:0x008f, B:95:0x01c6, B:100:0x01e0, B:102:0x01f4, B:103:0x01fe, B:117:0x0270, B:105:0x0203, B:106:0x020c, B:107:0x0217, B:108:0x0220, B:109:0x0229, B:110:0x0232, B:111:0x023b, B:112:0x0244, B:113:0x024d, B:114:0x0256, B:115:0x025f, B:116:0x0268, B:118:0x0273, B:119:0x0278, B:120:0x0290, B:124:0x029b, B:126:0x02b0, B:128:0x02b6, B:137:0x02e7, B:130:0x02c1, B:133:0x02d3, B:136:0x02df, B:138:0x02ea, B:139:0x02ef, B:140:0x0307, B:143:0x0310, B:148:0x0324, B:150:0x0339, B:151:0x0343, B:174:0x03dc, B:153:0x0348, B:155:0x0350, B:156:0x0359, B:158:0x035e, B:160:0x036e, B:161:0x0376, B:162:0x037c, B:163:0x0385, B:164:0x038e, B:165:0x0397, B:166:0x03a0, B:167:0x03a9, B:168:0x03b0, B:170:0x03b9, B:171:0x03c0, B:172:0x03cb, B:173:0x03d4, B:175:0x03e0, B:176:0x03e5, B:177:0x03fd, B:181:0x0408, B:183:0x041d, B:188:0x0434, B:257:0x06f6, B:189:0x0458, B:190:0x047c, B:191:0x0486, B:192:0x048e, B:193:0x0498, B:194:0x04a2, B:195:0x04ac, B:196:0x04b6, B:197:0x04c0, B:198:0x04ca, B:199:0x04d4, B:200:0x04de, B:201:0x04e8, B:202:0x04f2, B:203:0x04fc, B:204:0x0506, B:205:0x0510, B:206:0x051a, B:207:0x0522, B:208:0x052c, B:209:0x0536, B:210:0x053d, B:211:0x0545, B:212:0x054d, B:213:0x0557, B:214:0x0561, B:215:0x056b, B:216:0x0570, B:217:0x0575, B:218:0x057f, B:219:0x0589, B:220:0x0593, B:221:0x059d, B:222:0x05a7, B:223:0x05b1, B:224:0x05bb, B:225:0x05c5, B:226:0x05cf, B:227:0x05d9, B:228:0x05e3, B:229:0x05ed, B:230:0x05f7, B:231:0x0601, B:232:0x060b, B:233:0x0615, B:234:0x061f, B:235:0x0629, B:236:0x0633, B:237:0x063d, B:238:0x0647, B:239:0x0651, B:240:0x065b, B:241:0x0665, B:242:0x066f, B:243:0x0679, B:244:0x0683, B:245:0x068d, B:246:0x0696, B:247:0x069f, B:248:0x06a8, B:249:0x06b1, B:250:0x06ba, B:251:0x06c3, B:252:0x06cc, B:253:0x06d3, B:254:0x06dc, B:255:0x06e5, B:256:0x06ee, B:258:0x06fa, B:259:0x06fe, B:260:0x0716, B:261:0x0717), top: B:269:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0123  */
    /* JADX WARN: Code duplicated, block: B:65:0x0127 A[Catch: IOException -> 0x0721, XmlPullParserException -> 0x0726, TryCatch #2 {IOException -> 0x0721, XmlPullParserException -> 0x0726, blocks: (B:3:0x0006, B:10:0x0016, B:25:0x004e, B:262:0x071a, B:26:0x005c, B:32:0x0074, B:44:0x00a7, B:46:0x00c1, B:48:0x00c7, B:50:0x00cd, B:52:0x00d3, B:85:0x0188, B:55:0x00f4, B:58:0x00ff, B:60:0x010d, B:62:0x0118, B:65:0x0127, B:69:0x0141, B:72:0x014f, B:74:0x015e, B:77:0x016e, B:80:0x0177, B:82:0x017e, B:83:0x0182, B:89:0x0194, B:90:0x01a0, B:91:0x01a5, B:92:0x01bd, B:39:0x008f, B:95:0x01c6, B:100:0x01e0, B:102:0x01f4, B:103:0x01fe, B:117:0x0270, B:105:0x0203, B:106:0x020c, B:107:0x0217, B:108:0x0220, B:109:0x0229, B:110:0x0232, B:111:0x023b, B:112:0x0244, B:113:0x024d, B:114:0x0256, B:115:0x025f, B:116:0x0268, B:118:0x0273, B:119:0x0278, B:120:0x0290, B:124:0x029b, B:126:0x02b0, B:128:0x02b6, B:137:0x02e7, B:130:0x02c1, B:133:0x02d3, B:136:0x02df, B:138:0x02ea, B:139:0x02ef, B:140:0x0307, B:143:0x0310, B:148:0x0324, B:150:0x0339, B:151:0x0343, B:174:0x03dc, B:153:0x0348, B:155:0x0350, B:156:0x0359, B:158:0x035e, B:160:0x036e, B:161:0x0376, B:162:0x037c, B:163:0x0385, B:164:0x038e, B:165:0x0397, B:166:0x03a0, B:167:0x03a9, B:168:0x03b0, B:170:0x03b9, B:171:0x03c0, B:172:0x03cb, B:173:0x03d4, B:175:0x03e0, B:176:0x03e5, B:177:0x03fd, B:181:0x0408, B:183:0x041d, B:188:0x0434, B:257:0x06f6, B:189:0x0458, B:190:0x047c, B:191:0x0486, B:192:0x048e, B:193:0x0498, B:194:0x04a2, B:195:0x04ac, B:196:0x04b6, B:197:0x04c0, B:198:0x04ca, B:199:0x04d4, B:200:0x04de, B:201:0x04e8, B:202:0x04f2, B:203:0x04fc, B:204:0x0506, B:205:0x0510, B:206:0x051a, B:207:0x0522, B:208:0x052c, B:209:0x0536, B:210:0x053d, B:211:0x0545, B:212:0x054d, B:213:0x0557, B:214:0x0561, B:215:0x056b, B:216:0x0570, B:217:0x0575, B:218:0x057f, B:219:0x0589, B:220:0x0593, B:221:0x059d, B:222:0x05a7, B:223:0x05b1, B:224:0x05bb, B:225:0x05c5, B:226:0x05cf, B:227:0x05d9, B:228:0x05e3, B:229:0x05ed, B:230:0x05f7, B:231:0x0601, B:232:0x060b, B:233:0x0615, B:234:0x061f, B:235:0x0629, B:236:0x0633, B:237:0x063d, B:238:0x0647, B:239:0x0651, B:240:0x065b, B:241:0x0665, B:242:0x066f, B:243:0x0679, B:244:0x0683, B:245:0x068d, B:246:0x0696, B:247:0x069f, B:248:0x06a8, B:249:0x06b1, B:250:0x06ba, B:251:0x06c3, B:252:0x06cc, B:253:0x06d3, B:254:0x06dc, B:255:0x06e5, B:256:0x06ee, B:258:0x06fa, B:259:0x06fe, B:260:0x0716, B:261:0x0717), top: B:269:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x013e  */
    /* JADX WARN: Code duplicated, block: B:69:0x0141 A[Catch: IOException -> 0x0721, XmlPullParserException -> 0x0726, TryCatch #2 {IOException -> 0x0721, XmlPullParserException -> 0x0726, blocks: (B:3:0x0006, B:10:0x0016, B:25:0x004e, B:262:0x071a, B:26:0x005c, B:32:0x0074, B:44:0x00a7, B:46:0x00c1, B:48:0x00c7, B:50:0x00cd, B:52:0x00d3, B:85:0x0188, B:55:0x00f4, B:58:0x00ff, B:60:0x010d, B:62:0x0118, B:65:0x0127, B:69:0x0141, B:72:0x014f, B:74:0x015e, B:77:0x016e, B:80:0x0177, B:82:0x017e, B:83:0x0182, B:89:0x0194, B:90:0x01a0, B:91:0x01a5, B:92:0x01bd, B:39:0x008f, B:95:0x01c6, B:100:0x01e0, B:102:0x01f4, B:103:0x01fe, B:117:0x0270, B:105:0x0203, B:106:0x020c, B:107:0x0217, B:108:0x0220, B:109:0x0229, B:110:0x0232, B:111:0x023b, B:112:0x0244, B:113:0x024d, B:114:0x0256, B:115:0x025f, B:116:0x0268, B:118:0x0273, B:119:0x0278, B:120:0x0290, B:124:0x029b, B:126:0x02b0, B:128:0x02b6, B:137:0x02e7, B:130:0x02c1, B:133:0x02d3, B:136:0x02df, B:138:0x02ea, B:139:0x02ef, B:140:0x0307, B:143:0x0310, B:148:0x0324, B:150:0x0339, B:151:0x0343, B:174:0x03dc, B:153:0x0348, B:155:0x0350, B:156:0x0359, B:158:0x035e, B:160:0x036e, B:161:0x0376, B:162:0x037c, B:163:0x0385, B:164:0x038e, B:165:0x0397, B:166:0x03a0, B:167:0x03a9, B:168:0x03b0, B:170:0x03b9, B:171:0x03c0, B:172:0x03cb, B:173:0x03d4, B:175:0x03e0, B:176:0x03e5, B:177:0x03fd, B:181:0x0408, B:183:0x041d, B:188:0x0434, B:257:0x06f6, B:189:0x0458, B:190:0x047c, B:191:0x0486, B:192:0x048e, B:193:0x0498, B:194:0x04a2, B:195:0x04ac, B:196:0x04b6, B:197:0x04c0, B:198:0x04ca, B:199:0x04d4, B:200:0x04de, B:201:0x04e8, B:202:0x04f2, B:203:0x04fc, B:204:0x0506, B:205:0x0510, B:206:0x051a, B:207:0x0522, B:208:0x052c, B:209:0x0536, B:210:0x053d, B:211:0x0545, B:212:0x054d, B:213:0x0557, B:214:0x0561, B:215:0x056b, B:216:0x0570, B:217:0x0575, B:218:0x057f, B:219:0x0589, B:220:0x0593, B:221:0x059d, B:222:0x05a7, B:223:0x05b1, B:224:0x05bb, B:225:0x05c5, B:226:0x05cf, B:227:0x05d9, B:228:0x05e3, B:229:0x05ed, B:230:0x05f7, B:231:0x0601, B:232:0x060b, B:233:0x0615, B:234:0x061f, B:235:0x0629, B:236:0x0633, B:237:0x063d, B:238:0x0647, B:239:0x0651, B:240:0x065b, B:241:0x0665, B:242:0x066f, B:243:0x0679, B:244:0x0683, B:245:0x068d, B:246:0x0696, B:247:0x069f, B:248:0x06a8, B:249:0x06b1, B:250:0x06ba, B:251:0x06c3, B:252:0x06cc, B:253:0x06d3, B:254:0x06dc, B:255:0x06e5, B:256:0x06ee, B:258:0x06fa, B:259:0x06fe, B:260:0x0716, B:261:0x0717), top: B:269:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x014c  */
    /* JADX WARN: Code duplicated, block: B:72:0x014f A[Catch: IOException -> 0x0721, XmlPullParserException -> 0x0726, TryCatch #2 {IOException -> 0x0721, XmlPullParserException -> 0x0726, blocks: (B:3:0x0006, B:10:0x0016, B:25:0x004e, B:262:0x071a, B:26:0x005c, B:32:0x0074, B:44:0x00a7, B:46:0x00c1, B:48:0x00c7, B:50:0x00cd, B:52:0x00d3, B:85:0x0188, B:55:0x00f4, B:58:0x00ff, B:60:0x010d, B:62:0x0118, B:65:0x0127, B:69:0x0141, B:72:0x014f, B:74:0x015e, B:77:0x016e, B:80:0x0177, B:82:0x017e, B:83:0x0182, B:89:0x0194, B:90:0x01a0, B:91:0x01a5, B:92:0x01bd, B:39:0x008f, B:95:0x01c6, B:100:0x01e0, B:102:0x01f4, B:103:0x01fe, B:117:0x0270, B:105:0x0203, B:106:0x020c, B:107:0x0217, B:108:0x0220, B:109:0x0229, B:110:0x0232, B:111:0x023b, B:112:0x0244, B:113:0x024d, B:114:0x0256, B:115:0x025f, B:116:0x0268, B:118:0x0273, B:119:0x0278, B:120:0x0290, B:124:0x029b, B:126:0x02b0, B:128:0x02b6, B:137:0x02e7, B:130:0x02c1, B:133:0x02d3, B:136:0x02df, B:138:0x02ea, B:139:0x02ef, B:140:0x0307, B:143:0x0310, B:148:0x0324, B:150:0x0339, B:151:0x0343, B:174:0x03dc, B:153:0x0348, B:155:0x0350, B:156:0x0359, B:158:0x035e, B:160:0x036e, B:161:0x0376, B:162:0x037c, B:163:0x0385, B:164:0x038e, B:165:0x0397, B:166:0x03a0, B:167:0x03a9, B:168:0x03b0, B:170:0x03b9, B:171:0x03c0, B:172:0x03cb, B:173:0x03d4, B:175:0x03e0, B:176:0x03e5, B:177:0x03fd, B:181:0x0408, B:183:0x041d, B:188:0x0434, B:257:0x06f6, B:189:0x0458, B:190:0x047c, B:191:0x0486, B:192:0x048e, B:193:0x0498, B:194:0x04a2, B:195:0x04ac, B:196:0x04b6, B:197:0x04c0, B:198:0x04ca, B:199:0x04d4, B:200:0x04de, B:201:0x04e8, B:202:0x04f2, B:203:0x04fc, B:204:0x0506, B:205:0x0510, B:206:0x051a, B:207:0x0522, B:208:0x052c, B:209:0x0536, B:210:0x053d, B:211:0x0545, B:212:0x054d, B:213:0x0557, B:214:0x0561, B:215:0x056b, B:216:0x0570, B:217:0x0575, B:218:0x057f, B:219:0x0589, B:220:0x0593, B:221:0x059d, B:222:0x05a7, B:223:0x05b1, B:224:0x05bb, B:225:0x05c5, B:226:0x05cf, B:227:0x05d9, B:228:0x05e3, B:229:0x05ed, B:230:0x05f7, B:231:0x0601, B:232:0x060b, B:233:0x0615, B:234:0x061f, B:235:0x0629, B:236:0x0633, B:237:0x063d, B:238:0x0647, B:239:0x0651, B:240:0x065b, B:241:0x0665, B:242:0x066f, B:243:0x0679, B:244:0x0683, B:245:0x068d, B:246:0x0696, B:247:0x069f, B:248:0x06a8, B:249:0x06b1, B:250:0x06ba, B:251:0x06c3, B:252:0x06cc, B:253:0x06d3, B:254:0x06dc, B:255:0x06e5, B:256:0x06ee, B:258:0x06fa, B:259:0x06fe, B:260:0x0716, B:261:0x0717), top: B:269:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x015c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x015e A[Catch: IOException -> 0x0721, XmlPullParserException -> 0x0726, TryCatch #2 {IOException -> 0x0721, XmlPullParserException -> 0x0726, blocks: (B:3:0x0006, B:10:0x0016, B:25:0x004e, B:262:0x071a, B:26:0x005c, B:32:0x0074, B:44:0x00a7, B:46:0x00c1, B:48:0x00c7, B:50:0x00cd, B:52:0x00d3, B:85:0x0188, B:55:0x00f4, B:58:0x00ff, B:60:0x010d, B:62:0x0118, B:65:0x0127, B:69:0x0141, B:72:0x014f, B:74:0x015e, B:77:0x016e, B:80:0x0177, B:82:0x017e, B:83:0x0182, B:89:0x0194, B:90:0x01a0, B:91:0x01a5, B:92:0x01bd, B:39:0x008f, B:95:0x01c6, B:100:0x01e0, B:102:0x01f4, B:103:0x01fe, B:117:0x0270, B:105:0x0203, B:106:0x020c, B:107:0x0217, B:108:0x0220, B:109:0x0229, B:110:0x0232, B:111:0x023b, B:112:0x0244, B:113:0x024d, B:114:0x0256, B:115:0x025f, B:116:0x0268, B:118:0x0273, B:119:0x0278, B:120:0x0290, B:124:0x029b, B:126:0x02b0, B:128:0x02b6, B:137:0x02e7, B:130:0x02c1, B:133:0x02d3, B:136:0x02df, B:138:0x02ea, B:139:0x02ef, B:140:0x0307, B:143:0x0310, B:148:0x0324, B:150:0x0339, B:151:0x0343, B:174:0x03dc, B:153:0x0348, B:155:0x0350, B:156:0x0359, B:158:0x035e, B:160:0x036e, B:161:0x0376, B:162:0x037c, B:163:0x0385, B:164:0x038e, B:165:0x0397, B:166:0x03a0, B:167:0x03a9, B:168:0x03b0, B:170:0x03b9, B:171:0x03c0, B:172:0x03cb, B:173:0x03d4, B:175:0x03e0, B:176:0x03e5, B:177:0x03fd, B:181:0x0408, B:183:0x041d, B:188:0x0434, B:257:0x06f6, B:189:0x0458, B:190:0x047c, B:191:0x0486, B:192:0x048e, B:193:0x0498, B:194:0x04a2, B:195:0x04ac, B:196:0x04b6, B:197:0x04c0, B:198:0x04ca, B:199:0x04d4, B:200:0x04de, B:201:0x04e8, B:202:0x04f2, B:203:0x04fc, B:204:0x0506, B:205:0x0510, B:206:0x051a, B:207:0x0522, B:208:0x052c, B:209:0x0536, B:210:0x053d, B:211:0x0545, B:212:0x054d, B:213:0x0557, B:214:0x0561, B:215:0x056b, B:216:0x0570, B:217:0x0575, B:218:0x057f, B:219:0x0589, B:220:0x0593, B:221:0x059d, B:222:0x05a7, B:223:0x05b1, B:224:0x05bb, B:225:0x05c5, B:226:0x05cf, B:227:0x05d9, B:228:0x05e3, B:229:0x05ed, B:230:0x05f7, B:231:0x0601, B:232:0x060b, B:233:0x0615, B:234:0x061f, B:235:0x0629, B:236:0x0633, B:237:0x063d, B:238:0x0647, B:239:0x0651, B:240:0x065b, B:241:0x0665, B:242:0x066f, B:243:0x0679, B:244:0x0683, B:245:0x068d, B:246:0x0696, B:247:0x069f, B:248:0x06a8, B:249:0x06b1, B:250:0x06ba, B:251:0x06c3, B:252:0x06cc, B:253:0x06d3, B:254:0x06dc, B:255:0x06e5, B:256:0x06ee, B:258:0x06fa, B:259:0x06fe, B:260:0x0716, B:261:0x0717), top: B:269:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x016a  */
    /* JADX WARN: Code duplicated, block: B:77:0x016e A[Catch: IOException -> 0x0721, XmlPullParserException -> 0x0726, TryCatch #2 {IOException -> 0x0721, XmlPullParserException -> 0x0726, blocks: (B:3:0x0006, B:10:0x0016, B:25:0x004e, B:262:0x071a, B:26:0x005c, B:32:0x0074, B:44:0x00a7, B:46:0x00c1, B:48:0x00c7, B:50:0x00cd, B:52:0x00d3, B:85:0x0188, B:55:0x00f4, B:58:0x00ff, B:60:0x010d, B:62:0x0118, B:65:0x0127, B:69:0x0141, B:72:0x014f, B:74:0x015e, B:77:0x016e, B:80:0x0177, B:82:0x017e, B:83:0x0182, B:89:0x0194, B:90:0x01a0, B:91:0x01a5, B:92:0x01bd, B:39:0x008f, B:95:0x01c6, B:100:0x01e0, B:102:0x01f4, B:103:0x01fe, B:117:0x0270, B:105:0x0203, B:106:0x020c, B:107:0x0217, B:108:0x0220, B:109:0x0229, B:110:0x0232, B:111:0x023b, B:112:0x0244, B:113:0x024d, B:114:0x0256, B:115:0x025f, B:116:0x0268, B:118:0x0273, B:119:0x0278, B:120:0x0290, B:124:0x029b, B:126:0x02b0, B:128:0x02b6, B:137:0x02e7, B:130:0x02c1, B:133:0x02d3, B:136:0x02df, B:138:0x02ea, B:139:0x02ef, B:140:0x0307, B:143:0x0310, B:148:0x0324, B:150:0x0339, B:151:0x0343, B:174:0x03dc, B:153:0x0348, B:155:0x0350, B:156:0x0359, B:158:0x035e, B:160:0x036e, B:161:0x0376, B:162:0x037c, B:163:0x0385, B:164:0x038e, B:165:0x0397, B:166:0x03a0, B:167:0x03a9, B:168:0x03b0, B:170:0x03b9, B:171:0x03c0, B:172:0x03cb, B:173:0x03d4, B:175:0x03e0, B:176:0x03e5, B:177:0x03fd, B:181:0x0408, B:183:0x041d, B:188:0x0434, B:257:0x06f6, B:189:0x0458, B:190:0x047c, B:191:0x0486, B:192:0x048e, B:193:0x0498, B:194:0x04a2, B:195:0x04ac, B:196:0x04b6, B:197:0x04c0, B:198:0x04ca, B:199:0x04d4, B:200:0x04de, B:201:0x04e8, B:202:0x04f2, B:203:0x04fc, B:204:0x0506, B:205:0x0510, B:206:0x051a, B:207:0x0522, B:208:0x052c, B:209:0x0536, B:210:0x053d, B:211:0x0545, B:212:0x054d, B:213:0x0557, B:214:0x0561, B:215:0x056b, B:216:0x0570, B:217:0x0575, B:218:0x057f, B:219:0x0589, B:220:0x0593, B:221:0x059d, B:222:0x05a7, B:223:0x05b1, B:224:0x05bb, B:225:0x05c5, B:226:0x05cf, B:227:0x05d9, B:228:0x05e3, B:229:0x05ed, B:230:0x05f7, B:231:0x0601, B:232:0x060b, B:233:0x0615, B:234:0x061f, B:235:0x0629, B:236:0x0633, B:237:0x063d, B:238:0x0647, B:239:0x0651, B:240:0x065b, B:241:0x0665, B:242:0x066f, B:243:0x0679, B:244:0x0683, B:245:0x068d, B:246:0x0696, B:247:0x069f, B:248:0x06a8, B:249:0x06b1, B:250:0x06ba, B:251:0x06c3, B:252:0x06cc, B:253:0x06d3, B:254:0x06dc, B:255:0x06e5, B:256:0x06ee, B:258:0x06fa, B:259:0x06fe, B:260:0x0716, B:261:0x0717), top: B:269:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x0173  */
    /* JADX WARN: Code duplicated, block: B:80:0x0177 A[Catch: IOException -> 0x0721, XmlPullParserException -> 0x0726, TryCatch #2 {IOException -> 0x0721, XmlPullParserException -> 0x0726, blocks: (B:3:0x0006, B:10:0x0016, B:25:0x004e, B:262:0x071a, B:26:0x005c, B:32:0x0074, B:44:0x00a7, B:46:0x00c1, B:48:0x00c7, B:50:0x00cd, B:52:0x00d3, B:85:0x0188, B:55:0x00f4, B:58:0x00ff, B:60:0x010d, B:62:0x0118, B:65:0x0127, B:69:0x0141, B:72:0x014f, B:74:0x015e, B:77:0x016e, B:80:0x0177, B:82:0x017e, B:83:0x0182, B:89:0x0194, B:90:0x01a0, B:91:0x01a5, B:92:0x01bd, B:39:0x008f, B:95:0x01c6, B:100:0x01e0, B:102:0x01f4, B:103:0x01fe, B:117:0x0270, B:105:0x0203, B:106:0x020c, B:107:0x0217, B:108:0x0220, B:109:0x0229, B:110:0x0232, B:111:0x023b, B:112:0x0244, B:113:0x024d, B:114:0x0256, B:115:0x025f, B:116:0x0268, B:118:0x0273, B:119:0x0278, B:120:0x0290, B:124:0x029b, B:126:0x02b0, B:128:0x02b6, B:137:0x02e7, B:130:0x02c1, B:133:0x02d3, B:136:0x02df, B:138:0x02ea, B:139:0x02ef, B:140:0x0307, B:143:0x0310, B:148:0x0324, B:150:0x0339, B:151:0x0343, B:174:0x03dc, B:153:0x0348, B:155:0x0350, B:156:0x0359, B:158:0x035e, B:160:0x036e, B:161:0x0376, B:162:0x037c, B:163:0x0385, B:164:0x038e, B:165:0x0397, B:166:0x03a0, B:167:0x03a9, B:168:0x03b0, B:170:0x03b9, B:171:0x03c0, B:172:0x03cb, B:173:0x03d4, B:175:0x03e0, B:176:0x03e5, B:177:0x03fd, B:181:0x0408, B:183:0x041d, B:188:0x0434, B:257:0x06f6, B:189:0x0458, B:190:0x047c, B:191:0x0486, B:192:0x048e, B:193:0x0498, B:194:0x04a2, B:195:0x04ac, B:196:0x04b6, B:197:0x04c0, B:198:0x04ca, B:199:0x04d4, B:200:0x04de, B:201:0x04e8, B:202:0x04f2, B:203:0x04fc, B:204:0x0506, B:205:0x0510, B:206:0x051a, B:207:0x0522, B:208:0x052c, B:209:0x0536, B:210:0x053d, B:211:0x0545, B:212:0x054d, B:213:0x0557, B:214:0x0561, B:215:0x056b, B:216:0x0570, B:217:0x0575, B:218:0x057f, B:219:0x0589, B:220:0x0593, B:221:0x059d, B:222:0x05a7, B:223:0x05b1, B:224:0x05bb, B:225:0x05c5, B:226:0x05cf, B:227:0x05d9, B:228:0x05e3, B:229:0x05ed, B:230:0x05f7, B:231:0x0601, B:232:0x060b, B:233:0x0615, B:234:0x061f, B:235:0x0629, B:236:0x0633, B:237:0x063d, B:238:0x0647, B:239:0x0651, B:240:0x065b, B:241:0x0665, B:242:0x066f, B:243:0x0679, B:244:0x0683, B:245:0x068d, B:246:0x0696, B:247:0x069f, B:248:0x06a8, B:249:0x06b1, B:250:0x06ba, B:251:0x06c3, B:252:0x06cc, B:253:0x06d3, B:254:0x06dc, B:255:0x06e5, B:256:0x06ee, B:258:0x06fa, B:259:0x06fe, B:260:0x0716, B:261:0x0717), top: B:269:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x017e A[Catch: IOException -> 0x0721, XmlPullParserException -> 0x0726, TryCatch #2 {IOException -> 0x0721, XmlPullParserException -> 0x0726, blocks: (B:3:0x0006, B:10:0x0016, B:25:0x004e, B:262:0x071a, B:26:0x005c, B:32:0x0074, B:44:0x00a7, B:46:0x00c1, B:48:0x00c7, B:50:0x00cd, B:52:0x00d3, B:85:0x0188, B:55:0x00f4, B:58:0x00ff, B:60:0x010d, B:62:0x0118, B:65:0x0127, B:69:0x0141, B:72:0x014f, B:74:0x015e, B:77:0x016e, B:80:0x0177, B:82:0x017e, B:83:0x0182, B:89:0x0194, B:90:0x01a0, B:91:0x01a5, B:92:0x01bd, B:39:0x008f, B:95:0x01c6, B:100:0x01e0, B:102:0x01f4, B:103:0x01fe, B:117:0x0270, B:105:0x0203, B:106:0x020c, B:107:0x0217, B:108:0x0220, B:109:0x0229, B:110:0x0232, B:111:0x023b, B:112:0x0244, B:113:0x024d, B:114:0x0256, B:115:0x025f, B:116:0x0268, B:118:0x0273, B:119:0x0278, B:120:0x0290, B:124:0x029b, B:126:0x02b0, B:128:0x02b6, B:137:0x02e7, B:130:0x02c1, B:133:0x02d3, B:136:0x02df, B:138:0x02ea, B:139:0x02ef, B:140:0x0307, B:143:0x0310, B:148:0x0324, B:150:0x0339, B:151:0x0343, B:174:0x03dc, B:153:0x0348, B:155:0x0350, B:156:0x0359, B:158:0x035e, B:160:0x036e, B:161:0x0376, B:162:0x037c, B:163:0x0385, B:164:0x038e, B:165:0x0397, B:166:0x03a0, B:167:0x03a9, B:168:0x03b0, B:170:0x03b9, B:171:0x03c0, B:172:0x03cb, B:173:0x03d4, B:175:0x03e0, B:176:0x03e5, B:177:0x03fd, B:181:0x0408, B:183:0x041d, B:188:0x0434, B:257:0x06f6, B:189:0x0458, B:190:0x047c, B:191:0x0486, B:192:0x048e, B:193:0x0498, B:194:0x04a2, B:195:0x04ac, B:196:0x04b6, B:197:0x04c0, B:198:0x04ca, B:199:0x04d4, B:200:0x04de, B:201:0x04e8, B:202:0x04f2, B:203:0x04fc, B:204:0x0506, B:205:0x0510, B:206:0x051a, B:207:0x0522, B:208:0x052c, B:209:0x0536, B:210:0x053d, B:211:0x0545, B:212:0x054d, B:213:0x0557, B:214:0x0561, B:215:0x056b, B:216:0x0570, B:217:0x0575, B:218:0x057f, B:219:0x0589, B:220:0x0593, B:221:0x059d, B:222:0x05a7, B:223:0x05b1, B:224:0x05bb, B:225:0x05c5, B:226:0x05cf, B:227:0x05d9, B:228:0x05e3, B:229:0x05ed, B:230:0x05f7, B:231:0x0601, B:232:0x060b, B:233:0x0615, B:234:0x061f, B:235:0x0629, B:236:0x0633, B:237:0x063d, B:238:0x0647, B:239:0x0651, B:240:0x065b, B:241:0x0665, B:242:0x066f, B:243:0x0679, B:244:0x0683, B:245:0x068d, B:246:0x0696, B:247:0x069f, B:248:0x06a8, B:249:0x06b1, B:250:0x06ba, B:251:0x06c3, B:252:0x06cc, B:253:0x06d3, B:254:0x06dc, B:255:0x06e5, B:256:0x06ee, B:258:0x06fa, B:259:0x06fe, B:260:0x0716, B:261:0x0717), top: B:269:0x0006 }] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void n(Context context, XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        HashMap map;
        TypedArray typedArrayObtainStyledAttributes;
        int indexCount;
        int i;
        int i2;
        boolean z;
        String string;
        Object objValueOf;
        Object obj;
        int index;
        int i3;
        int resourceId;
        try {
            int eventType = xmlPullParser.getEventType();
            dup dupVarB = null;
            while (eventType != 1) {
                if (eventType != 0) {
                    int i4 = 2;
                    int i5 = 3;
                    if (eventType == 2) {
                        String name = xmlPullParser.getName();
                        switch (name.hashCode()) {
                            case -2025855158:
                                if (name.equals("Layout")) {
                                    if (dupVarB == null) {
                                        throw new RuntimeException("XML parser error must be within a Constraint " + xmlPullParser.getLineNumber());
                                    }
                                    duq duqVar = dupVarB.d;
                                    TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(Xml.asAttributeSet(xmlPullParser), duy.e);
                                    duqVar.c = true;
                                    int indexCount2 = typedArrayObtainStyledAttributes2.getIndexCount();
                                    for (int i6 = 0; i6 < indexCount2; i6++) {
                                        int index2 = typedArrayObtainStyledAttributes2.getIndex(i6);
                                        SparseIntArray sparseIntArray = duq.a;
                                        int i7 = sparseIntArray.get(index2);
                                        switch (i7) {
                                            case 1:
                                                duqVar.r = a(typedArrayObtainStyledAttributes2, index2, duqVar.r);
                                                break;
                                            case 2:
                                                duqVar.K = typedArrayObtainStyledAttributes2.getDimensionPixelSize(index2, duqVar.K);
                                                break;
                                            case 3:
                                                duqVar.q = a(typedArrayObtainStyledAttributes2, index2, duqVar.q);
                                                break;
                                            case 4:
                                                duqVar.p = a(typedArrayObtainStyledAttributes2, index2, duqVar.p);
                                                break;
                                            case 5:
                                                duqVar.A = typedArrayObtainStyledAttributes2.getString(index2);
                                                break;
                                            case 6:
                                                duqVar.E = typedArrayObtainStyledAttributes2.getDimensionPixelOffset(index2, duqVar.E);
                                                break;
                                            case 7:
                                                duqVar.F = typedArrayObtainStyledAttributes2.getDimensionPixelOffset(index2, duqVar.F);
                                                break;
                                            case 8:
                                                duqVar.L = typedArrayObtainStyledAttributes2.getDimensionPixelSize(index2, duqVar.L);
                                                break;
                                            case Barcode.WIFI /* 9 */:
                                                duqVar.x = a(typedArrayObtainStyledAttributes2, index2, duqVar.x);
                                                break;
                                            case Barcode.GEO /* 10 */:
                                                duqVar.w = a(typedArrayObtainStyledAttributes2, index2, duqVar.w);
                                                break;
                                            case Barcode.CALENDAR_EVENT /* 11 */:
                                                duqVar.R = typedArrayObtainStyledAttributes2.getDimensionPixelSize(index2, duqVar.R);
                                                break;
                                            case Barcode.DRIVER_LICENSE /* 12 */:
                                                duqVar.S = typedArrayObtainStyledAttributes2.getDimensionPixelSize(index2, duqVar.S);
                                                break;
                                            case Barcode.BOARDING_PASS /* 13 */:
                                                duqVar.O = typedArrayObtainStyledAttributes2.getDimensionPixelSize(index2, duqVar.O);
                                                break;
                                            case 14:
                                                duqVar.Q = typedArrayObtainStyledAttributes2.getDimensionPixelSize(index2, duqVar.Q);
                                                break;
                                            case 15:
                                                duqVar.T = typedArrayObtainStyledAttributes2.getDimensionPixelSize(index2, duqVar.T);
                                                break;
                                            case 16:
                                                duqVar.P = typedArrayObtainStyledAttributes2.getDimensionPixelSize(index2, duqVar.P);
                                                break;
                                            case 17:
                                                duqVar.f = typedArrayObtainStyledAttributes2.getDimensionPixelOffset(index2, duqVar.f);
                                                break;
                                            case 18:
                                                duqVar.g = typedArrayObtainStyledAttributes2.getDimensionPixelOffset(index2, duqVar.g);
                                                break;
                                            case 19:
                                                duqVar.h = typedArrayObtainStyledAttributes2.getFloat(index2, duqVar.h);
                                                break;
                                            case 20:
                                                duqVar.y = typedArrayObtainStyledAttributes2.getFloat(index2, duqVar.y);
                                                break;
                                            case 21:
                                                duqVar.e = typedArrayObtainStyledAttributes2.getLayoutDimension(index2, duqVar.e);
                                                break;
                                            case ImageFormat.RGBA_FP16 /* 22 */:
                                                duqVar.d = typedArrayObtainStyledAttributes2.getLayoutDimension(index2, duqVar.d);
                                                break;
                                            case 23:
                                                duqVar.H = typedArrayObtainStyledAttributes2.getDimensionPixelSize(index2, duqVar.H);
                                                break;
                                            case 24:
                                                duqVar.j = a(typedArrayObtainStyledAttributes2, index2, duqVar.j);
                                                break;
                                            case 25:
                                                duqVar.k = a(typedArrayObtainStyledAttributes2, index2, duqVar.k);
                                                break;
                                            case 26:
                                                duqVar.G = typedArrayObtainStyledAttributes2.getInt(index2, duqVar.G);
                                                break;
                                            case 27:
                                                duqVar.I = typedArrayObtainStyledAttributes2.getDimensionPixelSize(index2, duqVar.I);
                                                break;
                                            case 28:
                                                duqVar.l = a(typedArrayObtainStyledAttributes2, index2, duqVar.l);
                                                break;
                                            case 29:
                                                duqVar.m = a(typedArrayObtainStyledAttributes2, index2, duqVar.m);
                                                break;
                                            case 30:
                                                duqVar.M = typedArrayObtainStyledAttributes2.getDimensionPixelSize(index2, duqVar.M);
                                                break;
                                            case 31:
                                                duqVar.u = a(typedArrayObtainStyledAttributes2, index2, duqVar.u);
                                                break;
                                            case 32:
                                                duqVar.v = a(typedArrayObtainStyledAttributes2, index2, duqVar.v);
                                                break;
                                            case 33:
                                                duqVar.J = typedArrayObtainStyledAttributes2.getDimensionPixelSize(index2, duqVar.J);
                                                break;
                                            case 34:
                                                duqVar.o = a(typedArrayObtainStyledAttributes2, index2, duqVar.o);
                                                break;
                                            case ImageFormat.YUV_420_888 /* 35 */:
                                                duqVar.n = a(typedArrayObtainStyledAttributes2, index2, duqVar.n);
                                                break;
                                            case 36:
                                                duqVar.z = typedArrayObtainStyledAttributes2.getFloat(index2, duqVar.z);
                                                break;
                                            case 37:
                                                duqVar.W = typedArrayObtainStyledAttributes2.getFloat(index2, duqVar.W);
                                                break;
                                            case 38:
                                                duqVar.V = typedArrayObtainStyledAttributes2.getFloat(index2, duqVar.V);
                                                break;
                                            case 39:
                                                duqVar.X = typedArrayObtainStyledAttributes2.getInt(index2, duqVar.X);
                                                break;
                                            case 40:
                                                duqVar.Y = typedArrayObtainStyledAttributes2.getInt(index2, duqVar.Y);
                                                break;
                                            case 41:
                                                o(duqVar, typedArrayObtainStyledAttributes2, index2, 0);
                                                break;
                                            case 42:
                                                o(duqVar, typedArrayObtainStyledAttributes2, index2, 1);
                                                break;
                                            default:
                                                switch (i7) {
                                                    case 61:
                                                        duqVar.B = a(typedArrayObtainStyledAttributes2, index2, duqVar.B);
                                                        break;
                                                    case 62:
                                                        duqVar.C = typedArrayObtainStyledAttributes2.getDimensionPixelSize(index2, duqVar.C);
                                                        break;
                                                    case 63:
                                                        duqVar.D = typedArrayObtainStyledAttributes2.getFloat(index2, duqVar.D);
                                                        break;
                                                    default:
                                                        switch (i7) {
                                                            case 69:
                                                                duqVar.af = typedArrayObtainStyledAttributes2.getFloat(index2, 1.0f);
                                                                break;
                                                            case 70:
                                                                duqVar.ag = typedArrayObtainStyledAttributes2.getFloat(index2, 1.0f);
                                                                break;
                                                            case 71:
                                                                Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                                                                break;
                                                            case 72:
                                                                duqVar.ah = typedArrayObtainStyledAttributes2.getInt(index2, duqVar.ah);
                                                                break;
                                                            case 73:
                                                                duqVar.ai = typedArrayObtainStyledAttributes2.getDimensionPixelSize(index2, duqVar.ai);
                                                                break;
                                                            case 74:
                                                                duqVar.al = typedArrayObtainStyledAttributes2.getString(index2);
                                                                break;
                                                            case 75:
                                                                duqVar.ap = typedArrayObtainStyledAttributes2.getBoolean(index2, duqVar.ap);
                                                                break;
                                                            case 76:
                                                                duqVar.aq = typedArrayObtainStyledAttributes2.getInt(index2, duqVar.aq);
                                                                break;
                                                            case 77:
                                                                duqVar.s = a(typedArrayObtainStyledAttributes2, index2, duqVar.s);
                                                                break;
                                                            case 78:
                                                                duqVar.t = a(typedArrayObtainStyledAttributes2, index2, duqVar.t);
                                                                break;
                                                            case 79:
                                                                duqVar.U = typedArrayObtainStyledAttributes2.getDimensionPixelSize(index2, duqVar.U);
                                                                break;
                                                            case 80:
                                                                duqVar.N = typedArrayObtainStyledAttributes2.getDimensionPixelSize(index2, duqVar.N);
                                                                break;
                                                            case 81:
                                                                duqVar.Z = typedArrayObtainStyledAttributes2.getInt(index2, duqVar.Z);
                                                                break;
                                                            case 82:
                                                                duqVar.aa = typedArrayObtainStyledAttributes2.getInt(index2, duqVar.aa);
                                                                break;
                                                            case 83:
                                                                duqVar.ac = typedArrayObtainStyledAttributes2.getDimensionPixelSize(index2, duqVar.ac);
                                                                break;
                                                            case 84:
                                                                duqVar.ab = typedArrayObtainStyledAttributes2.getDimensionPixelSize(index2, duqVar.ab);
                                                                break;
                                                            case 85:
                                                                duqVar.ae = typedArrayObtainStyledAttributes2.getDimensionPixelSize(index2, duqVar.ae);
                                                                break;
                                                            case 86:
                                                                duqVar.ad = typedArrayObtainStyledAttributes2.getDimensionPixelSize(index2, duqVar.ad);
                                                                break;
                                                            case 87:
                                                                duqVar.an = typedArrayObtainStyledAttributes2.getBoolean(index2, duqVar.an);
                                                                break;
                                                            case 88:
                                                                duqVar.ao = typedArrayObtainStyledAttributes2.getBoolean(index2, duqVar.ao);
                                                                break;
                                                            case 89:
                                                                duqVar.am = typedArrayObtainStyledAttributes2.getString(index2);
                                                                break;
                                                            case 90:
                                                                duqVar.i = typedArrayObtainStyledAttributes2.getBoolean(index2, duqVar.i);
                                                                break;
                                                            case 91:
                                                                Log.w("ConstraintSet", "unused attribute 0x" + Integer.toHexString(index2) + "   " + sparseIntArray.get(index2));
                                                                break;
                                                            default:
                                                                Log.w("ConstraintSet", "Unknown attribute 0x" + Integer.toHexString(index2) + "   " + sparseIntArray.get(index2));
                                                                break;
                                                        }
                                                        break;
                                                }
                                                break;
                                        }
                                    }
                                    typedArrayObtainStyledAttributes2.recycle();
                                }
                                break;
                            case -1984451626:
                                if (name.equals("Motion")) {
                                    if (dupVarB == null) {
                                        throw new RuntimeException("XML parser error must be within a Constraint " + xmlPullParser.getLineNumber());
                                    }
                                    dur durVar = dupVarB.c;
                                    TypedArray typedArrayObtainStyledAttributes3 = context.obtainStyledAttributes(Xml.asAttributeSet(xmlPullParser), duy.f);
                                    durVar.b = true;
                                    int indexCount3 = typedArrayObtainStyledAttributes3.getIndexCount();
                                    for (int i8 = 0; i8 < indexCount3; i8++) {
                                        int index3 = typedArrayObtainStyledAttributes3.getIndex(i8);
                                        switch (dur.a.get(index3)) {
                                            case 1:
                                                durVar.j = typedArrayObtainStyledAttributes3.getFloat(index3, durVar.j);
                                                break;
                                            case 2:
                                                durVar.f = typedArrayObtainStyledAttributes3.getInt(index3, durVar.f);
                                                break;
                                            case 3:
                                                if (typedArrayObtainStyledAttributes3.peekValue(index3).type == 3) {
                                                    durVar.e = typedArrayObtainStyledAttributes3.getString(index3);
                                                } else {
                                                    durVar.e = dtj.a[typedArrayObtainStyledAttributes3.getInteger(index3, 0)];
                                                }
                                                break;
                                            case 4:
                                                durVar.g = typedArrayObtainStyledAttributes3.getInt(index3, 0);
                                                break;
                                            case 5:
                                                durVar.c = a(typedArrayObtainStyledAttributes3, index3, durVar.c);
                                                break;
                                            case 6:
                                                durVar.d = typedArrayObtainStyledAttributes3.getInteger(index3, durVar.d);
                                                break;
                                            case 7:
                                                durVar.h = typedArrayObtainStyledAttributes3.getFloat(index3, durVar.h);
                                                break;
                                            case 8:
                                                durVar.l = typedArrayObtainStyledAttributes3.getInteger(index3, durVar.l);
                                                break;
                                            case Barcode.WIFI /* 9 */:
                                                durVar.k = typedArrayObtainStyledAttributes3.getFloat(index3, durVar.k);
                                                break;
                                            case Barcode.GEO /* 10 */:
                                                TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes3.peekValue(index3);
                                                if (typedValuePeekValue.type == 1) {
                                                    durVar.n = typedArrayObtainStyledAttributes3.getResourceId(index3, -1);
                                                } else if (typedValuePeekValue.type == 3) {
                                                    durVar.m = typedArrayObtainStyledAttributes3.getString(index3);
                                                    if (durVar.m.indexOf("/") > 0) {
                                                        durVar.n = typedArrayObtainStyledAttributes3.getResourceId(index3, -1);
                                                    }
                                                } else {
                                                    typedArrayObtainStyledAttributes3.getInteger(index3, durVar.n);
                                                }
                                                break;
                                        }
                                    }
                                    typedArrayObtainStyledAttributes3.recycle();
                                }
                                break;
                            case -1962203927:
                                if (name.equals("ConstraintOverride")) {
                                    dupVarB = B(context, Xml.asAttributeSet(xmlPullParser), true);
                                }
                                break;
                            case -1269513683:
                                if (name.equals("PropertySet")) {
                                    if (dupVarB == null) {
                                        throw new RuntimeException("XML parser error must be within a Constraint " + xmlPullParser.getLineNumber());
                                    }
                                    dus dusVar = dupVarB.b;
                                    TypedArray typedArrayObtainStyledAttributes4 = context.obtainStyledAttributes(Xml.asAttributeSet(xmlPullParser), duy.g);
                                    dusVar.a = true;
                                    int indexCount4 = typedArrayObtainStyledAttributes4.getIndexCount();
                                    for (int i9 = 0; i9 < indexCount4; i9++) {
                                        int index4 = typedArrayObtainStyledAttributes4.getIndex(i9);
                                        if (index4 == 1) {
                                            dusVar.d = typedArrayObtainStyledAttributes4.getFloat(1, dusVar.d);
                                        } else if (index4 == 0) {
                                            int i10 = typedArrayObtainStyledAttributes4.getInt(0, dusVar.b);
                                            dusVar.b = i10;
                                            dusVar.b = a[i10];
                                        } else if (index4 == 4) {
                                            dusVar.c = typedArrayObtainStyledAttributes4.getInt(4, dusVar.c);
                                        } else if (index4 == 3) {
                                            dusVar.e = typedArrayObtainStyledAttributes4.getFloat(3, dusVar.e);
                                        }
                                    }
                                    typedArrayObtainStyledAttributes4.recycle();
                                }
                                break;
                            case -1238332596:
                                if (name.equals("Transform")) {
                                    if (dupVarB == null) {
                                        throw new RuntimeException("XML parser error must be within a Constraint " + xmlPullParser.getLineNumber());
                                    }
                                    dut dutVar = dupVarB.e;
                                    TypedArray typedArrayObtainStyledAttributes5 = context.obtainStyledAttributes(Xml.asAttributeSet(xmlPullParser), duy.i);
                                    dutVar.b = true;
                                    int indexCount5 = typedArrayObtainStyledAttributes5.getIndexCount();
                                    for (int i11 = 0; i11 < indexCount5; i11++) {
                                        int index5 = typedArrayObtainStyledAttributes5.getIndex(i11);
                                        switch (dut.a.get(index5)) {
                                            case 1:
                                                dutVar.c = typedArrayObtainStyledAttributes5.getFloat(index5, dutVar.c);
                                                break;
                                            case 2:
                                                dutVar.d = typedArrayObtainStyledAttributes5.getFloat(index5, dutVar.d);
                                                break;
                                            case 3:
                                                dutVar.e = typedArrayObtainStyledAttributes5.getFloat(index5, dutVar.e);
                                                break;
                                            case 4:
                                                dutVar.f = typedArrayObtainStyledAttributes5.getFloat(index5, dutVar.f);
                                                break;
                                            case 5:
                                                dutVar.g = typedArrayObtainStyledAttributes5.getFloat(index5, dutVar.g);
                                                break;
                                            case 6:
                                                dutVar.h = typedArrayObtainStyledAttributes5.getDimension(index5, dutVar.h);
                                                break;
                                            case 7:
                                                dutVar.i = typedArrayObtainStyledAttributes5.getDimension(index5, dutVar.i);
                                                break;
                                            case 8:
                                                dutVar.k = typedArrayObtainStyledAttributes5.getDimension(index5, dutVar.k);
                                                break;
                                            case Barcode.WIFI /* 9 */:
                                                dutVar.l = typedArrayObtainStyledAttributes5.getDimension(index5, dutVar.l);
                                                break;
                                            case Barcode.GEO /* 10 */:
                                                dutVar.m = typedArrayObtainStyledAttributes5.getDimension(index5, dutVar.m);
                                                break;
                                            case Barcode.CALENDAR_EVENT /* 11 */:
                                                dutVar.n = true;
                                                dutVar.o = typedArrayObtainStyledAttributes5.getDimension(index5, dutVar.o);
                                                break;
                                            case Barcode.DRIVER_LICENSE /* 12 */:
                                                dutVar.j = a(typedArrayObtainStyledAttributes5, index5, dutVar.j);
                                                break;
                                        }
                                    }
                                    typedArrayObtainStyledAttributes5.recycle();
                                }
                                break;
                            case -71750448:
                                if (name.equals("Guideline")) {
                                    dupVarB = B(context, Xml.asAttributeSet(xmlPullParser), false);
                                    duq duqVar2 = dupVarB.d;
                                    duqVar2.b = true;
                                    duqVar2.c = true;
                                }
                                break;
                            case 366511058:
                                if (name.equals("CustomMethod")) {
                                    if (dupVarB != null) {
                                        throw new RuntimeException("XML parser error must be within a Constraint " + xmlPullParser.getLineNumber());
                                    }
                                    map = dupVarB.f;
                                    typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlPullParser), duy.d);
                                    indexCount = typedArrayObtainStyledAttributes.getIndexCount();
                                    i = 0;
                                    i2 = 0;
                                    z = false;
                                    string = null;
                                    objValueOf = null;
                                    while (i < indexCount) {
                                        index = typedArrayObtainStyledAttributes.getIndex(i);
                                        if (index == 0) {
                                            string = typedArrayObtainStyledAttributes.getString(0);
                                            if (string == null && string.length() > 0) {
                                                string = Character.toUpperCase(string.charAt(0)) + string.substring(1);
                                            }
                                        } else if (index == 10) {
                                            string = typedArrayObtainStyledAttributes.getString(10);
                                            z = true;
                                        } else if (index == 1) {
                                            objValueOf = Boolean.valueOf(typedArrayObtainStyledAttributes.getBoolean(1, false));
                                            i2 = 6;
                                        } else {
                                            if (index == i5) {
                                                objValueOf = Integer.valueOf(typedArrayObtainStyledAttributes.getColor(i5, 0));
                                            } else if (index == i4) {
                                                objValueOf = Integer.valueOf(typedArrayObtainStyledAttributes.getColor(i4, 0));
                                                i2 = 4;
                                            } else {
                                                i5 = 7;
                                                if (index == 7) {
                                                    objValueOf = Float.valueOf(TypedValue.applyDimension(1, typedArrayObtainStyledAttributes.getDimension(7, 0.0f), context.getResources().getDisplayMetrics()));
                                                } else if (index == 4) {
                                                    objValueOf = Float.valueOf(typedArrayObtainStyledAttributes.getDimension(4, 0.0f));
                                                    i2 = 7;
                                                } else {
                                                    i3 = 5;
                                                    if (index == 5) {
                                                        objValueOf = Float.valueOf(typedArrayObtainStyledAttributes.getFloat(5, Float.NaN));
                                                        i2 = 2;
                                                    } else if (index == 6) {
                                                        objValueOf = Integer.valueOf(typedArrayObtainStyledAttributes.getInteger(6, -1));
                                                        i2 = 1;
                                                    } else {
                                                        if (index == 9) {
                                                            objValueOf = typedArrayObtainStyledAttributes.getString(9);
                                                        } else {
                                                            i3 = 8;
                                                            if (index != 8) {
                                                                resourceId = typedArrayObtainStyledAttributes.getResourceId(8, -1);
                                                                if (resourceId == -1) {
                                                                    resourceId = typedArrayObtainStyledAttributes.getInt(8, -1);
                                                                }
                                                                objValueOf = Integer.valueOf(resourceId);
                                                            }
                                                        }
                                                        i2 = i3;
                                                    }
                                                }
                                            }
                                            i2 = i5;
                                        }
                                        i++;
                                        i4 = 2;
                                        i5 = 3;
                                    }
                                    if (string != null && (obj = objValueOf) != null) {
                                        map.put(string, new dui(string, i2, obj, z));
                                    }
                                    typedArrayObtainStyledAttributes.recycle();
                                }
                                break;
                            case 1331510167:
                                if (name.equals("Barrier")) {
                                    dupVarB = B(context, Xml.asAttributeSet(xmlPullParser), false);
                                    dupVarB.d.aj = 1;
                                }
                                break;
                            case 1791837707:
                                if (name.equals("CustomAttribute")) {
                                    if (dupVarB != null) {
                                        throw new RuntimeException("XML parser error must be within a Constraint " + xmlPullParser.getLineNumber());
                                    }
                                    map = dupVarB.f;
                                    typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlPullParser), duy.d);
                                    indexCount = typedArrayObtainStyledAttributes.getIndexCount();
                                    i = 0;
                                    i2 = 0;
                                    z = false;
                                    string = null;
                                    objValueOf = null;
                                    while (i < indexCount) {
                                        index = typedArrayObtainStyledAttributes.getIndex(i);
                                        if (index == 0) {
                                            string = typedArrayObtainStyledAttributes.getString(0);
                                            if (string == null) {
                                            }
                                        } else if (index == 10) {
                                            string = typedArrayObtainStyledAttributes.getString(10);
                                            z = true;
                                        } else if (index == 1) {
                                            objValueOf = Boolean.valueOf(typedArrayObtainStyledAttributes.getBoolean(1, false));
                                            i2 = 6;
                                        } else {
                                            if (index == i5) {
                                                objValueOf = Integer.valueOf(typedArrayObtainStyledAttributes.getColor(i5, 0));
                                            } else if (index == i4) {
                                                objValueOf = Integer.valueOf(typedArrayObtainStyledAttributes.getColor(i4, 0));
                                                i2 = 4;
                                            } else {
                                                i5 = 7;
                                                if (index == 7) {
                                                    objValueOf = Float.valueOf(TypedValue.applyDimension(1, typedArrayObtainStyledAttributes.getDimension(7, 0.0f), context.getResources().getDisplayMetrics()));
                                                } else if (index == 4) {
                                                    objValueOf = Float.valueOf(typedArrayObtainStyledAttributes.getDimension(4, 0.0f));
                                                    i2 = 7;
                                                } else {
                                                    i3 = 5;
                                                    if (index == 5) {
                                                        objValueOf = Float.valueOf(typedArrayObtainStyledAttributes.getFloat(5, Float.NaN));
                                                        i2 = 2;
                                                    } else if (index == 6) {
                                                        objValueOf = Integer.valueOf(typedArrayObtainStyledAttributes.getInteger(6, -1));
                                                        i2 = 1;
                                                    } else {
                                                        if (index == 9) {
                                                            objValueOf = typedArrayObtainStyledAttributes.getString(9);
                                                        } else {
                                                            i3 = 8;
                                                            if (index != 8) {
                                                                resourceId = typedArrayObtainStyledAttributes.getResourceId(8, -1);
                                                                if (resourceId == -1) {
                                                                    resourceId = typedArrayObtainStyledAttributes.getInt(8, -1);
                                                                }
                                                                objValueOf = Integer.valueOf(resourceId);
                                                            }
                                                        }
                                                        i2 = i3;
                                                    }
                                                }
                                            }
                                            i2 = i5;
                                        }
                                        i++;
                                        i4 = 2;
                                        i5 = 3;
                                    }
                                    if (string != null) {
                                        map.put(string, new dui(string, i2, obj, z));
                                    }
                                    typedArrayObtainStyledAttributes.recycle();
                                }
                                break;
                            case 1803088381:
                                if (name.equals("Constraint")) {
                                    dupVarB = B(context, Xml.asAttributeSet(xmlPullParser), false);
                                }
                                break;
                        }
                    } else if (eventType == 3) {
                        String lowerCase = xmlPullParser.getName().toLowerCase(Locale.ROOT);
                        switch (lowerCase.hashCode()) {
                            case -2075718416:
                                if (lowerCase.equals("guideline")) {
                                    this.e.put(Integer.valueOf(dupVarB.a), dupVarB);
                                    dupVarB = null;
                                }
                                break;
                            case -190376483:
                                if (lowerCase.equals("constraint")) {
                                    this.e.put(Integer.valueOf(dupVarB.a), dupVarB);
                                    dupVarB = null;
                                }
                                break;
                            case 426575017:
                                if (lowerCase.equals("constraintoverride")) {
                                    this.e.put(Integer.valueOf(dupVarB.a), dupVarB);
                                    dupVarB = null;
                                }
                                break;
                            case 2146106725:
                                if (lowerCase.equals("constraintset")) {
                                    return;
                                }
                                break;
                        }
                    }
                } else {
                    xmlPullParser.getName();
                }
                eventType = xmlPullParser.next();
            }
        } catch (IOException e) {
            Log.e("ConstraintSet", "Error parsing XML resource", e);
        } catch (XmlPullParserException e2) {
            Log.e("ConstraintSet", "Error parsing XML resource", e2);
        }
    }

    public final void q(int i, int i2) {
        b(i).d.g = i2;
        b(i).d.f = -1;
        b(i).d.h = -1.0f;
    }

    public final void r(int i, float f) {
        b(i).e.c = f;
    }

    public final void s(int i, float f) {
        b(i).e.h = f;
    }

    public final void t(int i, float f) {
        b(i).e.i = f;
    }

    public final void u(int i, float f) {
        b(i).e.k = f;
    }

    public final void v(int i, float f) {
        b(i).e.l = f;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:36:0x00ef. Please report as an issue. */
    public final void w(ConstraintLayout constraintLayout) {
        String resourceEntryName;
        int i;
        HashMap map;
        HashSet hashSet;
        int i2;
        int childCount = constraintLayout.getChildCount();
        HashMap map2 = this.e;
        HashSet<Integer> hashSet2 = new HashSet(map2.keySet());
        int i3 = 0;
        while (i3 < childCount) {
            View childAt = constraintLayout.getChildAt(i3);
            int id = childAt.getId();
            Integer numValueOf = Integer.valueOf(id);
            if (!map2.containsKey(numValueOf)) {
                try {
                    resourceEntryName = childAt.getContext().getResources().getResourceEntryName(childAt.getId());
                } catch (Exception unused) {
                    resourceEntryName = "UNKNOWN";
                }
                Log.w("ConstraintSet", "id unknown ".concat(String.valueOf(resourceEntryName)));
            } else {
                if (id == -1) {
                    throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
                }
                if (id != -1) {
                    HashMap map3 = this.e;
                    if (map3.containsKey(numValueOf)) {
                        hashSet2.remove(numValueOf);
                        dup dupVar = (dup) map3.get(numValueOf);
                        if (dupVar != null) {
                            if (childAt instanceof Barrier) {
                                duq duqVar = dupVar.d;
                                duqVar.aj = 1;
                                Barrier barrier = (Barrier) childAt;
                                barrier.setId(id);
                                barrier.a = duqVar.ah;
                                barrier.b(duqVar.ai);
                                barrier.b.b = duqVar.ap;
                                int[] iArr = duqVar.ak;
                                if (iArr != null) {
                                    barrier.j(iArr);
                                } else {
                                    String str = duqVar.al;
                                    if (str != null) {
                                        duqVar.ak = A(barrier, str);
                                        barrier.j(duqVar.ak);
                                    }
                                }
                            }
                            dul dulVar = (dul) childAt.getLayoutParams();
                            dulVar.a();
                            dupVar.a(dulVar);
                            HashMap map4 = dupVar.f;
                            Class<?> cls = childAt.getClass();
                            for (String str2 : map4.keySet()) {
                                dui duiVar = (dui) map4.get(str2);
                                hashSet2 = hashSet2;
                                String strConcat = !duiVar.a ? "set".concat(String.valueOf(str2)) : str2;
                                try {
                                    int i4 = duiVar.h;
                                    int i5 = i4 - 1;
                                    if (i4 == 0) {
                                        i2 = i3;
                                        throw null;
                                    }
                                    switch (i5) {
                                        case 0:
                                            i2 = i3;
                                            cls.getMethod(strConcat, Integer.TYPE).invoke(childAt, Integer.valueOf(duiVar.c));
                                            i3 = i2;
                                            break;
                                        case 1:
                                            i2 = i3;
                                            cls.getMethod(strConcat, Float.TYPE).invoke(childAt, Float.valueOf(duiVar.d));
                                            i3 = i2;
                                            break;
                                        case 2:
                                            i2 = i3;
                                            cls.getMethod(strConcat, Integer.TYPE).invoke(childAt, Integer.valueOf(duiVar.g));
                                            i3 = i2;
                                            break;
                                        case 3:
                                            Method method = cls.getMethod(strConcat, Drawable.class);
                                            i2 = i3;
                                            try {
                                                ColorDrawable colorDrawable = new ColorDrawable();
                                                colorDrawable.setColor(duiVar.g);
                                                method.invoke(childAt, colorDrawable);
                                            } catch (IllegalAccessException e) {
                                                e = e;
                                                Log.e("TransitionLayout", " Custom Attribute \"" + str2 + "\" not found on " + cls.getName(), e);
                                            } catch (NoSuchMethodException e2) {
                                                e = e2;
                                                Log.e("TransitionLayout", cls.getName() + " must have a method " + strConcat, e);
                                            } catch (InvocationTargetException e3) {
                                                e = e3;
                                                Log.e("TransitionLayout", " Custom Attribute \"" + str2 + "\" not found on " + cls.getName(), e);
                                            }
                                            i3 = i2;
                                            break;
                                        case 4:
                                            cls.getMethod(strConcat, CharSequence.class).invoke(childAt, duiVar.e);
                                            break;
                                        case 5:
                                            cls.getMethod(strConcat, Boolean.TYPE).invoke(childAt, Boolean.valueOf(duiVar.f));
                                            break;
                                        case 6:
                                            cls.getMethod(strConcat, Float.TYPE).invoke(childAt, Float.valueOf(duiVar.d));
                                            break;
                                        case 7:
                                            cls.getMethod(strConcat, Integer.TYPE).invoke(childAt, Integer.valueOf(duiVar.c));
                                            break;
                                        default:
                                            break;
                                    }
                                } catch (IllegalAccessException e4) {
                                    e = e4;
                                    i2 = i3;
                                } catch (NoSuchMethodException e5) {
                                    e = e5;
                                    i2 = i3;
                                } catch (InvocationTargetException e6) {
                                    e = e6;
                                    i2 = i3;
                                }
                            }
                            hashSet = hashSet2;
                            map = map2;
                            i = i3;
                            childAt.setLayoutParams(dulVar);
                            dus dusVar = dupVar.b;
                            if (dusVar.c == 0) {
                                childAt.setVisibility(dusVar.b);
                            }
                            childAt.setAlpha(dusVar.d);
                            dut dutVar = dupVar.e;
                            childAt.setRotation(dutVar.c);
                            childAt.setRotationX(dutVar.d);
                            childAt.setRotationY(dutVar.e);
                            childAt.setScaleX(dutVar.f);
                            childAt.setScaleY(dutVar.g);
                            if (dutVar.j != -1) {
                                View viewFindViewById = ((View) childAt.getParent()).findViewById(dutVar.j);
                                if (viewFindViewById != null) {
                                    int top = viewFindViewById.getTop() + viewFindViewById.getBottom();
                                    int left = viewFindViewById.getLeft() + viewFindViewById.getRight();
                                    if (childAt.getRight() - childAt.getLeft() > 0 && childAt.getBottom() - childAt.getTop() > 0) {
                                        float f = left;
                                        float left2 = childAt.getLeft();
                                        float top2 = childAt.getTop();
                                        childAt.setPivotX((f / 2.0f) - left2);
                                        childAt.setPivotY((top / 2.0f) - top2);
                                    }
                                }
                            } else {
                                if (!Float.isNaN(dutVar.h)) {
                                    childAt.setPivotX(dutVar.h);
                                }
                                if (!Float.isNaN(dutVar.i)) {
                                    childAt.setPivotY(dutVar.i);
                                }
                            }
                            childAt.setTranslationX(dutVar.k);
                            childAt.setTranslationY(dutVar.l);
                            childAt.setTranslationZ(dutVar.m);
                            if (dutVar.n) {
                                childAt.setElevation(dutVar.o);
                            }
                        }
                    }
                }
                i3 = i + 1;
                hashSet2 = hashSet;
                map2 = map;
            }
            hashSet = hashSet2;
            map = map2;
            i = i3;
            i3 = i + 1;
            hashSet2 = hashSet;
            map2 = map;
        }
        for (Integer num : hashSet2) {
            dup dupVar2 = (dup) this.e.get(num);
            if (dupVar2 != null) {
                duq duqVar2 = dupVar2.d;
                if (duqVar2.aj == 1) {
                    Barrier barrier2 = new Barrier(constraintLayout.getContext());
                    barrier2.setId(num.intValue());
                    int[] iArr2 = duqVar2.ak;
                    if (iArr2 != null) {
                        barrier2.j(iArr2);
                    } else {
                        String str3 = duqVar2.al;
                        if (str3 != null) {
                            duqVar2.ak = A(barrier2, str3);
                            barrier2.j(duqVar2.ak);
                        }
                    }
                    barrier2.a = duqVar2.ah;
                    barrier2.b(duqVar2.ai);
                    dul dulVarGH = constraintLayout.generateDefaultLayoutParams();
                    barrier2.k();
                    dupVar2.a(dulVarGH);
                    constraintLayout.addView(barrier2, dulVarGH);
                }
                if (duqVar2.b) {
                    Guideline guideline = new Guideline(constraintLayout.getContext());
                    guideline.setId(num.intValue());
                    dul dulVarGH2 = constraintLayout.generateDefaultLayoutParams();
                    dupVar2.a(dulVarGH2);
                    constraintLayout.addView(guideline, dulVarGH2);
                }
            }
        }
        for (int i6 = 0; i6 < childCount; i6++) {
            View childAt2 = constraintLayout.getChildAt(i6);
            if (childAt2 instanceof duj) {
                ((duj) childAt2).g(constraintLayout);
            }
        }
    }

    public final void x(int i, int i2, int i3, int i4, int i5) {
        if (i3 != 1) {
            i3 = 2;
        }
        j(i, 1, i2, i3, 0);
        j(i, 2, i4, i5, 0);
        dup dupVar = (dup) this.e.get(Integer.valueOf(i));
        if (dupVar != null) {
            dupVar.d.y = 0.5f;
        }
    }

    public final void y(int i, int i2) {
        b(i).d.S = i2;
    }

    public final void z(int i) {
        b(R.id.viewfinder_max_top).d.f = i;
        b(R.id.viewfinder_max_top).d.g = -1;
        b(R.id.viewfinder_max_top).d.h = -1.0f;
    }
}
