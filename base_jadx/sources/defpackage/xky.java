package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import j$.time.Duration;
import j$.util.Optional;
import java.io.File;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.Arrays;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xky {
    public static volatile addy a;
    public static volatile addy b;
    public static volatile addy c;

    private xky() {
    }

    public static /* synthetic */ uvk A() {
        return new uvk(Boolean.FALSE);
    }

    public static /* synthetic */ uvk B() {
        return new uvk(Boolean.TRUE);
    }

    public static /* synthetic */ ymt C(adsx adsxVar, boolean z) {
        return z ? ((iwn) adsxVar).b() : ylm.a;
    }

    public static /* synthetic */ vfc G(vec vecVar, vfe vfeVar) {
        vfeVar.getClass();
        return vecVar.f().b(vfeVar);
    }

    public static /* synthetic */ float H(float f, float f2, float f3) {
        if (Float.isNaN(f2)) {
            throw new IllegalArgumentException("min is NaN");
        }
        if (Float.isNaN(f3)) {
            throw new IllegalArgumentException("max is NaN");
        }
        if (Float.compare(f2, f3) <= 0) {
            return Math.min(f3, Math.max(f, f2));
        }
        throw new IllegalArgumentException(f2 + " > " + f3);
    }

    public static /* synthetic */ Boolean I(List list) {
        boolean z = false;
        boolean zBooleanValue = ((Boolean) list.get(0)).booleanValue();
        boolean zBooleanValue2 = ((Boolean) list.get(1)).booleanValue();
        if (!zBooleanValue && !zBooleanValue2) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public static /* synthetic */ ymt J(adsx adsxVar, ksv ksvVar) {
        return ksvVar.n(ksm.a) ? ((iwn) adsxVar).b() : ylm.a;
    }

    public static /* synthetic */ float K(float[] fArr, float f) {
        if (f >= 1.0f) {
            return 1.0f;
        }
        if (f <= 0.0f) {
            return 0.0f;
        }
        int iMin = Math.min((int) (200.0f * f), 199);
        float f2 = f - (iMin * 0.005f);
        float f3 = fArr[iMin];
        return f3 + ((f2 / 0.005f) * (fArr[iMin + 1] - f3));
    }

    public static FloatBuffer L(float[] fArr) {
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(fArr.length << 2);
        byteBufferAllocateDirect.order(ByteOrder.nativeOrder());
        FloatBuffer floatBufferAsFloatBuffer = byteBufferAllocateDirect.asFloatBuffer();
        floatBufferAsFloatBuffer.put(fArr);
        floatBufferAsFloatBuffer.position(0);
        return floatBufferAsFloatBuffer;
    }

    public static ymv M(ymv ymvVar, ymv ymvVar2) {
        ymvVar.getClass();
        return new ymw(Arrays.asList(ymvVar, ymvVar2));
    }

    public static String N(String str) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            if (R(str.charAt(i))) {
                char[] charArray = str.toCharArray();
                while (i < length) {
                    char c2 = charArray[i];
                    if (R(c2)) {
                        charArray[i] = (char) (c2 ^ ' ');
                    }
                    i++;
                }
                return String.valueOf(charArray);
            }
            i++;
        }
        return str;
    }

    public static String O(String str) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            if (Q(str.charAt(i))) {
                char[] charArray = str.toCharArray();
                while (i < length) {
                    char c2 = charArray[i];
                    if (Q(c2)) {
                        charArray[i] = (char) (c2 ^ ' ');
                    }
                    i++;
                }
                return String.valueOf(charArray);
            }
            i++;
        }
        return str;
    }

    public static boolean P(CharSequence charSequence, CharSequence charSequence2) {
        char c2;
        int length = charSequence.length();
        if (charSequence == charSequence2) {
            return true;
        }
        if (length == charSequence2.length()) {
            for (int i = 0; i < length; i++) {
                char cCharAt = charSequence.charAt(i);
                char cCharAt2 = charSequence2.charAt(i);
                if (cCharAt == cCharAt2 || ((c2 = (char) ((cCharAt | ' ') - 97)) < 26 && c2 == ((char) ((cCharAt2 | ' ') - 97)))) {
                }
            }
            return true;
        }
        return false;
    }

    public static boolean Q(char c2) {
        return c2 >= 'a' && c2 <= 'z';
    }

    public static boolean R(char c2) {
        return c2 >= 'A' && c2 <= 'Z';
    }

    public static void S(Bundle bundle, String str) {
        if (bundle.containsKey(str)) {
            String.valueOf(bundle.getInt(str));
        }
    }

    public static void T(Bundle bundle, String str) {
        if (bundle.containsKey(str)) {
            String.valueOf(bundle.getLong(str));
        }
    }

    public static /* synthetic */ String U(int i) {
        if (i == 1) {
            return "INITIALIZED";
        }
        if (i == 2) {
            return "RUNNING";
        }
        if (i == 3) {
            return "PAUSED";
        }
        if (i != 4) {
            return i != 5 ? "null" : "RELEASED";
        }
        return "SHUTTING_DOWN";
    }

    public static File a(xns xnsVar, Uri uri) throws xmz {
        throw new xmz("Cannot convert uri to file " + xnsVar.g() + ' ' + String.valueOf(uri));
    }

    public static Iterable b(xns xnsVar) throws xmz {
        throw new xmz("children not supported by ".concat(xnsVar.g()));
    }

    public static void c(xns xnsVar) throws xmz {
        throw new xmz("createDirectory not supported by ".concat(xnsVar.g()));
    }

    public static void d(xns xnsVar) throws xmz {
        throw new xmz("deleteDirectory not supported by ".concat(xnsVar.g()));
    }

    public static void e(xns xnsVar) throws xmz {
        throw new xmz("rename not supported by ".concat(xnsVar.g()));
    }

    public static /* synthetic */ void f() {
        try {
            System.loadLibrary("smartcapture_native");
        } catch (UnsatisfiedLinkError e) {
            if ("Dalvik".equals(ynm.JAVA_VM_NAME.a())) {
                throw e;
            }
        }
    }

    public static /* synthetic */ aeck g(advq advqVar) {
        advqVar.getClass();
        return aecn.f(advqVar.plus(new aefa(null)));
    }

    public static /* synthetic */ Set h(ymt ymtVar, adsx adsxVar) {
        return ymtVar.h() ? new yzs((wwy) adsxVar.a()) : yzf.a;
    }

    public static /* synthetic */ boolean i(Duration duration) {
        return (duration.isZero() || duration.isNegative()) ? false : true;
    }

    public static /* synthetic */ float[] j() {
        return new float[]{1.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 1.0f};
    }

    public static /* synthetic */ int k(long j, int i) {
        if (i < 0) {
            throw new IllegalArgumentException(a.bX(i, "0 > "));
        }
        return (int) Math.min(i, Math.max(j, 0L));
    }

    public static /* synthetic */ boolean m(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (i3 > 0 && i != i3) {
            return false;
        }
        if (mode != Integer.MIN_VALUE) {
            if (mode != 0 && (mode != 1073741824 || size != i)) {
                return false;
            }
        } else if (size < i) {
            return false;
        }
        return true;
    }

    public static /* synthetic */ uwc n() {
        return new uvk(Boolean.TRUE);
    }

    public static /* synthetic */ uwc o() {
        return new uvk(Boolean.FALSE);
    }

    public static /* synthetic */ uwc v() {
        return new uvk(Optional.empty());
    }

    public static /* synthetic */ adtr w(String str, diy diyVar) {
        diyVar.getClass();
        dff.h(diyVar, str);
        return adtr.a;
    }

    public static /* synthetic */ Set z(ymt ymtVar) {
        return ymtVar.h() ? new yzs((mwf) ymtVar.c()) : yzf.a;
    }
}
