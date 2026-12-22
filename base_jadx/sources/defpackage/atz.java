package defpackage;

import android.content.ClipData;
import android.os.Parcel;
import android.text.Annotation;
import android.text.SpannableString;
import android.util.Base64;
import android.view.KeyEvent;
import java.text.BreakIterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class atz {
    /* JADX WARN: Type inference failed for: r8v1, types: [doi, java.lang.Object] */
    public static final bja A(bja bjaVar, don donVar, ftz ftzVar, dnv dnvVar, adxj adxjVar, adxj adxjVar2) {
        adys adysVar = new adys();
        aom aomVar = new aom((Object) ftzVar, (Object) adxjVar, (Object) adysVar, 5, (byte[]) null);
        ?? r8 = bjaVar.a;
        r8.d(donVar, dnvVar, aomVar, adxjVar2);
        bja bjaVar2 = new bja(bjaVar, (Object) r8, (char[]) null);
        ((AtomicReference) bjaVar.b).set(bjaVar2);
        adysVar.a = bjaVar2;
        return (bja) adysVar.a;
    }

    public static final ccv B(pjc pjcVar, bza bzaVar, int i) {
        caa caaVar = (caa) bzaVar;
        Object objR = caaVar.R();
        Object obj = byz.a;
        if (objR == obj) {
            cbg cbgVar = new cbg(Boolean.FALSE, cby.c);
            caaVar.ab(cbgVar);
            objR = cbgVar;
        }
        caw cawVar = (caw) objR;
        boolean z = true;
        if ((((i & 14) ^ 6) <= 4 || !bzaVar.C(pjcVar)) && (i & 6) != 4) {
            z = false;
        }
        Object objR2 = caaVar.R();
        if (z || objR2 == obj) {
            objR2 = new akl(pjcVar, cawVar, (advm) null, 12);
            caaVar.ab(objR2);
        }
        bzv.f(pjcVar, (adxn) objR2, bzaVar);
        return cawVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object C(arh arhVar, float f, afw afwVar, pjc pjcVar, adxj adxjVar, advm advmVar) {
        atf atfVar;
        float f2;
        adyp adypVar;
        if (advmVar instanceof atf) {
            atfVar = (atf) advmVar;
            int i = atfVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                atfVar.c = i - Integer.MIN_VALUE;
            } else {
                atfVar = new atf(advmVar);
            }
        } else {
            atfVar = new atf(advmVar);
        }
        Object obj = atfVar.b;
        advt advtVar = advt.a;
        int i2 = atfVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            adyp adypVar2 = new adyp();
            boolean z = ((Number) afwVar.b()).floatValue() != 0.0f;
            ate ateVar = new ate(f, adypVar2, arhVar, adxjVar, 1);
            atfVar.d = afwVar;
            atfVar.e = adypVar2;
            atfVar.a = f;
            atfVar.c = 1;
            if (wo.aY(afwVar, pjcVar, z, ateVar, atfVar) == advtVar) {
                return advtVar;
            }
            f2 = f;
            adypVar = adypVar2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            f2 = atfVar.a;
            adypVar = atfVar.e;
            afwVar = atfVar.d;
            aarh.ck(obj);
        }
        return new bja(new Float(f2 - adypVar.a), afwVar, (char[]) null);
    }

    public static final Void a(String str) {
        throw new IllegalArgumentException(str);
    }

    public static final Void b(String str) {
        throw new IllegalStateException(str);
    }

    public static final void c(String str) {
        throw new IllegalArgumentException(str);
    }

    public static final void d(String str) {
        throw new IllegalStateException(str);
    }

    public static final void e(String str) {
        throw new IndexOutOfBoundsException(str);
    }

    public static final void f(long j, Parcel parcel) {
        long jB = dql.b(j);
        byte b = 0;
        if (!a.y(jB, 0L)) {
            if (a.y(jB, 4294967296L)) {
                b = 1;
            } else if (a.y(jB, 8589934592L)) {
                b = 2;
            }
        }
        parcel.writeByte(b);
        if (a.y(dql.b(j), 0L)) {
            return;
        }
        parcel.writeFloat(dql.a(j));
    }

    public static final void g(cla claVar, ckn cknVar, adxo adxoVar, bza bzaVar, int i, int i2) {
        int i3;
        int i4 = i2 & 1;
        bza bzaVarB = bzaVar.b(380139498);
        int i5 = 2;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (true != bzaVarB.C(claVar) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        int i6 = i2 & 2;
        if (i6 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= true != bzaVarB.C(cknVar) ? 16 : 32;
        }
        int i7 = i3 | 384;
        if ((i & 3072) == 0) {
            i7 |= true != bzaVarB.E(adxoVar) ? 1024 : 2048;
        }
        if (bzaVarB.I((i7 & 1171) != 1170, i7 & 1)) {
            if (i4 != 0) {
                claVar = cla.e;
            }
            if (i6 != 0) {
                cknVar = ckl.a;
            }
            cyg cygVarB = aus.b(cknVar, false);
            boolean zC = ((i7 & 7168) == 2048) | bzaVarB.C(cygVarB);
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (zC || objR == byz.a) {
                objR = new arf(cygVarB, adxoVar, i5, null);
                caaVar.ab(objR);
            }
            czn.a(claVar, (adxn) objR, bzaVarB, i7 & 14, 0);
        } else {
            bzaVarB.s();
        }
        cla claVar2 = claVar;
        ckn cknVar2 = cknVar;
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new baa(claVar2, cknVar2, adxoVar, i, i2, 1);
        }
    }

    public static final cla h(cla claVar, float f, boolean z) {
        return claVar.a(new aun(f, z));
    }

    public static final boolean i(long j, int i, int i2) {
        if (i <= dpw.b(j) && dpw.d(j) <= i) {
            int iC = dpw.c(j);
            if (i2 <= dpw.a(j) && iC <= i2) {
                return true;
            }
        }
        return false;
    }

    public static final long j(Parcel parcel) {
        return cof.k(parcel.readLong());
    }

    public static final long k(Parcel parcel) {
        long j;
        byte b = parcel.readByte();
        if (b == 1) {
            j = 4294967296L;
        } else {
            j = b == 2 ? 8589934592L : 0L;
        }
        if (!a.y(j, 0L)) {
            return dff.y(j, parcel.readFloat());
        }
        dqm[] dqmVarArr = dql.a;
        return dff.y(0L, Float.NaN);
    }

    public static final float l(float f, float f2) {
        if (f2 == 0.0f) {
            return 0.0f;
        }
        if (f2 > 0.0f) {
            if (f <= f2) {
                return f;
            }
        } else if (f >= f2) {
            return f;
        }
        return f2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object m(arh arhVar, float f, float f2, afw afwVar, afv afvVar, adxj adxjVar, advm advmVar) {
        atg atgVar;
        float fFloatValue;
        afw afwVar2;
        adyp adypVar;
        float f3 = f;
        if (advmVar instanceof atg) {
            atgVar = (atg) advmVar;
            int i = atgVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                atgVar.d = i - Integer.MIN_VALUE;
            } else {
                atgVar = new atg(advmVar);
            }
        } else {
            atgVar = new atg(advmVar);
        }
        atg atgVar2 = atgVar;
        Object obj = atgVar2.c;
        advt advtVar = advt.a;
        int i2 = atgVar2.d;
        if (i2 == 0) {
            aarh.ck(obj);
            adyp adypVar2 = new adyp();
            fFloatValue = ((Number) afwVar.b()).floatValue();
            Float f4 = new Float(f3);
            boolean z = ((Number) afwVar.b()).floatValue() != 0.0f;
            ate ateVar = new ate(f2, adypVar2, arhVar, adxjVar, 0);
            atgVar2.e = afwVar;
            atgVar2.f = adypVar2;
            atgVar2.a = f3;
            atgVar2.b = fFloatValue;
            atgVar2.d = 1;
            if (wo.ax(afwVar, f4, afvVar, z, ateVar, atgVar2) == advtVar) {
                return advtVar;
            }
            afwVar2 = afwVar;
            adypVar = adypVar2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            float f5 = atgVar2.b;
            float f6 = atgVar2.a;
            adypVar = atgVar2.f;
            afwVar2 = atgVar2.e;
            aarh.ck(obj);
            fFloatValue = f5;
            f3 = f6;
        }
        return new bja(new Float(f3 - adypVar.a), wo.aD(afwVar2, 0.0f, l(((Number) afwVar2.b()).floatValue(), fFloatValue), 29), (char[]) null);
    }

    public static final adtr n(float f, adyp adypVar, arh arhVar, adxj adxjVar, afu afuVar) {
        float fA;
        float fL = l(((Number) afuVar.a()).floatValue(), f);
        float f2 = fL - adypVar.a;
        try {
            fA = arhVar.a(f2);
        } catch (CancellationException unused) {
            afuVar.b();
            fA = 0.0f;
        }
        adxjVar.a(Float.valueOf(fA));
        if (Math.abs(f2 - fA) > 0.5f || fL != ((Number) afuVar.a()).floatValue()) {
            afuVar.b();
        }
        adypVar.a += fA;
        return adtr.a;
    }

    public static final void o(afu afuVar, arh arhVar, adxj adxjVar, float f) {
        float fA;
        try {
            fA = arhVar.a(f);
        } catch (CancellationException unused) {
            afuVar.b();
            fA = 0.0f;
        }
        adxjVar.a(Float.valueOf(fA));
        if (Math.abs(f - fA) > 0.5f) {
            afuVar.b();
        }
    }

    public static final cnu p(dpy dpyVar, int i, doq doqVar, dkq dkqVar, boolean z, int i2) {
        float f;
        float f2;
        cnu cnuVarM = dkqVar != null ? dkqVar.m(doqVar.b.a(i)) : cnu.a;
        int iFP = dpyVar.fP(2.0f);
        if (z) {
            f = (i2 - cnuVarM.b) - iFP;
            f2 = i2 - cnuVarM.b;
        } else {
            f = cnuVarM.b;
            f2 = iFP + cnuVarM.b;
        }
        return new cnu(f, cnuVarM.c, f2, cnuVarM.e);
    }

    public static final boolean q(KeyEvent keyEvent, int i) {
        return ((int) (cox.x(keyEvent) >> 32)) == i;
    }

    public static final void r(com comVar, long j, dof dofVar, dkq dkqVar, coc cocVar) {
        long j2 = dks.a;
        long j3 = 4294967295L & j;
        int i = (int) (j >> 32);
        int i2 = (int) j3;
        int iA = dofVar.a(Math.min(i, i2));
        int iA2 = dofVar.a(Math.max(i, i2));
        if (iA != iA2) {
            comVar.p(dkqVar.r(iA, iA2), cocVar);
        }
    }

    public static final int s(float f, float f2, float f3, int i) {
        if (i == 1) {
            return Math.round((float) Math.ceil((f + f3) - f2));
        }
        if (i == Integer.MAX_VALUE) {
            return Integer.MAX_VALUE;
        }
        int i2 = i - 2;
        if (i2 < 0) {
            i2 = 0;
        }
        int i3 = i - 1;
        return Math.round((float) Math.ceil(f + (f2 * i2) + (f3 * (i3 <= 1 ? i3 : 1))));
    }

    public static final int t(String str, int i) {
        eis eisVar = eis.b;
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(str);
        return characterInstance.following(i);
    }

    public static final int u(String str, int i) {
        eis eisVar = eis.b;
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(str);
        return characterInstance.preceding(i);
    }

    public static final int v(CharSequence charSequence, int i) {
        int length = charSequence.length();
        while (i < length) {
            if (charSequence.charAt(i) == '\n') {
                return i;
            }
            i++;
        }
        return charSequence.length();
    }

    public static final int w(CharSequence charSequence, int i) {
        while (i > 0) {
            int i2 = i - 1;
            if (charSequence.charAt(i2) == '\n') {
                return i;
            }
            i = i2;
        }
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object x(cvr cvrVar, bfg bfgVar, advm advmVar) {
        bfb bfbVar;
        if (advmVar instanceof bfb) {
            bfbVar = (bfb) advmVar;
            int i = bfbVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                bfbVar.b = i - Integer.MIN_VALUE;
            } else {
                bfbVar = new bfb(advmVar);
            }
        } else {
            bfbVar = new bfb(advmVar);
        }
        Object obj = bfbVar.a;
        advt advtVar = advt.a;
        int i2 = bfbVar.b;
        if (i2 == 0) {
            aarh.ck(obj);
            jgj jgjVar = new jgj(cvrVar, bfgVar, (advm) null, 1);
            bfbVar.b = 1;
            if (aecn.e(jgjVar, bfbVar) == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(obj);
        }
        return adtr.a;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00c5  */
    public static final nc y(djq djqVar) {
        CharSequence charSequence;
        if (djqVar.e().isEmpty()) {
            charSequence = djqVar.b;
        } else {
            SpannableString spannableString = new SpannableString(djqVar.b);
            Parcel parcelObtain = Parcel.obtain();
            List listE = djqVar.e();
            int size = listE.size();
            int i = 0;
            while (i < size) {
                djo djoVar = (djo) listE.get(i);
                dkj dkjVar = (dkj) djoVar.a;
                int i2 = djoVar.b;
                int i3 = djoVar.c;
                parcelObtain.recycle();
                parcelObtain = Parcel.obtain();
                byte b = 1;
                if (!a.y(dkjVar.b(), cof.c())) {
                    parcelObtain.writeByte((byte) 1);
                    parcelObtain.writeLong(dkjVar.b());
                }
                long j = dkjVar.b;
                dqm[] dqmVarArr = dql.a;
                int i4 = i;
                if (!a.y(j, dff.y(0L, Float.NaN))) {
                    parcelObtain.writeByte((byte) 2);
                    f(j, parcelObtain);
                }
                dmu dmuVar = dkjVar.c;
                if (dmuVar != null) {
                    parcelObtain.writeByte((byte) 3);
                    parcelObtain.writeInt(dmuVar.h);
                }
                dmp dmpVar = dkjVar.d;
                if (dmpVar != null) {
                    parcelObtain.writeByte((byte) 4);
                    int i5 = dmpVar.a;
                    parcelObtain.writeByte((a.S(i5, 0) || !a.S(i5, 1)) ? (byte) 0 : (byte) 1);
                }
                dmq dmqVar = dkjVar.e;
                if (dmqVar != null) {
                    parcelObtain.writeByte((byte) 5);
                    int i6 = dmqVar.a;
                    if (a.S(i6, 0)) {
                        b = 0;
                    } else if (!a.S(i6, 65535)) {
                        if (a.S(i6, 1)) {
                            b = 2;
                        } else if (a.S(i6, 2)) {
                            b = 3;
                        } else {
                            b = 0;
                        }
                    }
                    parcelObtain.writeByte(b);
                }
                String str = dkjVar.g;
                if (str != null) {
                    parcelObtain.writeByte((byte) 6);
                    parcelObtain.writeString(str);
                }
                long j2 = dkjVar.h;
                if (!a.y(j2, dff.y(0L, Float.NaN))) {
                    parcelObtain.writeByte((byte) 7);
                    f(j2, parcelObtain);
                }
                dpc dpcVar = dkjVar.i;
                if (dpcVar != null) {
                    parcelObtain.writeByte((byte) 8);
                    parcelObtain.writeFloat(dpcVar.a);
                }
                dpq dpqVar = dkjVar.j;
                if (dpqVar != null) {
                    parcelObtain.writeByte((byte) 9);
                    parcelObtain.writeFloat(dpqVar.b);
                    parcelObtain.writeFloat(dpqVar.c);
                }
                long j3 = dkjVar.l;
                if (!a.y(j3, cof.c())) {
                    parcelObtain.writeByte((byte) 10);
                    parcelObtain.writeLong(j3);
                }
                dpl dplVar = dkjVar.m;
                if (dplVar != null) {
                    parcelObtain.writeByte((byte) 11);
                    parcelObtain.writeInt(dplVar.d);
                }
                cpn cpnVar = dkjVar.n;
                if (cpnVar != null) {
                    parcelObtain.writeByte((byte) 12);
                    parcelObtain.writeLong(cpnVar.b);
                    long j4 = cpnVar.c;
                    parcelObtain.writeFloat(Float.intBitsToFloat((int) (j4 >> 32)));
                    parcelObtain.writeFloat(Float.intBitsToFloat((int) (j4 & 4294967295L)));
                    parcelObtain.writeFloat(cpnVar.d);
                }
                spannableString.setSpan(new Annotation("androidx.compose.text.SpanStyle", Base64.encodeToString(parcelObtain.marshall(), 0)), i2, i3, 33);
                i = i4 + 1;
            }
            charSequence = spannableString;
        }
        return new nc(ClipData.newPlainText("plain text", charSequence), (byte[]) null);
    }

    public static final void z(List list, ftz ftzVar, adxj adxjVar, bja bjaVar) {
        don donVarB = ftzVar.b(list);
        if (bjaVar != null) {
            bjaVar.B(null, donVarB);
        }
        adxjVar.a(donVarB);
    }
}
