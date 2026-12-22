package defpackage;

import android.content.Context;
import android.content.res.XmlResourceParser;
import android.os.Bundle;
import android.text.Editable;
import android.text.Selection;
import android.util.Log;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.inputmethod.InputConnection;
import java.io.IOException;
import java.lang.annotation.Annotation;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dqf {
    public dqf(dtn dtnVar) {
        new WeakReference(dtnVar);
        dtf.o(dtnVar.K);
        dtf.o(dtnVar.L);
        dtf.o(dtnVar.M);
        dtf.o(dtnVar.N);
        dtf.o(dtnVar.O);
    }

    public static final void a(String str) {
        throw new IllegalArgumentException(str);
    }

    public static final void b(String str) {
        throw new IllegalStateException(str);
    }

    public static final float c(float f, float f2, float f3, float f4, float f5) {
        return f + ((f2 - f) * Math.max(0.0f, Math.min(1.0f, f3 == f4 ? 0.0f : (f5 - f3) / (f4 - f3))));
    }

    public static final Object d(Object obj) {
        Field field;
        if (obj == null) {
            return obj;
        }
        int i = 0;
        for (Annotation annotation : obj.getClass().getAnnotations()) {
            if (annotation instanceof adww) {
                Field[] declaredFields = obj.getClass().getDeclaredFields();
                int length = declaredFields.length;
                while (true) {
                    if (i >= length) {
                        field = null;
                        break;
                    }
                    field = declaredFields[i];
                    if (!Modifier.isStatic(field.getModifiers()) && !field.isSynthetic()) {
                        break;
                    }
                    i++;
                }
                if (field == null) {
                    return obj;
                }
                field.setAccessible(true);
                return field.get(obj);
            }
        }
        return obj;
    }

    public static /* synthetic */ String e(int i) {
        return i != 1 ? "Rtl" : "Ltr";
    }

    public static final void f(Context context, int i, SparseArray sparseArray, SparseArray sparseArray2) {
        String str;
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            gcf gcfVar = null;
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 2) {
                    String name = xml.getName();
                    switch (name.hashCode()) {
                        case -1349929691:
                            if (name.equals("ConstraintSet")) {
                                duu duuVar = new duu();
                                int attributeCount = xml.getAttributeCount();
                                for (int i2 = 0; i2 < attributeCount; i2++) {
                                    String attributeName = xml.getAttributeName(i2);
                                    String attributeValue = xml.getAttributeValue(i2);
                                    if (attributeName != null && attributeValue != null && "id".equals(attributeName)) {
                                        int i3 = -1;
                                        int identifier = attributeValue.contains("/") ? context.getResources().getIdentifier(attributeValue.substring(attributeValue.indexOf(47) + 1), "id", context.getPackageName()) : -1;
                                        if (identifier != -1) {
                                            i3 = identifier;
                                        } else if (attributeValue.length() > 1) {
                                            i3 = Integer.parseInt(attributeValue.substring(1));
                                        } else {
                                            Log.e("ConstraintLayoutStates", "error in parsing id");
                                        }
                                        duuVar.n(context, xml);
                                        sparseArray2.put(i3, duuVar);
                                    }
                                }
                            } else {
                                continue;
                            }
                            break;
                        case 80204913:
                            if (name.equals("State")) {
                                gcf gcfVar2 = new gcf(context, xml);
                                sparseArray.put(gcfVar2.a, gcfVar2);
                                gcfVar = gcfVar2;
                            } else {
                                continue;
                            }
                            break;
                        case 1382829617:
                            str = "StateSet";
                            break;
                        case 1657696882:
                            str = "layoutDescription";
                            break;
                        case 1901439077:
                            if (name.equals("Variant")) {
                                dun dunVar = new dun(context, xml);
                                if (gcfVar != null) {
                                    ((ArrayList) gcfVar.c).add(dunVar);
                                }
                            } else {
                                continue;
                            }
                            break;
                        default:
                            continue;
                    }
                    name.equals(str);
                }
            }
        } catch (IOException e) {
            Log.e("ConstraintLayoutStates", a.bX(i, "Error parsing resource: "), e);
        } catch (XmlPullParserException e2) {
            Log.e("ConstraintLayoutStates", a.bX(i, "Error parsing resource: "), e2);
        }
    }

    public static dug g(dtn dtnVar, int i, ArrayList arrayList, dug dugVar) {
        int i2;
        int i3 = i == 0 ? dtnVar.ap : dtnVar.aq;
        if (i3 == -1 || (dugVar != null && i3 == dugVar.c)) {
            if (i3 == -1) {
            }
            return dugVar;
        }
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            dug dugVar2 = (dug) arrayList.get(i4);
            if (dugVar2.c == i3) {
                if (dugVar != null) {
                    dugVar.c(i, dugVar2);
                    arrayList.remove(dugVar);
                }
                dugVar = dugVar2;
                break;
            }
        }
        if (dugVar == null) {
            if (dtnVar instanceof dts) {
                dts dtsVar = (dts) dtnVar;
                int i5 = 0;
                while (true) {
                    if (i5 >= dtsVar.aK) {
                        i2 = -1;
                        break;
                    }
                    dtn dtnVar2 = dtsVar.aJ[i5];
                    if (i != 0) {
                        i2 = dtnVar2.aq;
                        if (i2 != -1) {
                            break;
                        }
                        i5++;
                    } else {
                        i2 = dtnVar2.ap;
                        if (i2 != -1) {
                            break;
                        }
                        i5++;
                    }
                }
                if (i2 != -1) {
                    for (int i6 = 0; i6 < arrayList.size(); i6++) {
                        dug dugVar3 = (dug) arrayList.get(i6);
                        if (dugVar3.c == i2) {
                            dugVar = dugVar3;
                            break;
                        }
                    }
                }
            }
            if (dugVar == null) {
                dugVar = new dug(i);
            }
            arrayList.add(dugVar);
        }
        if (dugVar.d(dtnVar)) {
            if (dtnVar instanceof dtr) {
                dtr dtrVar = (dtr) dtnVar;
                dtrVar.d.d(dtrVar.as == 0 ? 1 : 0, arrayList, dugVar);
            }
            if (i == 0) {
                dtnVar.ap = dugVar.c;
                dtnVar.K.d(0, arrayList, dugVar);
                dtnVar.M.d(0, arrayList, dugVar);
            } else {
                dtnVar.aq = dugVar.c;
                dtnVar.L.d(1, arrayList, dugVar);
                dtnVar.O.d(1, arrayList, dugVar);
                dtnVar.N.d(1, arrayList, dugVar);
            }
            dtnVar.R.d(i, arrayList, dugVar);
        }
        return dugVar;
    }

    public static dug h(ArrayList arrayList, int i) {
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            dug dugVar = (dug) arrayList.get(i2);
            if (i == dugVar.c) {
                return dugVar;
            }
        }
        return null;
    }

    public static boolean i(int i, int i2, int i3, int i4) {
        return (i3 == 1 || i3 == 2 || (i3 == 4 && i != 2)) || (i4 == 1 || i4 == 2 || (i4 == 4 && i2 != 2));
    }

    public static final Object j(zvp zvpVar, advm advmVar) throws Throwable {
        try {
            if (zvpVar.isDone()) {
                int i = dsr.c;
                return a.Y(zvpVar);
            }
            aebt aebtVar = new aebt(aarh.I(advmVar), 1);
            aebtVar.z();
            zvpVar.c(new aafi(zvpVar, aebtVar, 1), dsx.INSTANCE);
            aebtVar.d(new bfi(zvpVar, 6));
            return aebtVar.k();
        } catch (ExecutionException e) {
            throw k(e);
        }
    }

    public static final Throwable k(ExecutionException executionException) {
        Throwable cause = executionException.getCause();
        cause.getClass();
        return cause;
    }

    public static final long l(eju ejuVar, float f) {
        long jCz = fvt.cz(ejuVar.a(), ejuVar.b());
        int i = 1;
        float f2 = 0.0f;
        float f3 = f;
        while (true) {
            float f4 = i / 3.0f;
            long jI = ejuVar.i(f4);
            float fS = dqr.s(dqr.x(jI, jCz));
            if (fS >= f3) {
                return fvt.cz(f4 - ((1.0f - (f3 / fS)) / 3.0f), f);
            }
            f3 -= fS;
            f2 += fS;
            if (i == 3) {
                return fvt.cz(1.0f, f2);
            }
            i++;
            jCz = jI;
        }
    }

    public static final float m(eju ejuVar) {
        ejuVar.getClass();
        return Float.intBitsToFloat((int) (l(ejuVar, Float.POSITIVE_INFINITY) & 4294967295L));
    }

    public static final float n(aaw aawVar, aaw aawVar2, float f) {
        if (f < 0.0f || f > 1.0f) {
            throw new IllegalArgumentException("Invalid progress: " + f);
        }
        adup it = adyd.n(0, aawVar.b).iterator();
        while (((adzm) it).a) {
            int iA = it.a();
            int i = iA + 1;
            if (q(f, aawVar.a(iA), aawVar.a(i % aawVar.b))) {
                int i2 = i % aawVar.b;
                float fA = aawVar.a(i2) - aawVar.a(iA);
                float f2 = ekj.a;
                float f3 = ((fA % 1.0f) + 1.0f) % 1.0f;
                return (((aawVar2.a(iA) + (((((aawVar2.a(i2) - aawVar2.a(iA)) % 1.0f) + 1.0f) % 1.0f) * (f3 < 0.001f ? 0.5f : ((((f - aawVar.a(iA)) % 1.0f) + 1.0f) % 1.0f) / f3))) % 1.0f) + 1.0f) % 1.0f;
            }
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }

    public static final float o(float f, float f2) {
        float fAbs = Math.abs(f - f2);
        return Math.min(fAbs, 1.0f - fAbs);
    }

    public static final void p(aaw aawVar) {
        float fB = aawVar.b();
        int i = aawVar.b;
        int i2 = 0;
        int i3 = 0;
        while (i2 < i) {
            float fA = aawVar.a(i2);
            if (fA < 0.0f || fA >= 1.0f) {
                throw new IllegalArgumentException("FloatMapping - Progress outside of range: ".concat(aaw.d(aawVar, null, null, 31)));
            }
            if (o(fA, fB) <= 1.0E-4f) {
                throw new IllegalArgumentException("FloatMapping - Progress repeats a value: ".concat(aaw.d(aawVar, null, null, 31)));
            }
            if (fA < fB && (i3 = i3 + 1) > 1) {
                throw new IllegalArgumentException("FloatMapping - Progress wraps more than once: ".concat(aaw.d(aawVar, null, null, 31)));
            }
            i2++;
            fB = fA;
        }
    }

    public static final boolean q(float f, float f2, float f3) {
        if (f3 >= f2) {
            if (f2 > f || f > f3) {
                return false;
            }
        } else if (f < f2 && f > f3) {
            return false;
        }
        return true;
    }

    public static final eju r(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        return new eju(new float[]{f, f2, f3, f4, f5, f6, f7, f8});
    }

    public static final eju s(float f, float f2, float f3, float f4) {
        float f5 = ekj.a;
        return r(f, f2, (0.6666666f * f) + (0.33333334f * f3), (f2 * 0.6666666f) + (f4 * 0.33333334f), (0.3333333f * f) + (0.6666667f * f3), (f2 * 0.3333333f) + (f4 * 0.6666667f), f3, f4);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001e  */
    public static final void t(bc bcVar, String str, Bundle bundle) {
        by byVarD = bcVar.D();
        bt btVar = (bt) byVarD.j.get(str);
        if (btVar != null) {
            elc elcVar = btVar.a;
            if (elcVar.c.a(elb.d)) {
                btVar.a(str, bundle);
            } else {
                byVarD.i.put(str, bundle);
            }
        } else {
            byVarD.i.put(str, bundle);
        }
        if (by.V(2)) {
            Objects.toString(bundle);
        }
    }

    public static boolean u(byte[] bArr, byte[] bArr2) {
        if (bArr2 == null || bArr.length < bArr2.length) {
            return false;
        }
        for (int i = 0; i < bArr2.length; i++) {
            if (bArr[i] != bArr2[i]) {
                return false;
            }
        }
        return true;
    }

    public static long[] v(Object obj) {
        if (!(obj instanceof int[])) {
            if (obj instanceof long[]) {
                return (long[]) obj;
            }
            return null;
        }
        int[] iArr = (int[]) obj;
        long[] jArr = new long[iArr.length];
        for (int i = 0; i < iArr.length; i++) {
            jArr[i] = iArr[i];
        }
        return jArr;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003a  */
    public static boolean w(Editable editable, KeyEvent keyEvent, boolean z) {
        eit[] eitVarArr;
        if (!KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState())) {
            return false;
        }
        int selectionStart = Selection.getSelectionStart(editable);
        int selectionEnd = Selection.getSelectionEnd(editable);
        if (z(selectionStart, selectionEnd) || (eitVarArr = (eit[]) editable.getSpans(selectionStart, selectionEnd, eit.class)) == null || (eitVarArr.length) <= 0) {
            return false;
        }
        for (eit eitVar : eitVarArr) {
            int spanStart = editable.getSpanStart(eitVar);
            int spanEnd = editable.getSpanEnd(eitVar);
            if (z) {
                if (spanStart != selectionStart) {
                    if (selectionStart > spanStart || selectionStart >= spanEnd) {
                    }
                }
            } else if (spanEnd != selectionStart) {
                if (selectionStart > spanStart) {
                }
            }
            editable.delete(spanStart, spanEnd);
            return true;
        }
        return false;
    }

    public static boolean x(InputConnection inputConnection, Editable editable, int i, int i2, boolean z) {
        int iMin;
        if (editable == null || i < 0 || i2 < 0) {
            return false;
        }
        int selectionStart = Selection.getSelectionStart(editable);
        int selectionEnd = Selection.getSelectionEnd(editable);
        if (z(selectionStart, selectionEnd)) {
            return false;
        }
        if (z) {
            int iMax = Math.max(i, 0);
            int length = editable.length();
            if (selectionStart >= 0 && length >= selectionStart && iMax >= 0) {
                loop0: while (true) {
                    boolean z2 = false;
                    while (true) {
                        if (iMax != 0) {
                            selectionStart--;
                            if (selectionStart < 0) {
                                if (!z2) {
                                    selectionStart = 0;
                                    break loop0;
                                }
                            } else {
                                char cCharAt = editable.charAt(selectionStart);
                                if (z2) {
                                    if (Character.isHighSurrogate(cCharAt)) {
                                        iMax--;
                                    }
                                } else if (!Character.isSurrogate(cCharAt)) {
                                    iMax--;
                                } else if (!Character.isHighSurrogate(cCharAt)) {
                                    z2 = true;
                                }
                            }
                            selectionStart = -1;
                            break loop0;
                        }
                        break loop0;
                    }
                }
            }
            selectionStart = -1;
            break loop0;
            int iMax2 = Math.max(i2, 0);
            iMin = editable.length();
            if (selectionEnd >= 0 && iMin >= selectionEnd && iMax2 >= 0) {
                loop2: while (true) {
                    boolean z3 = false;
                    while (true) {
                        if (iMax2 == 0) {
                            iMin = selectionEnd;
                            break loop2;
                        }
                        if (selectionEnd >= iMin) {
                            if (!z3) {
                                break loop2;
                            }
                            break loop2;
                        }
                        char cCharAt2 = editable.charAt(selectionEnd);
                        if (z3) {
                            if (Character.isLowSurrogate(cCharAt2)) {
                                selectionEnd++;
                                iMax2--;
                            }
                        } else if (!Character.isSurrogate(cCharAt2)) {
                            selectionEnd++;
                            iMax2--;
                        } else if (!Character.isLowSurrogate(cCharAt2)) {
                            selectionEnd++;
                            z3 = true;
                        }
                        iMin = -1;
                        break loop2;
                    }
                }
            }
            iMin = -1;
            break loop2;
            if (selectionStart == -1 || iMin == -1) {
                return false;
            }
        } else {
            selectionStart = Math.max(selectionStart - i, 0);
            iMin = Math.min(selectionEnd + i2, editable.length());
        }
        eit[] eitVarArr = (eit[]) editable.getSpans(selectionStart, iMin, eit.class);
        if (eitVarArr == null || (eitVarArr.length) <= 0) {
            return false;
        }
        for (eit eitVar : eitVarArr) {
            int spanStart = editable.getSpanStart(eitVar);
            int spanEnd = editable.getSpanEnd(eitVar);
            selectionStart = Math.min(spanStart, selectionStart);
            iMin = Math.max(spanEnd, iMin);
        }
        int iMax3 = Math.max(selectionStart, 0);
        int iMin2 = Math.min(iMin, editable.length());
        inputConnection.beginBatchEdit();
        editable.delete(iMax3, iMin2);
        inputConnection.endBatchEdit();
        return true;
    }

    public static final ekc y(dqf dqfVar, ekh ekhVar) {
        List listAq;
        ArrayList<eju> arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        List list = ekhVar.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ejz ejzVar = (ejz) list.get(i);
            List list2 = ejzVar.b;
            int size2 = list2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                if ((ejzVar instanceof ejx) && i2 == list2.size() / 2) {
                    arrayList2.add(new adtf(ejzVar, Integer.valueOf(arrayList.size())));
                }
                arrayList.add(list2.get(i2));
            }
        }
        Float fValueOf = Float.valueOf(0.0f);
        int iAz = aarh.az(arrayList, 9);
        if (iAz == 0) {
            listAq = aarh.aq(fValueOf);
        } else {
            ArrayList arrayList3 = new ArrayList(iAz + 1);
            arrayList3.add(fValueOf);
            for (eju ejuVar : arrayList) {
                float fFloatValue = fValueOf.floatValue();
                float fM = m(ejuVar);
                if (fM < 0.0f) {
                    throw new IllegalArgumentException("Measured cubic is expected to be greater or equal to zero");
                }
                fValueOf = Float.valueOf(fFloatValue + fM);
                arrayList3.add(fValueOf);
            }
            listAq = arrayList3;
        }
        float fFloatValue2 = ((Number) aarh.aM(listAq)).floatValue();
        aaw aawVar = new aaw(listAq.size());
        int size3 = listAq.size();
        for (int i3 = 0; i3 < size3; i3++) {
            aawVar.c(((Number) listAq.get(i3)).floatValue() / fFloatValue2);
        }
        aduv aduvVar = new aduv(10);
        int size4 = arrayList2.size();
        for (int i4 = 0; i4 < size4; i4++) {
            int iIntValue = ((Number) ((adtf) arrayList2.get(i4)).b).intValue();
            float fA = aawVar.a(iIntValue) + aawVar.a(iIntValue + 1);
            float f = ekj.a;
            aduvVar.add(new eke((((fA / 2.0f) % 1.0f) + 1.0f) % 1.0f, (ejz) ((adtf) arrayList2.get(i4)).a));
        }
        return new ekc(dqfVar, aduvVar.f(), arrayList, aawVar);
    }

    private static boolean z(int i, int i2) {
        return i == -1 || i2 == -1 || i != i2;
    }
}
