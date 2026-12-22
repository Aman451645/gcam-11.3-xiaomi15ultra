package defpackage;

import android.hardware.camera2.CameraAccessException;
import android.support.v7.widget.RecyclerView;
import android.util.Log;
import android.util.LongSparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillValue;
import android.view.translation.TranslationResponseValue;
import android.view.translation.ViewTranslationResponse;
import com.google.ar.core.ImageMetadata;
import com.google.ar.core.R;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class kh {
    public static clh b;
    public static clh c;

    public kh() {
    }

    public static void A(clq clqVar, LongSparseArray longSparseArray) {
        TranslationResponseValue value;
        CharSequence text;
        gfg gfgVar;
        Object obj;
        int size = longSparseArray.size();
        for (int i = 0; i < size; i++) {
            long jKeyAt = longSparseArray.keyAt(i);
            ViewTranslationResponse viewTranslationResponse = (ViewTranslationResponse) longSparseArray.get(jKeyAt);
            if (viewTranslationResponse != null && (value = viewTranslationResponse.getValue("android:text")) != null && (text = value.getText()) != null && (gfgVar = (gfg) clqVar.b().a((int) jKeyAt)) != null && (obj = gfgVar.c) != null) {
                dhz dhzVar = (dhz) ((dir) obj).b.g(dim.l);
                if (dhzVar != null) {
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x024c  */
    /* JADX WARN: Code duplicated, block: B:102:0x0251  */
    /* JADX WARN: Code duplicated, block: B:104:0x0259  */
    /* JADX WARN: Code duplicated, block: B:105:0x0261  */
    /* JADX WARN: Code duplicated, block: B:110:0x0277  */
    /* JADX WARN: Code duplicated, block: B:113:0x0281 A[LOOP:3: B:114:0x028a->B:113:0x0281, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:115:0x028d  */
    /* JADX WARN: Code duplicated, block: B:118:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:120:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:121:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:124:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:125:0x02c0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:126:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:127:0x02c7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:128:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:129:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:131:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:133:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:135:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:145:0x0332  */
    /* JADX WARN: Code duplicated, block: B:147:0x0336  */
    /* JADX WARN: Code duplicated, block: B:150:0x0340  */
    /* JADX WARN: Code duplicated, block: B:152:0x0348  */
    /* JADX WARN: Code duplicated, block: B:153:0x034a  */
    /* JADX WARN: Code duplicated, block: B:155:0x0352  */
    /* JADX WARN: Code duplicated, block: B:170:0x038c  */
    /* JADX WARN: Code duplicated, block: B:174:0x0395  */
    /* JADX WARN: Code duplicated, block: B:178:0x039d  */
    /* JADX WARN: Code duplicated, block: B:181:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:184:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:186:0x03bd A[LOOP:5: B:185:0x03bb->B:186:0x03bd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:195:0x03fd  */
    /* JADX WARN: Code duplicated, block: B:197:0x0404  */
    /* JADX WARN: Code duplicated, block: B:199:0x040d  */
    /* JADX WARN: Code duplicated, block: B:201:0x0414 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:202:0x0415  */
    /* JADX WARN: Code duplicated, block: B:205:0x0188 A[EDGE_INSN: B:205:0x0188->B:70:0x0188 BREAK  A[LOOP:0: B:7:0x003f->B:69:0x0182], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:219:0x0292 A[EDGE_INSN: B:219:0x0292->B:116:0x0292 BREAK  A[LOOP:3: B:114:0x028a->B:113:0x0281], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:220:0x0292 A[EDGE_INSN: B:220:0x0292->B:116:0x0292 BREAK  A[LOOP:3: B:114:0x028a->B:113:0x0281], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:224:0x0265 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x0180 A[DONT_INVERT, PHI: r6 r20 r21 r22 r23 r24 r25 r26 r27 r28 r29 r30
      0x0180: PHI (r6v19 boolean) = (r6v18 boolean), (r6v21 boolean) binds: [B:8:0x004b, B:67:0x017e] A[DONT_GENERATE, DONT_INLINE]
      0x0180: PHI (r20v4 clf) = (r20v3 clf), (r20v6 clf) binds: [B:8:0x004b, B:67:0x017e] A[DONT_GENERATE, DONT_INLINE]
      0x0180: PHI (r21v2 dji) = (r21v1 dji), (r21v4 dji) binds: [B:8:0x004b, B:67:0x017e] A[DONT_GENERATE, DONT_INLINE]
      0x0180: PHI (r22v5 djq) = (r22v4 djq), (r22v7 djq) binds: [B:8:0x004b, B:67:0x017e] A[DONT_GENERATE, DONT_INLINE]
      0x0180: PHI (r23v3 clh) = (r23v2 clh), (r23v5 clh) binds: [B:8:0x004b, B:67:0x017e] A[DONT_GENERATE, DONT_INLINE]
      0x0180: PHI (r24v4 clm) = (r24v3 clm), (r24v6 clm) binds: [B:8:0x004b, B:67:0x017e] A[DONT_GENERATE, DONT_INLINE]
      0x0180: PHI (r25v4 java.lang.Boolean) = (r25v3 java.lang.Boolean), (r25v6 java.lang.Boolean) binds: [B:8:0x004b, B:67:0x017e] A[DONT_GENERATE, DONT_INLINE]
      0x0180: PHI (r26v3 dik) = (r26v2 dik), (r26v5 dik) binds: [B:8:0x004b, B:67:0x017e] A[DONT_GENERATE, DONT_INLINE]
      0x0180: PHI (r27v4 boolean) = (r27v3 boolean), (r27v6 boolean) binds: [B:8:0x004b, B:67:0x017e] A[DONT_GENERATE, DONT_INLINE]
      0x0180: PHI (r28v4 boolean) = (r28v3 boolean), (r28v6 boolean) binds: [B:8:0x004b, B:67:0x017e] A[DONT_GENERATE, DONT_INLINE]
      0x0180: PHI (r29v4 java.lang.Integer) = (r29v3 java.lang.Integer), (r29v6 java.lang.Integer) binds: [B:8:0x004b, B:67:0x017e] A[DONT_GENERATE, DONT_INLINE]
      0x0180: PHI (r30v5 java.lang.Object) = (r30v4 java.lang.Object), (r30v7 java.lang.Object) binds: [B:8:0x004b, B:67:0x017e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:69:0x0182 A[LOOP:0: B:7:0x003f->B:69:0x0182, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:82:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:90:0x0201  */
    /* JADX WARN: Code duplicated, block: B:92:0x020e  */
    /* JADX WARN: Code duplicated, block: B:95:0x0224  */
    /* JADX WARN: Code duplicated, block: B:97:0x022e  */
    /* JADX WARN: Code duplicated, block: B:99:0x0234  */
    /* JADX WARN: Instruction removed from duplicated block: B:186:0x03bd, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v3, types: [int] */
    /* JADX WARN: Type inference failed for: r12v53 */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r15v16 */
    /* JADX WARN: Type inference failed for: r15v17 */
    /* JADX WARN: Type inference failed for: r15v18 */
    /* JADX WARN: Type inference failed for: r15v19 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v20 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r15v8, types: [java.util.List] */
    public static void B(ViewStructure viewStructure, dbp dbpVar, AutofillId autofillId, String str, dje djeVar) {
        long j;
        long j2;
        char c2;
        long j3;
        boolean zBooleanValue;
        djq djqVar;
        clh clhVar;
        boolean z;
        dji djiVar;
        dik dikVar;
        clf clfVar;
        clm clmVar;
        Boolean bool;
        boolean z2;
        Integer num;
        Object obj;
        din dinVarR;
        dik dikVar2;
        int i;
        ?? r15;
        Integer numValueOf;
        int iIntValue;
        Integer numValueOf2;
        dbp dbpVar2;
        boolean z3;
        dik dikVar3;
        boolean z4;
        boolean z5;
        boolean z6;
        String strM;
        int size;
        String str2;
        ?? r12;
        String[] strArrD;
        boolean z7;
        int i2;
        String[] strArrD2;
        Object[] objArr;
        Object[] objArr2;
        long[] jArr;
        int length;
        int i3;
        ?? r16;
        int i4;
        long j4;
        int i5;
        long[] jArr2;
        Object[] objArr3;
        int i6;
        int i7;
        int i8;
        long[] jArr3;
        Object[] objArr4;
        Object obj2;
        dix dixVar;
        acd acdVar;
        din dinVarR2;
        din dinVarR3 = dbpVar.r();
        int i9 = 8;
        if (dinVarR3 != null) {
            acj acjVar = dinVarR3.c;
            Object[] objArr5 = acjVar.b;
            j = 128;
            Object[] objArr6 = acjVar.c;
            long[] jArr4 = acjVar.a;
            int length2 = jArr4.length - 2;
            if (length2 >= 0) {
                zBooleanValue = true;
                int i10 = 0;
                boolean z8 = false;
                j2 = 255;
                clfVar = null;
                dji djiVar2 = null;
                djq djqVar2 = null;
                clh clhVar2 = null;
                clmVar = null;
                bool = null;
                dik dikVar4 = null;
                z2 = false;
                num = null;
                obj = null;
                c2 = 7;
                j3 = -9187201950435737472L;
                while (true) {
                    long j5 = jArr4[i10];
                    Object[] objArr7 = objArr5;
                    if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                        for (int i12 = 0; i12 < i11; i12++) {
                            if ((j5 & 255) < 128) {
                                int i13 = (i10 << 3) + i12;
                                Object obj3 = objArr7[i13];
                                Object obj4 = objArr6[i13];
                                dix dixVar2 = (dix) obj3;
                                if (adyi.f(dixVar2, diu.s)) {
                                    obj4.getClass();
                                    clfVar = (clf) obj4;
                                } else if (adyi.f(dixVar2, diu.a)) {
                                    obj4.getClass();
                                    String str3 = (String) aarh.aK((List) obj4);
                                    if (str3 != null) {
                                        viewStructure.setContentDescription(str3);
                                    }
                                } else if (adyi.f(dixVar2, diu.r)) {
                                    obj4.getClass();
                                    clmVar = (clm) obj4;
                                } else if (adyi.f(dixVar2, diu.t)) {
                                    obj4.getClass();
                                    clhVar2 = (clh) obj4;
                                } else if (adyi.f(dixVar2, diu.H)) {
                                    obj4.getClass();
                                    djqVar2 = (djq) obj4;
                                } else if (adyi.f(dixVar2, diu.l)) {
                                    obj4.getClass();
                                    viewStructure.setFocused(((Boolean) obj4).booleanValue());
                                } else if (adyi.f(dixVar2, diu.T)) {
                                    obj4.getClass();
                                    num = (Integer) obj4;
                                } else if (adyi.f(dixVar2, diu.O)) {
                                    z2 = true;
                                } else if (adyi.f(dixVar2, diu.o)) {
                                    obj4.getClass();
                                    zBooleanValue = ((Boolean) obj4).booleanValue();
                                } else if (adyi.f(dixVar2, diu.A)) {
                                    obj4.getClass();
                                    dikVar4 = (dik) obj4;
                                } else if (adyi.f(dixVar2, diu.L)) {
                                    obj4.getClass();
                                    bool = (Boolean) obj4;
                                } else if (adyi.f(dixVar2, diu.M)) {
                                    obj4.getClass();
                                    djiVar2 = (dji) obj4;
                                } else if (adyi.f(dixVar2, dim.b)) {
                                    viewStructure.setClickable(true);
                                } else if (adyi.f(dixVar2, dim.c)) {
                                    viewStructure.setLongClickable(true);
                                } else if (adyi.f(dixVar2, dim.w)) {
                                    viewStructure.setFocusable(true);
                                } else if (adyi.f(dixVar2, dim.k)) {
                                    z8 = true;
                                }
                                if (true == adyi.f(dixVar2, div.c)) {
                                    obj = obj4;
                                }
                            }
                            j5 >>= 8;
                        }
                        if (i11 != 8) {
                            break;
                        }
                        if (i10 != length2) {
                            break;
                        }
                        i10++;
                        objArr5 = objArr7;
                    } else if (i10 != length2) {
                        break;
                        break;
                    } else {
                        i10++;
                        objArr5 = objArr7;
                    }
                }
                z = z8;
                djiVar = djiVar2;
                djqVar = djqVar2;
                clhVar = clhVar2;
                dikVar = dikVar4;
            }
            dinVarR = dbpVar.r();
            if (dinVarR != null && dinVarR.a && !dinVarR.b) {
                dinVarR = dinVarR.b();
                acdVar = new acd(dbpVar.v().size());
                acdVar.r(dbpVar.v());
                while (acdVar.g()) {
                    dbp dbpVar3 = (dbp) acdVar.h(acdVar.b - 1);
                    dinVarR2 = dbpVar3.r();
                    if (dinVarR2 == null && !dinVarR2.a) {
                        dinVarR.e(dinVarR2);
                        if (!dinVarR2.b) {
                            acdVar.r(dbpVar3.v());
                        }
                    }
                }
            }
            if (dinVarR != null) {
                acj acjVar2 = dinVarR.c;
                objArr = acjVar2.b;
                objArr2 = acjVar2.c;
                jArr = acjVar2.a;
                length = jArr.length - 2;
                if (length >= 0) {
                    i = 1;
                    i3 = 0;
                    r16 = 0;
                    while (true) {
                        i4 = length;
                        j4 = jArr[i3];
                        i5 = i9;
                        dikVar2 = dikVar;
                        if ((((~j4) << c2) & j4 & j3) != j3) {
                            i7 = 8 - ((~(i3 - i4)) >>> 31);
                            i8 = 0;
                            r15 = r16;
                            while (i8 < i7) {
                                if ((j4 & j2) < j) {
                                    int i14 = (i3 << 3) + i8;
                                    Object obj5 = objArr[i14];
                                    obj2 = objArr2[i14];
                                    jArr3 = jArr;
                                    dixVar = (dix) obj5;
                                    objArr4 = objArr;
                                    if (adyi.f(dixVar, diu.j)) {
                                        viewStructure.setEnabled(false);
                                    } else if (adyi.f(dixVar, diu.D)) {
                                        obj2.getClass();
                                        r15 = (List) obj2;
                                    }
                                } else {
                                    jArr3 = jArr;
                                    objArr4 = objArr;
                                }
                                j4 >>= i5;
                                i8++;
                                objArr = objArr4;
                                jArr = jArr3;
                                r15 = r15;
                            }
                            jArr2 = jArr;
                            objArr3 = objArr;
                            i6 = i5;
                            r15 = r15;
                            if (i7 == i6) {
                                break;
                            } else {
                                break;
                            }
                        }
                        jArr2 = jArr;
                        objArr3 = objArr;
                        i6 = i5;
                        r15 = r16;
                        length = i4;
                        if (i3 != length) {
                            break;
                        }
                        i3++;
                        i9 = i6;
                        dikVar = dikVar2;
                        objArr = objArr3;
                        jArr = jArr2;
                        r16 = r15;
                    }
                } else {
                    dikVar2 = dikVar;
                    i = 1;
                    r15 = 0;
                }
            } else {
                dikVar2 = dikVar;
                i = 1;
                r15 = 0;
            }
            numValueOf = Integer.valueOf(dbpVar.c);
            numValueOf.intValue();
            if (dbpVar.l() == null) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
            } else {
                iIntValue = -1;
            }
            viewStructure.setAutofillId(autofillId, iIntValue);
            viewStructure.setId(iIntValue, str, null, null);
            if (clfVar != null) {
                numValueOf2 = Integer.valueOf(dem.Z(clfVar));
            } else if (z) {
                numValueOf2 = Integer.valueOf(i);
            } else if (djiVar != null) {
                numValueOf2 = 2;
            } else {
                numValueOf2 = null;
            }
            if (numValueOf2 != null) {
                viewStructure.setAutofillType(numValueOf2.intValue());
            }
            if (djqVar != null) {
                viewStructure.setAutofillValue(F(djqVar.b));
            }
            if (clhVar != null) {
                viewStructure.setAutofillValue(clhVar.a);
            }
            if (clmVar != null && (strArrD2 = D(clmVar)) != null) {
                viewStructure.setAutofillHints(strArrD2);
            }
            dbpVar2 = (dbp) djeVar.a.a(dbpVar.c);
            if (dbpVar2 == null && dje.h(dbpVar2) == (i2 = i)) {
                djc djcVar = djeVar.b;
                int iA = djeVar.a(dbpVar2);
                long[] jArr5 = (long[]) djcVar.b;
                long j6 = jArr5[iA];
                long j7 = jArr5[iA + i2];
                int i15 = (int) j6;
                int i16 = (int) (j6 >> 32);
                z3 = false;
                viewStructure.setDimens(i16, i15, 0, 0, ((int) (j7 >> 32)) - i16, ((int) j7) - i15);
            } else {
                z3 = false;
            }
            if (bool != null) {
                viewStructure.setSelected(bool.booleanValue());
            }
            if (djiVar != null) {
                viewStructure.setCheckable(true);
                if (djiVar == dji.a) {
                    z7 = true;
                } else {
                    z7 = z3;
                }
                viewStructure.setChecked(z7);
                dikVar3 = dikVar2;
            } else {
                dikVar3 = dikVar2;
                if (bool != null && (dikVar2 == null || !a.S(dikVar3.a, 4))) {
                    viewStructure.setCheckable(true);
                    viewStructure.setChecked(bool.booleanValue());
                }
            }
            int i17 = clm.b;
            String str4 = (String) aarh.bJ(D(cll.a));
            if (clmVar == null && (strArrD = D(clmVar)) != null && aarh.bS(strArrD, str4)) {
                z4 = true;
            } else {
                z4 = z3;
            }
            if (!z2 || z4) {
                z5 = true;
            } else {
                z5 = z3;
            }
            if (!z5 || zBooleanValue) {
                z6 = true;
            } else {
                z6 = z3;
            }
            viewStructure.setDataIsSensitive(z6);
            viewStructure.setVisibility(true != dbpVar.q().az() ? z3 : 4);
            if (r15 != 0) {
                size = r15.size();
                str2 = "";
                for (r12 = z3; r12 < size; r12++) {
                    str2 = ((Object) str2) + ((djq) r15.get(r12)).b + '\n';
                }
                viewStructure.setText(str2);
                viewStructure.setClassName("android.widget.TextView");
            }
            if (dbpVar.v().isEmpty() && dikVar3 != null && (strM = dfg.m(dikVar3.a)) != null) {
                viewStructure.setClassName(strM);
            }
            if (z) {
                viewStructure.setClassName("android.widget.EditText");
                if (num != null) {
                    viewStructure.setMaxTextLength(num.intValue());
                }
                if (z5) {
                    viewStructure.setInputType(129);
                }
            }
            if (obj == null) {
                return;
            }
            throw null;
        }
        j = 128;
        j2 = 255;
        c2 = 7;
        j3 = -9187201950435737472L;
        zBooleanValue = true;
        djqVar = null;
        clhVar = null;
        z = false;
        djiVar = null;
        dikVar = null;
        clfVar = null;
        clmVar = null;
        bool = null;
        z2 = false;
        num = null;
        obj = null;
        dinVarR = dbpVar.r();
        if (dinVarR != null) {
            dinVarR = dinVarR.b();
            acdVar = new acd(dbpVar.v().size());
            acdVar.r(dbpVar.v());
            while (acdVar.g()) {
                dbp dbpVar4 = (dbp) acdVar.h(acdVar.b - 1);
                dinVarR2 = dbpVar4.r();
                if (dinVarR2 == null) {
                }
            }
        }
        if (dinVarR != null) {
            acj acjVar3 = dinVarR.c;
            objArr = acjVar3.b;
            objArr2 = acjVar3.c;
            jArr = acjVar3.a;
            length = jArr.length - 2;
            if (length >= 0) {
                i = 1;
                i3 = 0;
                r16 = 0;
                while (true) {
                    i4 = length;
                    j4 = jArr[i3];
                    i5 = i9;
                    dikVar2 = dikVar;
                    if ((((~j4) << c2) & j4 & j3) != j3) {
                        i7 = 8 - ((~(i3 - i4)) >>> 31);
                        i8 = 0;
                        r15 = r16;
                        while (i8 < i7) {
                            if ((j4 & j2) < j) {
                                int i18 = (i3 << 3) + i8;
                                Object obj6 = objArr[i18];
                                obj2 = objArr2[i18];
                                jArr3 = jArr;
                                dixVar = (dix) obj6;
                                objArr4 = objArr;
                                if (adyi.f(dixVar, diu.j)) {
                                    viewStructure.setEnabled(false);
                                } else if (adyi.f(dixVar, diu.D)) {
                                    obj2.getClass();
                                    r15 = (List) obj2;
                                }
                            } else {
                                jArr3 = jArr;
                                objArr4 = objArr;
                            }
                            j4 >>= i5;
                            i8++;
                            objArr = objArr4;
                            jArr = jArr3;
                            r15 = r15;
                        }
                        jArr2 = jArr;
                        objArr3 = objArr;
                        i6 = i5;
                        r15 = r15;
                        if (i7 == i6) {
                            break;
                        }
                        break;
                        break;
                    }
                    jArr2 = jArr;
                    objArr3 = objArr;
                    i6 = i5;
                    r15 = r16;
                    length = i4;
                    if (i3 != length) {
                        break;
                        break;
                    }
                    i3++;
                    i9 = i6;
                    dikVar = dikVar2;
                    objArr = objArr3;
                    jArr = jArr2;
                    r16 = r15;
                }
            } else {
                dikVar2 = dikVar;
                i = 1;
                r15 = 0;
            }
        } else {
            dikVar2 = dikVar;
            i = 1;
            r15 = 0;
        }
        numValueOf = Integer.valueOf(dbpVar.c);
        numValueOf.intValue();
        if (dbpVar.l() == null) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            iIntValue = numValueOf.intValue();
        } else {
            iIntValue = -1;
        }
        viewStructure.setAutofillId(autofillId, iIntValue);
        viewStructure.setId(iIntValue, str, null, null);
        if (clfVar != null) {
            numValueOf2 = Integer.valueOf(dem.Z(clfVar));
        } else if (z) {
            numValueOf2 = Integer.valueOf(i);
        } else if (djiVar != null) {
            numValueOf2 = 2;
        } else {
            numValueOf2 = null;
        }
        if (numValueOf2 != null) {
            viewStructure.setAutofillType(numValueOf2.intValue());
        }
        if (djqVar != null) {
            viewStructure.setAutofillValue(F(djqVar.b));
        }
        if (clhVar != null) {
            viewStructure.setAutofillValue(clhVar.a);
        }
        if (clmVar != null) {
            viewStructure.setAutofillHints(strArrD2);
        }
        dbpVar2 = (dbp) djeVar.a.a(dbpVar.c);
        if (dbpVar2 == null) {
            z3 = false;
        } else {
            z3 = false;
        }
        if (bool != null) {
            viewStructure.setSelected(bool.booleanValue());
        }
        if (djiVar != null) {
            viewStructure.setCheckable(true);
            if (djiVar == dji.a) {
                z7 = true;
            } else {
                z7 = z3;
            }
            viewStructure.setChecked(z7);
            dikVar3 = dikVar2;
        } else {
            dikVar3 = dikVar2;
            if (bool != null) {
                viewStructure.setCheckable(true);
                viewStructure.setChecked(bool.booleanValue());
            }
        }
        int i19 = clm.b;
        String str5 = (String) aarh.bJ(D(cll.a));
        if (clmVar == null) {
            z4 = z3;
        } else {
            z4 = z3;
        }
        if (z2) {
            z5 = true;
        } else {
            z5 = true;
        }
        if (z5) {
            z6 = true;
        } else {
            z6 = true;
        }
        viewStructure.setDataIsSensitive(z6);
        viewStructure.setVisibility(true != dbpVar.q().az() ? z3 : 4);
        if (r15 != 0) {
            size = r15.size();
            str2 = "";
            while (r12 < size) {
                str2 = ((Object) str2) + ((djq) r15.get(r12)).b + '\n';
            }
            viewStructure.setText(str2);
            viewStructure.setClassName("android.widget.TextView");
        }
        if (dbpVar.v().isEmpty()) {
            viewStructure.setClassName(strM);
        }
        if (z) {
            viewStructure.setClassName("android.widget.EditText");
            if (num != null) {
                viewStructure.setMaxTextLength(num.intValue());
            }
            if (z5) {
                viewStructure.setInputType(129);
            }
        }
        if (obj == null) {
            return;
        }
        throw null;
    }

    public static clm C(String str) {
        return new clg(aarh.W(str));
    }

    public static String[] D(clm clmVar) {
        clmVar.getClass();
        return (String[]) ((clg) clmVar).a.toArray(new String[0]);
    }

    public static CharSequence E(CharSequence charSequence) {
        if (charSequence.length() > 5000) {
            return (Character.isHighSurrogate(charSequence.charAt(4999)) && Character.isLowSurrogate(charSequence.charAt(5000))) ? adyu.z(charSequence, 4999) : adyu.z(charSequence, 5000);
        }
        return charSequence;
    }

    public static AutofillValue F(String str) {
        return AutofillValue.forText(E(str));
    }

    public static void G(Throwable th, adwy adwyVar) {
        List listBt;
        Object objInvoke;
        Throwable th2 = null;
        if (adwm.g()) {
            Throwable[] suppressed = th.getSuppressed();
            suppressed.getClass();
            listBt = aarh.bt(suppressed);
        } else {
            Method method = adwk.b;
            listBt = (method == null || (objInvoke = method.invoke(th, null)) == null) ? aduj.a : aarh.bt((Throwable[]) objInvoke);
        }
        int size = listBt.size();
        for (int i = 0; i < size; i++) {
            if (((Throwable) listBt.get(i)) instanceof cki) {
                return;
            }
        }
        try {
            if (((acfk) adwyVar.a()) != null) {
                throw null;
            }
        } catch (Throwable th3) {
            th2 = th3;
        }
        if (th2 != null) {
            adsv.a(th, th2);
        }
    }

    public static int H(czd czdVar) {
        if (czdVar != null) {
            return czdVar.b;
        }
        return 0;
    }

    public static int I(czd czdVar) {
        if (czdVar != null) {
            return czdVar.a;
        }
        return 0;
    }

    public static int J(int i, int i2) {
        if (i != Integer.MAX_VALUE) {
            return adyd.g(i - i2, 0);
        }
        return Integer.MAX_VALUE;
    }

    public static Object K(cxf cxfVar) {
        Object objG = cxfVar.g();
        cxm cxmVar = objG instanceof cxm ? (cxm) objG : null;
        if (cxmVar != null) {
            return cxmVar.a;
        }
        return null;
    }

    public static void L(boolean z, adxn adxnVar, bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-1437916225);
        int i4 = 2;
        if (i3 == 0) {
            i2 = (true != bzaVarB.D(z) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != ((i & 64) == 0 ? bzaVarB.C(adxnVar) : bzaVarB.E(adxnVar)) ? 16 : 32;
        }
        if (bzaVarB.I((i2 & 19) != 18, i2 & 1)) {
            li.e(z, adxnVar, bzaVarB, i2 & 126);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bed(z, adxnVar, i, i4);
        }
    }

    public static void M(final boolean z, final adxj adxjVar, final cla claVar, float f, boolean z2, final bvd bvdVar, final buw buwVar, buz buzVar, awt awtVar, final adxo adxoVar, bza bzaVar, final int i, final int i2) {
        int i3;
        bza bzaVar2;
        final boolean z3;
        final float f2;
        final boolean z4;
        final buz buzVar2;
        final awt awtVar2;
        float f3;
        awv awvVar;
        awt awvVar2;
        buz buzVar3;
        boolean z5;
        long j;
        long j2;
        float f4;
        buz buzVar4;
        final boolean z6;
        afw afwVar;
        cpo cpoVarAl;
        boolean z7;
        boolean z8;
        aky akyVar;
        pjc pjcVar;
        int i4 = i & 6;
        bza bzaVarB = bzaVar.b(465053648);
        if (i4 == 0) {
            i3 = (true != bzaVarB.D(z) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= true != bzaVarB.E(adxjVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i3 |= true != bzaVarB.C(claVar) ? 128 : 256;
        }
        int i5 = i3 | 224256;
        if ((1572864 & i) == 0) {
            i5 |= true != bzaVarB.C(bvdVar) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if ((12582912 & i) == 0) {
            i5 |= true != bzaVarB.C(buwVar) ? 4194304 : 8388608;
        }
        if ((100663296 & i) == 0) {
            i5 |= 33554432;
        }
        int i6 = ((i2 & 6) == 0 ? i2 | 2 : i2) | 48;
        if ((i2 & 384) == 0) {
            i6 |= true != bzaVarB.E(adxoVar) ? 128 : 256;
        }
        int i7 = i5 | 805306368;
        if (bzaVarB.I(((306783379 & i7) == 306783378 && (i6 & 147) == 146) ? false : true, i7 & 1)) {
            int i8 = i7 & (-234881025);
            caa caaVar = (caa) bzaVarB;
            caaVar.Z(-127, null, 0, null);
            if ((i & 1) == 0 || bzaVarB.F()) {
                float f5 = bux.a;
                f3 = bux.a;
                buz buzVar5 = new buz();
                float f6 = bux.b;
                awt awtVar3 = bns.a;
                float f7 = bns.d;
                float f8 = bns.e;
                float f9 = bns.f;
                if (dqb.a(f3, f6) < 0) {
                    awvVar2 = new awv(12.0f, 6.0f, 12.0f, 6.0f);
                } else {
                    if (dqb.a(f3, f7) < 0) {
                        awvVar = new awv(bux.c, bux.a(), bux.d, bux.a());
                    } else if (dqb.a(f3, f8) < 0) {
                        float f10 = bux.e;
                        float f11 = bux.g;
                        awvVar2 = new awv(f10, f11, bux.f, f11);
                    } else if (dqb.a(f3, f9) < 0) {
                        float f12 = bux.i;
                        float f13 = bux.h;
                        awvVar2 = new awv(f12, f13, bux.j, f13);
                    } else {
                        awvVar = new awv(64.0f, 48.0f, 64.0f, 48.0f);
                    }
                    awvVar2 = awvVar;
                }
                buzVar3 = buzVar5;
                z5 = true;
            } else {
                bzaVarB.s();
                f3 = f;
                z5 = z2;
                buzVar3 = buzVar;
                awvVar2 = awtVar;
            }
            bzaVarB.l();
            bzaVarB.v(-1150462613);
            Object objR = caaVar.R();
            Object obj = byz.a;
            if (objR == obj) {
                objR = new pjc((byte[]) null, (char[]) null, (byte[]) null, (byte[]) null);
                caaVar.ab(objR);
            }
            pjc pjcVar2 = (pjc) objR;
            caaVar.W(false);
            ago agoVarT = cbl.t(1, bzaVarB);
            ccv ccvVarAU = wo.aU(pjcVar2, bzaVarB);
            if (z5) {
                j = z ? buwVar.e : buwVar.a;
            } else {
                j = buwVar.c;
            }
            final long j3 = j;
            if (z5) {
                j2 = z ? buwVar.f : buwVar.b;
            } else {
                j2 = buwVar.d;
            }
            if (buzVar3 == null) {
                bzaVarB.v(-1150047834);
                caaVar.W(false);
                buzVar4 = buzVar3;
                awvVar2 = awvVar2;
                j2 = j2;
                z6 = z5;
                afwVar = null;
            } else {
                bzaVarB.v(239996347);
                int i9 = i8 >> 12;
                Object objR2 = caaVar.R();
                if (objR2 == obj) {
                    objR2 = new cjh();
                    caaVar.ab(objR2);
                }
                cjh cjhVar = (cjh) objR2;
                boolean zC = bzaVarB.C(pjcVar2);
                Object objR3 = caaVar.R();
                if (zC || objR3 == obj) {
                    objR3 = new bjc(pjcVar2, cjhVar, (advm) null, 6, (byte[]) null);
                    caaVar.ab(objR3);
                }
                bzv.f(pjcVar2, (adxn) objR3, bzaVarB);
                atu atuVar = (atu) aarh.aN(cjhVar);
                if (!z5 || (atuVar instanceof atw)) {
                    f4 = 0.0f;
                } else if (atuVar instanceof ats) {
                    f4 = 1.0f;
                } else {
                    boolean z9 = atuVar instanceof atp;
                    f4 = 0.0f;
                }
                Object objR4 = caaVar.R();
                if (objR4 == obj) {
                    objR4 = new afo(new dqb(f4), aii.c, null, "Animatable");
                    caaVar.ab(objR4);
                }
                afo afoVar = (afo) objR4;
                dqb dqbVar = new dqb(f4);
                boolean zE = bzaVarB.E(afoVar) | bzaVarB.z(f4) | (((i9 & 14) ^ 6) > 4 && bzaVarB.D(z5)) | bzaVarB.C(buzVar3) | bzaVarB.E(atuVar);
                Object objR5 = caaVar.R();
                if (zE || objR5 == obj) {
                    boolean z10 = z5;
                    buzVar4 = buzVar3;
                    objR5 = new buy(afoVar, f4, z10, buzVar4, atuVar, null);
                    z6 = z10;
                    caaVar.ab(objR5);
                } else {
                    z6 = z5;
                    buzVar4 = buzVar3;
                }
                bzv.f(dqbVar, (adxn) objR5, bzaVarB);
                afwVar = afoVar.b;
                caaVar.W(false);
            }
            float f14 = afwVar != null ? ((dqb) afwVar.a()).a : 0.0f;
            boolean zBooleanValue = ((Boolean) ccvVarAU.a()).booleanValue();
            bzaVarB.v(-585100128);
            if (zBooleanValue) {
                cpoVarAl = bvdVar.b;
                z7 = z;
            } else if (z) {
                cpoVarAl = bvdVar.c;
                z7 = true;
            } else {
                cpoVarAl = bvdVar.a;
                z7 = false;
            }
            cpo cpoVar = bvdVar.a;
            if ((cpoVar instanceof bdo) && (bvdVar.b instanceof bdo) && (bvdVar.c instanceof bdo)) {
                bzaVarB.v(-1740235478);
                z8 = false;
                caaVar.Z(359505585, bvdVar, 0, null);
                cpoVarAl.getClass();
                cpoVarAl = dem.al((bdj) cpoVarAl, agoVarT, bzaVarB);
                caaVar.W(false);
                caaVar.W(false);
            } else {
                if ((cpoVar instanceof bdj) && (bvdVar.b instanceof bdj) && (bvdVar.c instanceof bdj)) {
                    bzaVarB.v(-1740097652);
                    z8 = false;
                    caaVar.Z(359510031, bvdVar, 0, null);
                    cpoVarAl.getClass();
                    cpoVarAl = dem.al((bdj) cpoVarAl, agoVarT, bzaVarB);
                    caaVar.W(false);
                } else {
                    z8 = false;
                    bzaVarB.v(-1740015006);
                }
                caaVar.W(z8);
            }
            caaVar.W(z8);
            bzaVarB.v(909402813);
            ccv ccvVarA = afr.a(0.0f, cbl.t(1, bzaVarB), null, bzaVarB, 0, 12);
            ccv ccvVarA2 = aeu.a(cdh.O(0), cbl.t(3, bzaVarB), null, bzaVarB, 0, 12);
            if (dqb.a(((dqb) ccvVarA.a()).a, 0.0f) <= 0) {
                caaVar.W(false);
                akyVar = null;
            } else {
                boolean z11 = bzaVarB.z(((dqb) ccvVarA.a()).a) | bzaVarB.B(((con) ccvVarA2.a()).a) | bzaVarB.C(null);
                Object objR6 = caaVar.R();
                if (z11 || objR6 == obj) {
                    objR6 = new aky(((dqb) ccvVarA.a()).a, new cpq(((con) ccvVarA2.a()).a));
                    caaVar.ab(objR6);
                }
                akyVar = (aky) objR6;
                caaVar.W(false);
            }
            awt awtVar4 = bns.a;
            float fC = bns.c();
            float f15 = bns.d;
            float f16 = bns.e;
            float f17 = bns.f;
            if (dqb.a(f3, fC) >= 0 && dqb.a(f3, f15) >= 0 && dqb.a(f3, f16) >= 0) {
                dqb.a(f3, f17);
            }
            if (dqb.a(f3, bns.c()) >= 0 && dqb.a(f3, f15) >= 0 && dqb.a(f3, f16) >= 0) {
                dqb.a(f3, f17);
            }
            final dkt dktVarE = bns.e(f3, bzaVarB);
            Object objR7 = caaVar.R();
            if (objR7 == obj) {
                objR7 = new bpq(10);
                caaVar.ab(objR7);
            }
            final cla claVarB = dip.b(claVar, false, (adxj) objR7);
            final float f18 = f3;
            final awt awtVar5 = awvVar2;
            final long j4 = j2;
            final chf chfVarH = cbl.h(-1060133766, new adxn() { // from class: bva
                @Override // defpackage.adxn
                public final Object b(Object obj2, Object obj3) {
                    bza bzaVar3 = (bza) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    int i10 = iIntValue & 3;
                    if (bzaVar3.I(i10 != 2, iIntValue & 1)) {
                        final adxo adxoVar2 = adxoVar;
                        final awt awtVar6 = awtVar5;
                        final float f19 = f18;
                        dem.aj(j4, dktVarE, cbl.h(2064547490, new adxn() { // from class: bvc
                            @Override // defpackage.adxn
                            public final Object b(Object obj4, Object obj5) {
                                bza bzaVar4 = (bza) obj4;
                                int iIntValue2 = ((Integer) obj5).intValue();
                                int i11 = iIntValue2 & 3;
                                if (bzaVar4.I(i11 != 2, iIntValue2 & 1)) {
                                    cla claVarZ = wo.Z(axe.j(cla.e, 0.0f, f19, 1), awtVar6);
                                    cyg cygVarA = awz.a(aum.e, ckl.n, bzaVar4, 54);
                                    int iP = a.p(bzaVar4.a());
                                    chj chjVarN = bzaVar4.N();
                                    cla claVarN = cdt.n(bzaVar4, claVarZ);
                                    adwy adwyVar = dap.a;
                                    bzaVar4.M();
                                    bzaVar4.w();
                                    if (bzaVar4.G()) {
                                        bzaVar4.j(adwyVar);
                                    } else {
                                        bzaVar4.y();
                                    }
                                    adxo adxoVar3 = adxoVar2;
                                    cda.b(bzaVar4, cygVarA, dap.e);
                                    cda.b(bzaVar4, chjVarN, dap.d);
                                    cda.b(bzaVar4, Integer.valueOf(iP), dap.f);
                                    cda.a(bzaVar4, dap.g);
                                    cda.b(bzaVar4, claVarN, dap.c);
                                    axc axcVar = axc.a;
                                    bzaVar4.v(1884008924);
                                    bzaVar4.o();
                                    adxoVar3.a(axcVar, bzaVar4, 6);
                                    bzaVar4.n();
                                } else {
                                    bzaVar4.s();
                                }
                                return adtr.a;
                            }
                        }, bzaVar3), bzaVar3, 384);
                    } else {
                        bzaVar3.s();
                    }
                    return adtr.a;
                }
            }, bzaVarB);
            bzj bzjVar = bub.a;
            if (pjcVar2 == 0) {
                bzaVarB.v(643383721);
                Object objR8 = caaVar.R();
                if (objR8 == obj) {
                    objR8 = new pjc((byte[]) null, (char[]) null, (byte[]) null, (byte[]) null);
                    caaVar.ab(objR8);
                }
                pjcVar = (pjc) objR8;
                caaVar.W(false);
            } else {
                bzaVarB.v(-533435666);
                caaVar.W(false);
                pjcVar = pjcVar2;
            }
            bzj bzjVar2 = bub.a;
            final float f19 = ((dqb) bzaVarB.e(bzjVar2)).a + 0.0f + 0.0f;
            cbn[] cbnVarArr = {boq.a.b(new con(j4)), bzjVar2.b(new dqb(f19))};
            final aky akyVar2 = akyVar;
            final pjc pjcVar3 = pjcVar;
            bzaVar2 = bzaVarB;
            final cpo cpoVar2 = cpoVarAl;
            final float f20 = f14;
            dem.ai(cbnVarArr, cbl.h(-1839065134, new adxn() { // from class: bua
                @Override // defpackage.adxn
                public final Object b(Object obj2, Object obj3) {
                    bza bzaVar3 = (bza) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    int i10 = iIntValue & 3;
                    int i11 = iIntValue & 1;
                    bzj bzjVar3 = bub.a;
                    if (bzaVar3.I(i10 != 2, i11)) {
                        float f21 = f20;
                        adxj adxjVar2 = adxjVar;
                        boolean z12 = z6;
                        boolean z13 = z;
                        aky akyVar3 = akyVar2;
                        float f22 = f19;
                        long j5 = j3;
                        cpo cpoVar3 = cpoVar2;
                        pjc pjcVar4 = pjcVar3;
                        cla claVar2 = claVarB;
                        cxc cxcVar = bpm.a;
                        cla claVarA = claVar2.a(bql.a);
                        bzj bzjVar4 = brx.a;
                        Object obj4 = ((pjc) bzaVar3.e(bzjVar4)).a;
                        cla claVarA2 = bub.a(claVarA.a(cla.e), cpoVar3, bol.c(((bqa) bzaVar3.e(bqd.a)).a, j5, f22, bzaVar3), akyVar3, ((dpy) bzaVar3.e(dfq.d)).fK(f21));
                        Object obj5 = ((pjc) bzaVar3.e(bzjVar4)).a;
                        cla claVarA3 = ahj.y(claVarA2, z13, pjcVar4, brx.a(0.0f, 0L, cpoVar3, true, 215), z12, null, adxjVar2).a(new bwi(new aih(13)));
                        cyg cygVarB = aus.b(ckl.a, true);
                        long jA = bzaVar3.a();
                        long j6 = jA ^ (jA >>> 32);
                        chj chjVarN = bzaVar3.N();
                        cla claVarN = cdt.n(bzaVar3, claVarA3);
                        adwy adwyVar = dap.a;
                        bzaVar3.M();
                        bzaVar3.w();
                        if (bzaVar3.G()) {
                            bzaVar3.j(adwyVar);
                        } else {
                            bzaVar3.y();
                        }
                        adxn adxnVar = chfVarH;
                        cda.b(bzaVar3, cygVarB, dap.e);
                        cda.b(bzaVar3, chjVarN, dap.d);
                        cda.b(bzaVar3, Integer.valueOf((int) j6), dap.f);
                        bzaVar3.i(adtr.a, new axu(dap.g, 5));
                        cda.b(bzaVar3, claVarN, dap.c);
                        adxnVar.b(bzaVar3, 0);
                        bzaVar3.n();
                    } else {
                        bzaVar3.s();
                    }
                    return adtr.a;
                }
            }, bzaVar2), bzaVar2, 48);
            z3 = z7;
            z4 = z6;
            f2 = f18;
            buzVar2 = buzVar4;
            awtVar2 = awvVar2;
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
            z3 = z;
            f2 = f;
            z4 = z2;
            buzVar2 = buzVar;
            awtVar2 = awtVar;
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: bvb
                @Override // defpackage.adxn
                public final Object b(Object obj2, Object obj3) {
                    ((Integer) obj3).intValue();
                    boolean z12 = z3;
                    adxj adxjVar2 = adxjVar;
                    cla claVar2 = claVar;
                    float f21 = f2;
                    boolean z13 = z4;
                    bvd bvdVar2 = bvdVar;
                    int i10 = i;
                    buw buwVar2 = buwVar;
                    int i11 = i2;
                    int i12 = i10 | 1;
                    int i13 = i11 & 306783378;
                    int i14 = 306783378 & i12;
                    int i15 = i14 << 1;
                    awt awtVar6 = awtVar2;
                    int i16 = i11 & 613566756;
                    int i17 = i12 & 613566756;
                    adxo adxoVar2 = adxoVar;
                    kh.M(z12, adxjVar2, claVar2, f21, z13, bvdVar2, buwVar2, buzVar2, awtVar6, adxoVar2, (bza) obj2, (i12 & (-920350135)) | i14 | (i17 >> 1) | (i15 & i17), (i11 & (-920350135)) | i13 | (i16 >> 1) | ((i13 << 1) & i16));
                    return adtr.a;
                }
            };
        }
    }

    public static void N(adxn adxnVar, adxn adxnVar2, cla claVar, float f, bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-595548358);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(adxnVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(adxnVar2) ? 16 : 32;
        }
        int i4 = i2 | 384;
        if ((i & 3072) == 0) {
            i4 |= true != bzaVarB.z(f) ? 1024 : 2048;
        }
        if (bzaVarB.I((i4 & 1171) != 1170, i4 & 1)) {
            int i5 = i4 & 7168;
            claVar = cla.e;
            cla claVarA = bpm.a(claVar);
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (i5 == 2048 || objR == byz.a) {
                objR = new btw(f);
                caaVar.ab(objR);
            }
            cyg cygVar = (cyg) objR;
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVarA);
            adwy adwyVar = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVar, dap.e);
            cda.b(bzaVarB, chjVarAf, dap.d);
            cda.b(bzaVarB, Integer.valueOf(iP), dap.f);
            cda.a(bzaVarB, dap.g);
            cda.b(bzaVarB, claVarN, dap.c);
            dem.ah(bpm.c.b(new dqb(0.0f)), cbl.h(176801777, new arf(adxnVar, adxnVar2, 12, null), bzaVarB), bzaVarB, 56);
            caaVar.W(true);
        } else {
            bzaVarB.s();
        }
        cla claVar2 = claVar;
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new rjq(adxnVar, adxnVar2, claVar2, f, i, 1);
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r57v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r57v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to set immutable type for var: r57v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r57v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v22 ??, new type: int
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public static void O(defpackage.don r39, defpackage.adxj r40, defpackage.cla r41, boolean r42, defpackage.dkt r43, defpackage.adxn r44, defpackage.adxn r45, defpackage.adxn r46, defpackage.dos r47, defpackage.bex r48, defpackage.bew r49, boolean r50, int r51, int r52, defpackage.cpo r53, defpackage.bug r54, defpackage.bza r55, int r56, int r57, int r58, int r59) {
        /*
            Method dump skipped, instruction units count: 1156
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kh.O(don, adxj, cla, boolean, dkt, adxn, adxn, adxn, dos, bex, bew, boolean, int, int, cpo, bug, bza, int, int, int, int):void");
    }

    public static void P(dsg dsgVar, vsw vswVar, aeck aeckVar, caw cawVar, adxn adxnVar, bza bzaVar, int i) {
        int i2;
        String str;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-1413720282);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(dsgVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != ((i & 64) == 0 ? bzaVarB.C(vswVar) : bzaVarB.E(vswVar)) ? 16 : 32;
        }
        byte[] bArr = null;
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.E(null) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != ((i & 4096) == 0 ? bzaVarB.C(aeckVar) : bzaVarB.E(aeckVar)) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.D(false) ? 8192 : 16384;
        }
        if ((196608 & i) == 0) {
            i2 |= true != bzaVarB.C(cawVar) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((1572864 & i) == 0) {
            i2 |= true != bzaVarB.E(adxnVar) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        int i4 = i2;
        if (bzaVarB.I((599187 & i4) != 599186, i4 & 1)) {
            String strC = dfb.c(R.string.tooltip_description, bzaVarB);
            boolean z = ((i4 & 896) == 256) | ((i4 & 112) == 32 || ((i4 & 64) != 0 && bzaVarB.E(vswVar))) | ((i4 & 7168) == 2048 || ((i4 & 4096) != 0 && bzaVarB.E(aeckVar)));
            boolean z2 = (458752 & i4) == 131072;
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if ((z || z2) || objR == byz.a) {
                str = strC;
                bbn bbnVar = new bbn(vswVar, aeckVar, cawVar, 9, (char[]) null);
                caaVar.ab(bbnVar);
                objR = bbnVar;
            } else {
                str = strC;
            }
            drp.b(dsgVar, (adwy) objR, new dsh(false, true, 1, false, 1002, 1536), cbl.h(-1287705660, new arf(str, adxnVar, 14, bArr), bzaVarB), bzaVarB, (i4 & 14) | 3072, 0);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bqb(dsgVar, vswVar, aeckVar, cawVar, adxnVar, i, 3);
        }
    }

    public static void Q(dsg dsgVar, adxn adxnVar, vsw vswVar, cla claVar, adxn adxnVar2, bza bzaVar, int i) {
        int i2;
        caw cawVar;
        boolean z;
        bza bzaVarB = bzaVar.b(-1221877520);
        if ((i & 6) == 0) {
            i2 = (true != bzaVarB.C(dsgVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(adxnVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != ((i & 512) == 0 ? bzaVarB.C(vswVar) : bzaVarB.E(vswVar)) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.E(null) ? 8192 : 16384;
        }
        if ((i & ImageMetadata.EDGE_MODE) == 0) {
            i2 |= true != bzaVarB.D(false) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((1572864 & i) == 0) {
            i2 |= true != bzaVarB.D(true) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if ((12582912 & i) == 0) {
            i2 |= true != bzaVarB.D(false) ? 4194304 : 8388608;
        }
        if ((100663296 & i) == 0) {
            i2 |= true != bzaVarB.E(adxnVar2) ? 33554432 : 67108864;
        }
        int i3 = i2;
        if (bzaVarB.I((38347923 & i3) != 38347922, i3 & 1)) {
            int i4 = i3 >> 6;
            int i5 = i3 >> 3;
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            Object obj = byz.a;
            if (objR == obj) {
                objR = bzv.a(advr.a, bzaVarB);
                caaVar.ab(objR);
            }
            aeck aeckVar = (aeck) objR;
            Object objR2 = caaVar.R();
            if (objR2 == obj) {
                cbg cbgVar = new cbg(Boolean.FALSE, cby.c);
                caaVar.ab(cbgVar);
                objR2 = cbgVar;
            }
            caw cawVar2 = (caw) objR2;
            bzaVarB.v(-1104742522);
            caaVar.W(false);
            ckx ckxVar = cla.e;
            cyg cygVarB = aus.b(ckl.a, false);
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, ckxVar);
            adwy adwyVar = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            int i6 = i5 & 112;
            cda.b(bzaVarB, cygVarB, dap.e);
            cda.b(bzaVarB, chjVarAf, dap.d);
            cda.b(bzaVarB, Integer.valueOf(iP), dap.f);
            cda.a(bzaVarB, dap.g);
            cda.b(bzaVarB, claVarN, dap.c);
            if (vswVar.r()) {
                bzaVarB.v(-1891243071);
                P(dsgVar, vswVar, aeckVar, cawVar2, adxnVar, bzaVarB, (i3 & 14) | ImageMetadata.EDGE_MODE | i6 | (i4 & 896) | ((i3 << 15) & 3670016));
                cawVar = cawVar2;
                bzaVarB = bzaVarB;
                z = false;
                caaVar.W(false);
            } else {
                cawVar = cawVar2;
                z = false;
                bzaVarB.v(-1890863476);
                caaVar.W(false);
            }
            R(vswVar, cawVar, claVar, adxnVar2, bzaVarB, ((i3 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES) | ((i3 >> 18) & 14) | 384 | i6 | ((i3 >> 12) & 7168) | ((i3 << 3) & 57344));
            caaVar.W(true);
            boolean z2 = ((i3 & 896) == 256 || ((i3 & 512) != 0 && bzaVarB.E(vswVar))) ? true : z;
            Object objR3 = caaVar.R();
            if (z2 || objR3 == obj) {
                objR3 = new bsm(vswVar, 7);
                caaVar.ab(objR3);
            }
            bzv.c(vswVar, (adxj) objR3, bzaVarB);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bqb(dsgVar, adxnVar, vswVar, claVar, adxnVar2, i, 4, null);
        }
    }

    public static void R(vsw vswVar, caw cawVar, cla claVar, adxn adxnVar, bza bzaVar, int i) {
        int i2;
        bza bzaVarB = bzaVar.b(1873232064);
        if ((i & 6) == 0) {
            i2 = (true != bzaVarB.D(true) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != ((i & 64) == 0 ? bzaVarB.C(vswVar) : bzaVarB.E(vswVar)) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.C(cawVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.D(false) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 8192 : 16384;
        }
        if ((196608 & i) == 0) {
            i2 |= true != bzaVarB.E(adxnVar) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if (bzaVarB.I((74899 & i2) != 74898, i2 & 1)) {
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            Object obj = byz.a;
            if (objR == obj) {
                objR = bzv.a(advr.a, bzaVarB);
                caaVar.ab(objR);
            }
            aeck aeckVar = (aeck) objR;
            String strC = dfb.c(R.string.tooltip_label, bzaVarB);
            Object objR2 = caaVar.R();
            if (objR2 == obj) {
                cbg cbgVar = new cbg(Boolean.FALSE, cby.c);
                caaVar.ab(cbgVar);
                objR2 = cbgVar;
            }
            caw cawVar2 = (caw) objR2;
            cla claVarA = cwa.a(cwa.a(claVar, vswVar, new bfr(vswVar, 8)), vswVar, new bfr(vswVar, 9)).a(new bwt(new aom((Object) strC, aeckVar, (Object) vswVar, 12))).a(new cmq(new aom(aeckVar, cawVar2, vswVar, 11))).a(new cuf(null, new clv(vswVar, cawVar, cawVar2, 1)));
            cyg cygVarB = aus.b(ckl.a, false);
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVarA);
            adwy adwyVar = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarB, dap.e);
            cda.b(bzaVarB, chjVarAf, dap.d);
            cda.b(bzaVarB, Integer.valueOf(iP), dap.f);
            cda.a(bzaVarB, dap.g);
            cda.b(bzaVarB, claVarN, dap.c);
            adxnVar.b(bzaVarB, Integer.valueOf((i2 >> 15) & 14));
            caaVar.W(true);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new big(vswVar, cawVar, claVar, adxnVar, i, 4, (char[]) null);
        }
    }

    public static void b(View view, float f) {
        try {
            view.setFrameContentVelocity(f);
        } catch (LinkageError unused) {
        }
    }

    public static void d(adwy adwyVar, bza bzaVar, int i) {
        int i2;
        bza bzaVarB = bzaVar.b(-361453782);
        int i3 = 1;
        if ((i & 6) == 0) {
            i2 = (true != bzaVarB.D(true) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(adwyVar) ? 16 : 32;
        }
        if (bzaVarB.I((i2 & 19) != 18, i2 & 1)) {
            int i4 = gdk.a;
            Object objA = gdk.a(bzaVarB);
            if (objA == null) {
                bzaVarB.v(535274673);
                int i5 = nm.a;
                objA = nm.a(bzaVarB);
            } else {
                bzaVarB.v(535271790);
            }
            ((caa) bzaVarB).W(false);
            if (objA == null) {
                throw new IllegalStateException("No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two.");
            }
            int i6 = i2 & 14;
            int i7 = i2 & 112;
            boolean zC = bzaVarB.C(objA);
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            byte[] bArr = null;
            if (zC || objR == byz.a) {
                gda gdaVar = objA instanceof gda ? (gda) objA : null;
                gcz gczVarM = gdaVar != null ? gdaVar.m() : null;
                nb nbVar = objA instanceof nb ? (nb) objA : null;
                objR = new bja(gczVarM, nbVar != null ? nbVar.g() : null);
                caaVar.ab(objR);
            }
            bja bjaVar = (bja) objR;
            long j = caaVar.x;
            boolean zC2 = bzaVarB.C(bjaVar) | bzaVarB.B(j);
            Object objR2 = caaVar.R();
            if (zC2 || objR2 == byz.a) {
                objR2 = new nh(new nf(objA, j));
                caaVar.ab(objR2);
            }
            nh nhVar = (nh) objR2;
            bzaVarB.v(-585307852);
            boolean zE = bzaVarB.E(nhVar) | (i7 == 32);
            Object objR3 = caaVar.R();
            if (zE || objR3 == byz.a) {
                objR3 = new np(nhVar, adwyVar, i3);
                caaVar.ab(objR3);
            }
            bzaVarB.r((adwy) objR3);
            Boolean bool = Boolean.TRUE;
            boolean zE2 = bzaVarB.E(nhVar) | (i6 == 4);
            Object objR4 = caaVar.R();
            if (zE2 || objR4 == byz.a) {
                objR4 = new sc(nhVar, i3);
                caaVar.ab(objR4);
            }
            dqr.k(bool, nhVar, null, (adxj) objR4, bzaVarB, i6);
            boolean zE3 = bzaVarB.E(bjaVar) | bzaVarB.E(nhVar);
            Object objR5 = caaVar.R();
            if (zE3 || objR5 == byz.a) {
                objR5 = new nq(bjaVar, nhVar, i3, bArr);
                caaVar.ab(objR5);
            }
            bzv.b(bjaVar, nhVar, (adxj) objR5, bzaVarB);
            caaVar.W(false);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new agw(adwyVar, i, i3);
        }
    }

    public static /* synthetic */ nc e() {
        return new nc(new wk(1));
    }

    public static /* synthetic */ void f(xz xzVar) {
        Iterator it = xzVar.a.iterator();
        it.getClass();
        while (it.hasNext()) {
            g((ya) it.next());
        }
    }

    static /* synthetic */ void g(ya yaVar) {
        throw null;
    }

    public static /* synthetic */ String h(int i) {
        if (i == 1) {
            return "APP_CLOSED";
        }
        if (i == 2) {
            return "APP_DISCONNECTED";
        }
        if (i == 3) {
            return "CAMERA2_CLOSED";
        }
        if (i != 4) {
            return i != 5 ? "CAMERA2_EXCEPTION" : "CAMERA2_ERROR";
        }
        return "CAMERA2_DISCONNECTED";
    }

    public static int i(CameraAccessException cameraAccessException) {
        int reason = cameraAccessException.getReason();
        if (reason == 1) {
            return 3;
        }
        if (reason == 2) {
            return 6;
        }
        if (reason == 3) {
            return 0;
        }
        if (reason == 4) {
            return 1;
        }
        if (reason == 5) {
            return 2;
        }
        Objects.toString(cameraAccessException);
        Log.w("CXCP", "Unexpected CameraAccessException: ".concat(cameraAccessException.toString()));
        return 11;
    }

    public static int j(Throwable th) {
        if (th instanceof CameraAccessException) {
            return i((CameraAccessException) th);
        }
        if (th instanceof IllegalArgumentException) {
            return 7;
        }
        if (th instanceof SecurityException) {
            return 8;
        }
        Objects.toString(th);
        Log.w("CXCP", "Unexpected throwable: ".concat(th.toString()));
        return 11;
    }

    public static int k(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams != null) {
            return marginLayoutParams.getMarginEnd();
        }
        return 0;
    }

    public static int l(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams != null) {
            return marginLayoutParams.getMarginStart();
        }
        return 0;
    }

    public static int m(View view) {
        int measuredHeight = view.getMeasuredHeight();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        int i = measuredHeight + (marginLayoutParams != null ? marginLayoutParams.topMargin : 0);
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        return i + (marginLayoutParams2 != null ? marginLayoutParams2.bottomMargin : 0);
    }

    public static int n(View view) {
        return l(view) + k(view);
    }

    public static int o(View view) {
        return view.getMeasuredWidth() + n(view);
    }

    public static float p(bco bcoVar) {
        return bcoVar.x().e == ara.b ? Float.intBitsToFloat((int) (bcoVar.p() >> 32)) : Float.intBitsToFloat((int) (bcoVar.p() & 4294967295L));
    }

    public static boolean q(bco bcoVar, float f) {
        bcoVar.x();
        return (bcoVar.w() ? -f : p(bcoVar)) <= 0.0f;
    }

    public static boolean r(cvd cvdVar) {
        return cvdVar.b == 2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object s(arv arvVar, float f, afv afvVar, advm advmVar) {
        are areVar;
        adyp adypVar;
        if (advmVar instanceof are) {
            areVar = (are) advmVar;
            int i = areVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                areVar.b = i - Integer.MIN_VALUE;
            } else {
                areVar = new are(advmVar);
            }
        } else {
            areVar = new are(advmVar);
        }
        Object obj = areVar.a;
        Object obj2 = advt.a;
        int i2 = areVar.b;
        if (i2 == 0) {
            aarh.ck(obj);
            adyp adypVar2 = new adyp();
            adxn argVar = new arg(f, afvVar, adypVar2, null);
            areVar.c = adypVar2;
            areVar.b = 1;
            if (arvVar.e(amb.a, argVar, areVar) == obj2) {
                return obj2;
            }
            adypVar = adypVar2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            adypVar = areVar.c;
            aarh.ck(obj);
        }
        return new Float(adypVar.a);
    }

    public static boolean t(asb asbVar, float f) {
        float fA = asbVar.a(f);
        if (fA < 0.0f) {
            return asbVar.a.g();
        }
        if (fA <= 0.0f) {
            return false;
        }
        return asbVar.a.h();
    }

    public static long u(cub cubVar, ara araVar, cua cuaVar) {
        float fIntBitsToFloat;
        if (araVar != null) {
            int i = cuaVar.a;
            if (i == 1) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (cubVar.c >> 32));
            } else if (i == 2) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (cubVar.c & 4294967295L));
            }
            return araVar == ara.b ? ((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32 : ((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L;
        }
        return cubVar.c;
    }

    public static long v(cub cubVar, ara araVar, cua cuaVar) {
        float fIntBitsToFloat;
        if (araVar != null) {
            int i = cuaVar.a;
            if (i == 1) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (cubVar.e >> 32));
            } else if (i == 2) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (cubVar.e & 4294967295L));
            }
            return araVar == ara.b ? ((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32 : ((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L;
        }
        return cubVar.e;
    }

    public static boolean w(cub cubVar) {
        return !cubVar.f && cubVar.d;
    }

    public static boolean x(cub cubVar) {
        return cubVar.f && !cubVar.d;
    }

    public static Object y(cvr cvrVar, adxn adxnVar, advm advmVar) {
        Object objR = cvrVar.r(new aqi(advmVar.jk(), adxnVar, null), advmVar);
        return objR != advt.a ? adtr.a : objR;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0068  */
    /* JADX WARN: Code duplicated, block: B:24:0x0072 A[LOOP:0: B:21:0x0066->B:24:0x0072, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x0078 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x0051 A[EDGE_INSN: B:29:0x0051->B:18:0x0051 BREAK  A[LOOP:0: B:21:0x0066->B:24:0x0072], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x005b -> B:20:0x005d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static java.lang.Object z(defpackage.cwe r8, defpackage.cve r9, defpackage.advm r10) {
        /*
            boolean r0 = r10 instanceof defpackage.aqh
            if (r0 == 0) goto L13
            r0 = r10
            aqh r0 = (defpackage.aqh) r0
            int r1 = r0.b
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.b = r1
            goto L18
        L13:
            aqh r0 = new aqh
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.a
            advt r1 = defpackage.advt.a
            int r2 = r0.b
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L37
            if (r2 != r4) goto L2f
            cve r8 = r0.c
            cwe r9 = r0.d
            defpackage.aarh.ck(r10)
            r7 = r9
            r9 = r8
            r8 = r7
            goto L5d
        L2f:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L37:
            defpackage.aarh.ck(r10)
            cvd r10 = r8.p()
            java.util.List r10 = r10.a
            int r2 = r10.size()
            r5 = r3
        L45:
            if (r5 >= r2) goto L78
            java.lang.Object r6 = r10.get(r5)
            cvl r6 = (defpackage.cvl) r6
            boolean r6 = r6.d
            if (r6 == 0) goto L75
        L51:
            r0.d = r8
            r0.c = r9
            r0.b = r4
            java.lang.Object r10 = r8.r(r9, r0)
            if (r10 == r1) goto L7a
        L5d:
            cvd r10 = (defpackage.cvd) r10
            java.util.List r10 = r10.a
            int r2 = r10.size()
            r5 = r3
        L66:
            if (r5 >= r2) goto L78
            java.lang.Object r6 = r10.get(r5)
            cvl r6 = (defpackage.cvl) r6
            boolean r6 = r6.d
            if (r6 != 0) goto L51
            int r5 = r5 + 1
            goto L66
        L75:
            int r5 = r5 + 1
            goto L45
        L78:
            adtr r1 = defpackage.adtr.a
        L7a:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kh.z(cwe, cve, advm):java.lang.Object");
    }

    public void a(RecyclerView recyclerView, int i, int i2) {
        throw null;
    }

    public void c(int i) {
    }

    public kh(byte[] bArr) {
    }
}
