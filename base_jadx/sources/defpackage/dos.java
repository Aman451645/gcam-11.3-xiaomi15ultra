package defpackage;

import android.text.Spannable;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dos {
    public static final eff A(efn efnVar, byte[] bArr) {
        if (efnVar.b() > 0) {
            throw new IllegalStateException("Did not write as much data as expected.");
        }
        if (efnVar.b() >= 0) {
            return new efd(bArr);
        }
        throw new IllegalStateException("Wrote more data than expected.");
    }

    public static final hqs B(Object obj) {
        return (hqs) ((nc) obj).a;
    }

    public static final Void a(String str) {
        throw new IllegalStateException("Text drawing wrapper is missing a Canvas!");
    }

    public static final void b(String str) {
        throw new IllegalArgumentException(str);
    }

    public static final void c(String str) {
        throw new IllegalStateException(str);
    }

    public static final float d(long j, float f, dpy dpyVar) {
        float fIntBitsToFloat;
        long j2 = dql.a[(int) ((1095216660480L & j) >>> 32)].a;
        if (j2 == 4294967296L) {
            if (dpyVar.b() <= 1.05d) {
                return dpyVar.fJ(j);
            }
            fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L)) / Float.intBitsToFloat((int) (dpyVar.fT(f) & 4294967295L));
        } else {
            if (j2 != 8589934592L) {
                return Float.NaN;
            }
            fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
        }
        return fIntBitsToFloat * f;
    }

    public static final void e(Spannable spannable, long j, int i, int i2) {
        if (j != 16) {
            float[] fArr = cqd.a;
            spannable.setSpan(new BackgroundColorSpan((int) (con.e(j, cqd.e) >>> 32)), i, i2, 33);
        }
    }

    public static final void f(Spannable spannable, long j, int i, int i2) {
        if (j != 16) {
            float[] fArr = cqd.a;
            spannable.setSpan(new ForegroundColorSpan((int) (con.e(j, cqd.e) >>> 32)), i, i2, 33);
        }
    }

    public static final void g(Spannable spannable, long j, dpy dpyVar, int i, int i2) {
        long j2 = dql.a[(int) ((1095216660480L & j) >>> 32)].a;
        if (j2 == 4294967296L) {
            spannable.setSpan(new AbsoluteSizeSpan(adza.r(dpyVar.fJ(j)), false), i, i2, 33);
        } else if (j2 == 8589934592L) {
            spannable.setSpan(new RelativeSizeSpan(Float.intBitsToFloat((int) (j & 4294967295L))), i, i2, 33);
        }
    }

    public static final float h(float f, dpy dpyVar) {
        dqm[] dqmVarArr = dql.a;
        long j = dql.a[0].a;
        if (j == 4294967296L) {
            return dpyVar.fJ(0L);
        }
        if (j != 8589934592L) {
            return Float.NaN;
        }
        return f * 0.0f;
    }

    public static final djq i(don donVar) {
        long j = donVar.b;
        long j2 = dks.a;
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return donVar.a.subSequence(Math.min(i, i2), Math.max(i, i2));
    }

    public static final djq j(don donVar, int i) {
        long j = donVar.b;
        int iC = dks.c(j);
        int iC2 = dks.c(j);
        int length = iC2 + i;
        if (((iC2 ^ length) & (i ^ length)) < 0) {
            length = donVar.a().length();
        }
        return donVar.a.subSequence(iC, Math.min(length, donVar.a().length()));
    }

    public static final djq k(don donVar, int i) {
        long j = donVar.b;
        int iD = dks.d(j);
        int i2 = iD - i;
        if (((i ^ iD) & (iD ^ i2)) < 0) {
            i2 = 0;
        }
        return donVar.a.subSequence(Math.max(0, i2), dks.d(j));
    }

    public static final void l(String str, char[] cArr, int i, int i2, int i3) {
        str.getClass();
        str.getChars(i2, i3, cArr, i);
    }

    public static final void m(String str, char[] cArr, int i) {
        l(str, cArr, i, 0, str.length());
    }

    public static final long n(long j, long j2) {
        int iB;
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        int i3 = (int) (j2 >> 32);
        int i4 = (int) (4294967295L & j2);
        int iD = dks.d(j);
        int iC = dks.c(j);
        if ((Math.min(i3, i4) < Math.max(i, i2)) && (Math.min(i, i2) < Math.max(i3, i4))) {
            if (dks.g(j2, j)) {
                iD = dks.d(j2);
                iC = iD;
            } else {
                if (dks.g(j, j2)) {
                    iB = dks.b(j2);
                } else {
                    int iMin = Math.min(i3, i4);
                    if (iD >= Math.max(i3, i4) || iMin > iD) {
                        iC = dks.d(j2);
                    } else {
                        iD = dks.d(j2);
                        iB = dks.b(j2);
                    }
                }
                iC -= iB;
            }
        } else if (iC > dks.d(j2)) {
            iD -= dks.b(j2);
            iB = dks.b(j2);
            iC -= iB;
        }
        return dvc.A(iD, iC);
    }

    public static final boolean o(char c, char c2) {
        return Character.isHighSurrogate(c) && Character.isLowSurrogate(c2);
    }

    public static void p(byte b, char[] cArr, int i) {
        cArr[i] = (char) b;
    }

    public static boolean q(byte b) {
        return b > -65;
    }

    public static boolean r(byte b) {
        return b >= 0;
    }

    public static String s(eff effVar) {
        return a.i(effVar.j());
    }

    public static egl t(Object obj, Object obj2) {
        egl eglVarA = (egl) obj;
        egl eglVar = (egl) obj2;
        if (!eglVar.isEmpty()) {
            if (!eglVarA.b) {
                eglVarA = eglVarA.a();
            }
            eglVarA.b();
            if (!eglVar.isEmpty()) {
                eglVarA.putAll(eglVar);
            }
        }
        return eglVarA;
    }

    public static final Object u() {
        return egl.a.a();
    }

    public static egc v(Object obj, long j) {
        return (egc) ehl.f(obj, j);
    }

    public static final List w(Object obj, long j) {
        egc egcVarV = v(obj, j);
        if (egcVarV.c()) {
            return egcVarV;
        }
        int size = egcVarV.size();
        egc egcVarD = egcVarV.d(size == 0 ? 10 : size << 1);
        ehl.q(obj, j, egcVarD);
        return egcVarD;
    }

    public static eft x(Object obj) {
        return ((efx) obj).extensions;
    }

    public static void y(Object obj) {
        throw null;
    }

    public static final void z(Object obj) {
        x(obj).c();
    }
}
