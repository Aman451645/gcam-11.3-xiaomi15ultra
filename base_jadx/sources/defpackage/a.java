package defpackage;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.app.PendingIntent;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.view.inputmethod.HandwritingGesture;
import android.view.textclassifier.TextClassification;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageMetadata;
import com.google.ar.core.R;
import j$.nio.channels.DesugarChannels;
import j$.time.Duration;
import j$.util.DesugarCollections;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.nio.channels.FileChannel;
import java.nio.charset.StandardCharsets;
import java.text.ParseException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static com a;
    public static cqw b;
    public static cob c;

    public a(Context context) {
    }

    public static /* synthetic */ void A(ExecutorService executorService) {
        if (executorService == ForkJoinPool.commonPool() || executorService.isTerminated()) {
            return;
        }
        executorService.shutdown();
        boolean zAwaitTermination = false;
        boolean z = false;
        while (!zAwaitTermination) {
            try {
                zAwaitTermination = executorService.awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z) {
                    executorService.shutdownNow();
                }
                z = true;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    public static /* synthetic */ boolean B() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public static /* synthetic */ boolean C() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public static /* synthetic */ boolean D() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public static /* synthetic */ boolean E(long j, int i) {
        if (j < -315576000000L || j > 315576000000L || i < -999999999 || i >= 1000000000) {
            return false;
        }
        return (j >= 0 && i >= 0) || (j <= 0 && i <= 0);
    }

    public static /* synthetic */ String F(int i) {
        switch (i) {
            case 1:
                return "BEGIN_ARRAY";
            case 2:
                return "END_ARRAY";
            case 3:
                return "BEGIN_OBJECT";
            case 4:
                return "END_OBJECT";
            case 5:
                return "NAME";
            case 6:
                return "STRING";
            case 7:
                return "NUMBER";
            case 8:
                return "BOOLEAN";
            case Barcode.WIFI /* 9 */:
                return "NULL";
            default:
                return "END_DOCUMENT";
        }
    }

    public static /* synthetic */ long G(Duration duration) {
        try {
            return duration.toNanos();
        } catch (ArithmeticException unused) {
            return duration.isNegative() ? Long.MIN_VALUE : Long.MAX_VALUE;
        }
    }

    public static /* synthetic */ boolean H(AtomicReference atomicReference, Object obj) {
        while (!atomicReference.compareAndSet(null, obj)) {
            if (atomicReference.get() != null) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean I(AtomicReference atomicReference, Object obj) {
        while (!atomicReference.compareAndSet(obj, null)) {
            if (atomicReference.get() != obj) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ Map J(Map map) {
        HashMap map2 = new HashMap(map.size());
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            key.getClass();
            Object value = entry.getValue();
            value.getClass();
            map2.put(key, value);
        }
        return DesugarCollections.unmodifiableMap(map2);
    }

    public static /* synthetic */ String K(String[] strArr, int i, String str) throws ParseException {
        if (i < strArr.length) {
            return strArr[i];
        }
        throw new ParseException(bW((byte) 39, str, "missing token at end of '"), -1);
    }

    public static /* synthetic */ ParseException L(String str, String str2) {
        return new ParseException("unexpected token '" + str + "' in '" + str2 + '\'', -1);
    }

    public static /* synthetic */ int M(double d, int i) {
        if (i == 0) {
            return 0;
        }
        if (d < 0.0d) {
            d = -d;
        }
        int iPow = (int) Math.pow(10.0d, i);
        return (int) (Math.round(d * ((double) iPow)) % ((long) iPow));
    }

    public static /* synthetic */ String N(String str, int i) {
        StringBuilder sb = new StringBuilder(44);
        if (i == 0) {
            sb.append('\"');
        } else {
            sb.append("[at pattern index ");
            sb.append(i);
            sb.append("] \"");
        }
        if (str.length() - i <= 24) {
            if (i != 0) {
                str = str.substring(i);
            }
            sb.append(str);
        } else {
            int i2 = i + 20;
            int i3 = i + 19;
            if (true == Character.isHighSurrogate(str.charAt(i3))) {
                i2 = i3;
            }
            sb.append((CharSequence) str, i, i2);
            sb.append(" ...");
        }
        sb.append('\"');
        return sb.toString();
    }

    public static /* synthetic */ boolean O(int i) {
        if (i < 97 || i > 122) {
            return i >= 65 && i <= 90;
        }
        return true;
    }

    public static /* synthetic */ String P(int i) {
        switch (i) {
            case 1:
                return "MSG_START";
            case 2:
                return "MSG_LIMIT";
            case 3:
                return "SKIP_SYNTAX";
            case 4:
                return "INSERT_CHAR";
            case 5:
                return "REPLACE_NUMBER";
            case 6:
                return "ARG_START";
            case 7:
                return "ARG_LIMIT";
            case 8:
                return "ARG_NUMBER";
            case Barcode.WIFI /* 9 */:
                return "ARG_NAME";
            case Barcode.GEO /* 10 */:
                return "ARG_TYPE";
            case Barcode.CALENDAR_EVENT /* 11 */:
                return "ARG_STYLE";
            case Barcode.DRIVER_LICENSE /* 12 */:
                return "ARG_SELECTOR";
            case Barcode.BOARDING_PASS /* 13 */:
                return "ARG_INT";
            default:
                return "ARG_DOUBLE";
        }
    }

    public static /* synthetic */ boolean Q(int i) {
        return i == 2 || i == 3;
    }

    public static /* synthetic */ BigDecimal R(BigDecimal bigDecimal) {
        return bigDecimal.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : bigDecimal.stripTrailingZeros();
    }

    public static /* synthetic */ boolean S(int i, int i2) {
        return i == i2;
    }

    public static /* synthetic */ int T(double d) {
        long jDoubleToLongBits = Double.doubleToLongBits(d);
        return (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
    }

    public static /* synthetic */ long U(long j, long j2) {
        int i = ((j ^ j2) > 0L ? 1 : ((j ^ j2) == 0L ? 0 : -1));
        long j3 = j2 + j;
        if ((i | (((j ^ j3) > 0L ? 1 : ((j ^ j3) == 0L ? 0 : -1)) ^ (-1))) < 0) {
            return j3;
        }
        throw new ArithmeticException();
    }

    public static /* synthetic */ boolean V() {
        return (tsg.r == null || tsg.s == null || tsg.q == null || tsg.v == null || tsg.t == null || tsg.u == null) ? false : true;
    }

    public static /* synthetic */ int X(long j, int i, int i2) {
        if (i <= i2) {
            return (int) Math.min(i2, Math.max(j, i));
        }
        throw new IllegalArgumentException(i + " > " + i2);
    }

    public static /* synthetic */ Object Y(Future future) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = future.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    public static /* synthetic */ Unsafe Z() throws IllegalAccessException {
        for (Field field : Unsafe.class.getDeclaredFields()) {
            field.setAccessible(true);
            Object obj = field.get(null);
            if (Unsafe.class.isInstance(obj)) {
                return (Unsafe) Unsafe.class.cast(obj);
            }
        }
        throw new NoSuchFieldError("the Unsafe");
    }

    public static /* synthetic */ String a(Iterable iterable) {
        StringBuilder sb = new StringBuilder();
        Iterator it = iterable.iterator();
        if (it.hasNext()) {
            sb.append((CharSequence) it.next());
            while (it.hasNext()) {
                sb.append((CharSequence) ", ");
                sb.append((CharSequence) it.next());
            }
        }
        return sb.toString();
    }

    public static /* synthetic */ int aA(int i, long j) {
        return ((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) + ((640 - (Long.numberOfLeadingZeros((j << 1) ^ (j >> 63)) * 9)) >>> 6);
    }

    public static /* synthetic */ void aB() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public static /* synthetic */ boolean aC(int i) {
        return ag(i) != 0;
    }

    public static /* synthetic */ boolean aD(int i) {
        return ai(i) != 0;
    }

    public static /* synthetic */ boolean aE(int i) {
        return ak(i) != 0;
    }

    public static /* synthetic */ boolean aF(int i) {
        return al(i) != 0;
    }

    public static /* synthetic */ boolean aG(int i) {
        return an(i) != 0;
    }

    public static /* synthetic */ boolean aH(int i) {
        return ar(i) != 0;
    }

    public static /* synthetic */ boolean aI(int i) {
        switch (i) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case Barcode.WIFI /* 9 */:
                return true;
            default:
                return false;
        }
    }

    public static /* synthetic */ boolean aJ(int i) {
        return abfy.e(i) != 0;
    }

    public static /* synthetic */ boolean aK(int i) {
        return aq(i) != 0;
    }

    public static /* synthetic */ boolean aL(int i) {
        return abfy.j(i) != 0;
    }

    public static /* synthetic */ Object aM() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public static /* synthetic */ void aN(int i) {
        if (i == 0) {
            throw null;
        }
    }

    public static boolean aO(int i) {
        return i == 13 || i == 14;
    }

    public static /* synthetic */ String aP(int i) {
        if (i == 1) {
            return "REMOVED";
        }
        if (i == 2) {
            return "VISIBLE";
        }
        if (i != 3) {
            return i != 4 ? "null" : "INVISIBLE";
        }
        return "GONE";
    }

    public static void aQ(int i, View view, ViewGroup viewGroup) {
        int i2 = i - 1;
        if (i2 == 0) {
            ViewParent parent = view.getParent();
            ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup2 != null) {
                if (by.V(2)) {
                    Objects.toString(view);
                    Objects.toString(viewGroup2);
                }
                viewGroup2.removeView(view);
                return;
            }
            return;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                if (by.V(2)) {
                    Objects.toString(view);
                }
                view.setVisibility(4);
                return;
            } else {
                if (by.V(2)) {
                    Objects.toString(view);
                }
                view.setVisibility(8);
                return;
            }
        }
        if (by.V(2)) {
            Objects.toString(view);
        }
        ViewParent parent2 = view.getParent();
        if ((parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null) == null) {
            if (by.V(2)) {
                Objects.toString(view);
                Objects.toString(viewGroup);
            }
            viewGroup.addView(view);
        }
        view.setVisibility(0);
    }

    public static final int aR(int i) {
        if (i == 0) {
            return 2;
        }
        if (i == 4) {
            return 4;
        }
        if (i == 8) {
            return 3;
        }
        throw new IllegalArgumentException(bX(i, "Unknown visibility "));
    }

    public static final int aS(View view) {
        if (view.getAlpha() == 0.0f && view.getVisibility() == 0) {
            return 4;
        }
        return aR(view.getVisibility());
    }

    public static /* synthetic */ String aT(int i) {
        if (i == 1) {
            return "NONE";
        }
        if (i != 2) {
            return i != 3 ? "null" : "REMOVING";
        }
        return "ADDING";
    }

    public static final aky aU(float f, long j) {
        return new aky(f, new cpq(j));
    }

    public static final cla aV(cla claVar, long j, cpo cpoVar) {
        return claVar.a(new akx(2.0f, new cpq(j), cpoVar));
    }

    public static long aW(ain ainVar) {
        return ((long) (ainVar.f() + ainVar.g())) * 1000000;
    }

    public static agb aX(aij aijVar, agb agbVar, agb agbVar2, agb agbVar3) {
        return aijVar.d(aijVar.a(agbVar, agbVar2, agbVar3), agbVar, agbVar2, agbVar3);
    }

    public static final void aY(String str) {
        throw new IllegalArgumentException(str);
    }

    public static final void aZ(String str) {
        throw new IllegalStateException(str);
    }

    public static /* synthetic */ byte[] aa(int i) {
        return new byte[]{(byte) (i >> 24), (byte) (i >> 16), (byte) (i >> 8), (byte) i};
    }

    public static /* synthetic */ PorterDuff.Mode ab(int i, PorterDuff.Mode mode) {
        if (i == 3) {
            return PorterDuff.Mode.SRC_OVER;
        }
        if (i == 5) {
            return PorterDuff.Mode.SRC_IN;
        }
        if (i == 9) {
            return PorterDuff.Mode.SRC_ATOP;
        }
        switch (i) {
            case 14:
                return PorterDuff.Mode.MULTIPLY;
            case 15:
                return PorterDuff.Mode.SCREEN;
            case 16:
                return PorterDuff.Mode.ADD;
            default:
                return mode;
        }
    }

    public static /* synthetic */ void ac(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    public static /* synthetic */ int ad(int i) {
        switch (i) {
            case 0:
                return 1;
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 4;
            case 4:
                return 5;
            case 5:
                return 6;
            case 6:
                return 7;
            case 7:
                return 8;
            case 8:
                return 9;
            case Barcode.WIFI /* 9 */:
                return 10;
            case Barcode.GEO /* 10 */:
                return 11;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return 12;
            default:
                return 0;
        }
    }

    public static /* synthetic */ int ae(String str, byte[] bArr, int i, int i2) {
        int i3;
        int i4;
        int i5;
        char cCharAt;
        int length = str.length();
        int i6 = 0;
        while (true) {
            i3 = i + i2;
            if (i6 >= length || (i5 = i6 + i) >= i3 || (cCharAt = str.charAt(i6)) >= 128) {
                break;
            }
            bArr[i5] = (byte) cCharAt;
            i6++;
        }
        if (i6 == length) {
            return i + length;
        }
        int i7 = i + i6;
        while (i6 < length) {
            char cCharAt2 = str.charAt(i6);
            if (cCharAt2 < 128 && i7 < i3) {
                bArr[i7] = (byte) cCharAt2;
                i7++;
            } else if (cCharAt2 < 2048 && i7 <= i3 - 2) {
                bArr[i7] = (byte) ((cCharAt2 >>> 6) | 960);
                bArr[i7 + 1] = (byte) ((cCharAt2 & '?') | 128);
                i7 += 2;
            } else {
                if ((cCharAt2 >= 55296 && cCharAt2 <= 57343) || i7 > i3 - 3) {
                    if (i7 <= i3 - 4) {
                        i6++;
                        if (i6 != str.length()) {
                            char cCharAt3 = str.charAt(i6);
                            if (Character.isSurrogatePair(cCharAt2, cCharAt3)) {
                                int i8 = i7 + 3;
                                int codePoint = Character.toCodePoint(cCharAt2, cCharAt3);
                                bArr[i7] = (byte) ((codePoint >>> 18) | 240);
                                bArr[i7 + 1] = (byte) (((codePoint >>> 12) & 63) | 128);
                                bArr[i7 + 2] = (byte) (((codePoint >>> 6) & 63) | 128);
                                i7 += 4;
                                bArr[i8] = (byte) ((codePoint & 63) | 128);
                            }
                        }
                    } else if (cCharAt2 < 55296 || cCharAt2 > 57343 || ((i4 = i6 + 1) != str.length() && Character.isSurrogatePair(cCharAt2, str.charAt(i4)))) {
                        throw new ArrayIndexOutOfBoundsException("Not enough space in output buffer to encode UTF-8 string");
                    }
                    return b(str, bArr, i, i2);
                }
                bArr[i7] = (byte) ((cCharAt2 >>> '\f') | 480);
                bArr[i7 + 1] = (byte) (((cCharAt2 >>> 6) & 63) | 128);
                bArr[i7 + 2] = (byte) ((cCharAt2 & '?') | 128);
                i7 += 3;
            }
            i6++;
        }
        return i7;
    }

    public static /* synthetic */ boolean af(byte[] bArr, int i, byte[] bArr2, int i2, int i3) {
        int i4 = i + i3;
        s(i, i4, bArr.length);
        s(i2, i3 + i2, bArr2.length);
        while (i < i4) {
            if (bArr[i] != bArr2[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    public static /* synthetic */ int ag(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        if (i != 2) {
            return i != 3 ? 0 : 4;
        }
        return 3;
    }

    public static /* synthetic */ int ah(int i) {
        if (i == 0) {
            return 2;
        }
        if (i == 1) {
            return 3;
        }
        if (i != 2) {
            return i != 3 ? 0 : 5;
        }
        return 4;
    }

    public static /* synthetic */ int ai(int i) {
        if (i == 0) {
            return 1;
        }
        if (i != 1) {
            return i != 2 ? 0 : 3;
        }
        return 2;
    }

    public static /* synthetic */ int aj(int i) {
        if (i == 0) {
            return 2;
        }
        if (i != 1) {
            return i != 2 ? 0 : 4;
        }
        return 3;
    }

    public static /* synthetic */ int ak(int i) {
        switch (i) {
            case 0:
                return 1;
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 4;
            case 4:
                return 5;
            case 5:
                return 6;
            case 6:
                return 7;
            default:
                return 0;
        }
    }

    public static /* synthetic */ int al(int i) {
        if (i == 0) {
            return 1;
        }
        int i2 = 2;
        if (i != 1) {
            if (i == 2) {
                return 3;
            }
            i2 = 4;
            if (i != 3) {
                if (i != 4) {
                    return i != 5 ? 0 : 6;
                }
                return 5;
            }
        }
        return i2;
    }

    public static /* synthetic */ int am(int i) {
        if (i == 0) {
            return 2;
        }
        if (i == 1) {
            return 3;
        }
        if (i == 2) {
            return 4;
        }
        if (i == 3) {
            return 5;
        }
        if (i != 4) {
            return i != 5 ? 0 : 7;
        }
        return 6;
    }

    public static /* synthetic */ int an(int i) {
        if (i == 0) {
            return 1;
        }
        int i2 = 2;
        if (i != 1) {
            if (i == 2) {
                return 3;
            }
            i2 = 4;
            if (i != 3) {
                return i != 4 ? 0 : 5;
            }
        }
        return i2;
    }

    public static /* synthetic */ int ao(int i) {
        if (i == 0) {
            return 2;
        }
        if (i == 1) {
            return 3;
        }
        if (i == 2) {
            return 4;
        }
        if (i != 3) {
            return i != 4 ? 0 : 6;
        }
        return 5;
    }

    public static /* synthetic */ int ap(int i) {
        switch (i) {
            case 0:
                return 1;
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 4;
            case 4:
                return 5;
            case 5:
                return 6;
            case 6:
                return 7;
            case 7:
                return 8;
            case 8:
                return 9;
            case Barcode.WIFI /* 9 */:
                return 10;
            case Barcode.GEO /* 10 */:
                return 11;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return 12;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return 13;
            default:
                return 0;
        }
    }

    public static /* synthetic */ int aq(int i) {
        if (i != 0) {
            return i != 1 ? 0 : 2;
        }
        return 1;
    }

    public static /* synthetic */ int ar(int i) {
        switch (i) {
            case 0:
                return 1;
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 4;
            case 4:
                return 5;
            case 5:
                return 6;
            case 6:
                return 7;
            case 7:
                return 8;
            default:
                return 0;
        }
    }

    public static /* synthetic */ int as(int i) {
        switch (i) {
            case 0:
                return 2;
            case 1:
                return 3;
            case 2:
                return 4;
            case 3:
                return 5;
            case 4:
                return 6;
            case 5:
                return 7;
            case 6:
                return 8;
            case 7:
                return 9;
            default:
                return 0;
        }
    }

    public static /* synthetic */ void at(int i, int i2) {
        if (i < 0 || i >= i2) {
            throw new IndexOutOfBoundsException(bV(i2, i, "index: ", ", size: "));
        }
    }

    public static /* synthetic */ void au(int i, int i2) {
        if (i < 0 || i > i2) {
            throw new IndexOutOfBoundsException(bV(i2, i, "index: ", ", size: "));
        }
    }

    public static /* synthetic */ void av(int i, int i2, int i3) {
        if (i >= 0 && i2 <= i3) {
            if (i > i2) {
                throw new IllegalArgumentException(bV(i2, i, "fromIndex: ", " > toIndex: "));
            }
            return;
        }
        throw new IndexOutOfBoundsException("fromIndex: " + i + ", toIndex: " + i2 + ", size: " + i3);
    }

    public static /* synthetic */ void aw(int i) {
        if (i == 0) {
            throw null;
        }
    }

    public static /* synthetic */ int ax(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) + 8) * size;
    }

    public static /* synthetic */ int ay(int i, long j) {
        return ((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) + ((640 - (Long.numberOfLeadingZeros(j) * 9)) >>> 6);
    }

    public static /* synthetic */ int az(int i, int i2) {
        return ((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) + ((352 - (Integer.numberOfLeadingZeros((i2 << 1) ^ (i2 >> 31)) * 9)) >>> 6);
    }

    public static /* synthetic */ int b(String str, byte[] bArr, int i, int i2) {
        byte[] bytes = str.getBytes(StandardCharsets.UTF_8);
        int length = bytes.length;
        if (length - i > i2) {
            throw new ArrayIndexOutOfBoundsException("Not enough space in output buffer to encode UTF-8 string");
        }
        System.arraycopy(bytes, 0, bArr, i, length);
        return i + length;
    }

    public static final long bA(bey beyVar, cnu cnuVar, int i, dko dkoVar) {
        ivm ivmVarU = beyVar.u();
        djx djxVar = ivmVarU != null ? ((dkq) ivmVarU.a).b : null;
        cxj cxjVarE = beyVar.e();
        return (djxVar == null || cxjVarE == null) ? dks.a : djxVar.g(cnuVar.f(cxjVarE.n(0L)), i, dkoVar);
    }

    public static final long bB(bey beyVar, cnu cnuVar, cnu cnuVar2, int i, dko dkoVar) {
        long jBA = bA(beyVar, cnuVar, i, dkoVar);
        if (dks.i(jBA)) {
            return dks.a;
        }
        long jBA2 = bA(beyVar, cnuVar2, i, dkoVar);
        if (dks.i(jBA2)) {
            return dks.a;
        }
        return dvc.A(Math.min(dks.e(jBA), dks.e(jBA)), Math.max(dks.a(jBA2), dks.a(jBA2)));
    }

    public static final long bC(PointF pointF) {
        float f = pointF.x;
        float f2 = pointF.y;
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
    }

    public static final boolean bD(dkq dkqVar, int i) {
        int iG = dkqVar.g(i);
        if (i == dkqVar.i(iG) || i == dkqVar.f(iG, false)) {
            if (dkqVar.q(i) != dkqVar.p(i)) {
                return true;
            }
        } else if (dkqVar.p(i) != dkqVar.p(i - 1)) {
            return true;
        }
        return false;
    }

    public static final boolean bE(int i) {
        return Character.isWhitespace(i) || i == 160;
    }

    public static final boolean bF(int i) {
        int type;
        return (!bE(i) || (type = Character.getType(i)) == 14 || type == 13 || i == 10) ? false : true;
    }

    public static final int bG(HandwritingGesture handwritingGesture, adxj adxjVar) {
        String fallbackText = handwritingGesture.getFallbackText();
        if (fallbackText == null) {
            return 3;
        }
        adxjVar.a(new dnl(fallbackText, 1));
        return 5;
    }

    public static final void bH(long j, djq djqVar, boolean z, adxj adxjVar) {
        if (z) {
            int iE = dks.e(j);
            int iA = dks.a(j);
            int iCodePointBefore = iE > 0 ? Character.codePointBefore(djqVar, iE) : 10;
            int iCodePointAt = iA < djqVar.a() ? Character.codePointAt(djqVar, iA) : 10;
            if (bF(iCodePointBefore) && (bE(iCodePointAt) || abfy.r(iCodePointAt))) {
                do {
                    iE -= Character.charCount(iCodePointBefore);
                    if (iE == 0) {
                        break;
                    } else {
                        iCodePointBefore = Character.codePointBefore(djqVar, iE);
                    }
                } while (bF(iCodePointBefore));
                j = dvc.A(iE, iA);
            } else if (bF(iCodePointAt) && (bE(iCodePointBefore) || abfy.r(iCodePointBefore))) {
                do {
                    iA += Character.charCount(iCodePointAt);
                    if (iA == djqVar.a()) {
                        break;
                    } else {
                        iCodePointAt = Character.codePointAt(djqVar, iA);
                    }
                } while (bF(iCodePointAt));
                j = dvc.A(iE, iA);
            }
        }
        adxjVar.a(new biz(new dnq[]{new dom(dks.a(j), dks.a(j)), new dno(dks.b(j), 0)}));
    }

    public static final void bI(int i, String str, adxj adxjVar) {
        adxjVar.a(new biz(new dnq[]{new dom(i, i), new dnl(str, 1)}));
    }

    public static final void bJ(long j, bmd bmdVar, adxj adxjVar) {
        adxjVar.a(new dom(dks.e(j), dks.a(j)));
        if (bmdVar != null) {
            bmdVar.j(true);
        }
    }

    public static final int bK(int i) {
        return i != 1 ? 0 : 1;
    }

    public static final bie bL(adxq adxqVar, bza bzaVar, int i) {
        boolean z = true;
        if ((((i & 14) ^ 6) <= 4 || !bzaVar.C(adxqVar)) && (i & 6) != 4) {
            z = false;
        }
        caa caaVar = (caa) bzaVar;
        Object objR = caaVar.R();
        if (z || objR == byz.a) {
            objR = new bie(adxqVar);
            caaVar.ab(objR);
        }
        bie bieVar = (bie) objR;
        boolean zC = bzaVar.C(bieVar);
        Object objR2 = caaVar.R();
        if (zC || objR2 == byz.a) {
            objR2 = new bfq(bieVar, 15);
            caaVar.ab(objR2);
        }
        bzv.c(bieVar, (adxj) objR2, bzaVar);
        return bieVar;
    }

    public static final void bM(cla claVar, bzj bzjVar, adxq adxqVar, adxn adxnVar, bza bzaVar, int i) {
        int i2;
        cla claVar2;
        adxn adxnVar2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-714464401);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(claVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(bzjVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.E(adxqVar) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.E(adxnVar) ? 1024 : 2048;
        }
        if (bzaVarB.I((i2 & 1171) != 1170, i2 & 1)) {
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (objR == byz.a) {
                cbg cbgVar = new cbg(null, cby.b);
                caaVar.ab(cbgVar);
                objR = cbgVar;
            }
            bie bieVarBL = bL(adxqVar, bzaVarB, (i2 >> 6) & 14);
            claVar2 = claVar;
            adxnVar2 = adxnVar;
            dem.ah(bzjVar.b(bieVarBL), cbl.h(274270255, new bif(claVar2, (caw) objR, adxnVar2, bieVarBL, 0), bzaVarB), bzaVarB, 48);
        } else {
            claVar2 = claVar;
            adxnVar2 = adxnVar;
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new big(claVar2, bzjVar, adxqVar, adxnVar2, i, 0);
        }
    }

    public static final bgn bN(dar darVar) {
        bja bjaVar = new bja();
        dem.j(darVar, bhv.a, new bfq(new bfq(bjaVar, 14), 13));
        acd acdVar = new acd(16);
        acd acdVar2 = (acd) bjaVar.a;
        Object[] objArr = acdVar2.a;
        int i = acdVar2.b;
        bgm bgmVar = null;
        boolean z = true;
        for (int i2 = 0; i2 < i; i2++) {
            bgm bgmVar2 = (bgm) objArr[i2];
            if (z && bgmVar2 == bgq.b) {
                z = true;
            } else if (axy.r(bgmVar2) && axy.r(bgmVar)) {
                z = false;
            } else {
                if (!axy.r(bgmVar2)) {
                    acd acdVar3 = (acd) bjaVar.b;
                    Object[] objArr2 = acdVar3.a;
                    int i3 = acdVar3.b;
                    int i4 = 0;
                    while (true) {
                        if (i4 < i3) {
                            if (((Boolean) ((adxj) objArr2[i4]).a(bgmVar2)).booleanValue()) {
                                i4++;
                            } else {
                                z = false;
                            }
                        }
                    }
                }
                acdVar.p(bgmVar2);
                z = false;
                bgmVar = bgmVar2;
            }
        }
        if (axy.r((bgm) (acdVar.f() ? null : acdVar.a[acdVar.b - 1]))) {
            acdVar.h(acdVar.b - 1);
        }
        return new bgn(acdVar.j());
    }

    public static final ActionMode bO(View view, bgv bgvVar) {
        return view.startActionMode(new bhg(bgvVar), 1);
    }

    public static final void bP(Context context, TextClassification textClassification) {
        String text = textClassification.getText();
        axy.k(PendingIntent.getActivity(context, text != null ? text.hashCode() : 0, textClassification.getIntent(), 201326592));
    }

    public static final float bQ(fmd fmdVar) {
        return ((aaj) fmdVar.a).b;
    }

    public static final float bR(fmd fmdVar) {
        return ((aaj) fmdVar.a).a;
    }

    public static final void bS(fmd fmdVar) {
        if (!fmdVar.c()) {
            fmdVar.a(0, 0, 0, 0);
            return;
        }
        float fBQ = bQ(fmdVar);
        float fBR = bR(fmdVar);
        int iCeil = (int) Math.ceil(aak.a(fBQ, fBR, fmdVar.b()));
        int iCeil2 = (int) Math.ceil(aak.b(fBQ, fBR, fmdVar.b()));
        fmdVar.a(iCeil, iCeil2, iCeil, iCeil2);
    }

    public static final cp bT(ViewGroup viewGroup, wo woVar) {
        woVar.getClass();
        Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
        if (tag instanceof cp) {
            return (cp) tag;
        }
        cp cpVar = new cp(viewGroup);
        viewGroup.setTag(R.id.special_effects_controller_view_tag, cpVar);
        return cpVar;
    }

    public static /* synthetic */ String bU(int i, String str, String str2) {
        return str + i + str2;
    }

    public static /* synthetic */ String bV(int i, int i2, String str, String str2) {
        return str + i2 + str2 + i;
    }

    public static /* synthetic */ String bW(byte b2, String str, String str2) {
        return str2 + str + ((char) b2);
    }

    public static /* synthetic */ String bX(int i, String str) {
        return str + i;
    }

    public static /* synthetic */ String bY(String str, String str2, String str3) {
        return str2 + str + str3;
    }

    public static /* synthetic */ String bZ(Object obj, String str, String str2) {
        return str + obj + str2;
    }

    public static final void ba(String str) {
        throw new IndexOutOfBoundsException(str);
    }

    public static final void bb(String str) {
        throw new NoSuchElementException(str);
    }

    public static final aaf bc(String str, Class cls) {
        aaf aafVar;
        Map map = aaf.a;
        synchronized (map) {
            Object aafVar2 = map.get(str);
            if (aafVar2 == null) {
                aafVar2 = new aaf(str, cls);
                map.put(str, aafVar2);
            }
            aafVar = (aaf) aafVar2;
            Class cls2 = aafVar.b;
            if (!adyi.f(cls2, cls)) {
                throw new IllegalStateException("Key '" + str + "' already exists with a different type: " + cls2.getName() + " (requested: " + cls.getName() + ')');
            }
        }
        return aafVar;
    }

    /* JADX WARN: Code duplicated, block: B:65:0x00c9 A[Catch: RuntimeException -> 0x00d0, TRY_LEAVE, TryCatch #1 {RuntimeException -> 0x00d0, blocks: (B:63:0x00c3, B:65:0x00c9), top: B:75:0x00c3 }] */
    /* JADX WARN: Code duplicated, block: B:81:? A[RETURN, SYNTHETIC] */
    public static bja bd(Context context, bc bcVar, boolean z, boolean z2) {
        int iR;
        boolean z3;
        bja bjaVar;
        Animator animatorLoadAnimator;
        az azVar = bcVar.U;
        int iCv = 0;
        int i = azVar == null ? 0 : azVar.f;
        if (z2) {
            if (z) {
                iR = bcVar.s();
                z3 = true;
            } else {
                iR = bcVar.t();
                z3 = false;
            }
        } else if (z) {
            iR = bcVar.q();
            z3 = true;
        } else {
            iR = bcVar.r();
            z3 = false;
        }
        boolean z4 = z3;
        bcVar.V(0, 0, 0, 0);
        ViewGroup viewGroup = bcVar.Q;
        if (viewGroup != null && viewGroup.getTag(R.id.visible_removing_fragment_view_tag) != null) {
            bcVar.Q.setTag(R.id.visible_removing_fragment_view_tag, null);
        }
        ViewGroup viewGroup2 = bcVar.Q;
        if (viewGroup2 != null && viewGroup2.getLayoutTransition() != null) {
            return null;
        }
        if (iR != 0) {
            iCv = iR;
        } else if (i != 0) {
            if (i == 4097) {
                iCv = true != z3 ? R.animator.fragment_open_exit : R.animator.fragment_open_enter;
            } else if (i == 8194) {
                iCv = true != z3 ? R.animator.fragment_close_exit : R.animator.fragment_close_enter;
            } else if (i == 8197) {
                iCv = z4 ? cv(context, android.R.attr.activityCloseEnterAnimation) : cv(context, android.R.attr.activityCloseExitAnimation);
            } else if (i == 4099) {
                iCv = true != z3 ? R.animator.fragment_fade_exit : R.animator.fragment_fade_enter;
            } else if (i != 4100) {
                iCv = -1;
            } else {
                iCv = z4 ? cv(context, android.R.attr.activityOpenEnterAnimation) : cv(context, android.R.attr.activityOpenExitAnimation);
            }
        }
        if (iCv == 0) {
            return null;
        }
        boolean zEquals = "anim".equals(context.getResources().getResourceTypeName(iCv));
        if (zEquals) {
            try {
                Animation animationLoadAnimation = AnimationUtils.loadAnimation(context, iCv);
                if (animationLoadAnimation == null) {
                    return null;
                }
                bjaVar = new bja(animationLoadAnimation);
            } catch (Resources.NotFoundException e) {
                throw e;
            } catch (RuntimeException unused) {
                try {
                    animatorLoadAnimator = AnimatorInflater.loadAnimator(context, iCv);
                    if (animatorLoadAnimator != null) {
                        return null;
                    }
                    bjaVar = new bja(animatorLoadAnimator);
                } catch (RuntimeException e2) {
                    if (zEquals) {
                        throw e2;
                    }
                    Animation animationLoadAnimation2 = AnimationUtils.loadAnimation(context, iCv);
                    if (animationLoadAnimation2 != null) {
                        return new bja(animationLoadAnimation2);
                    }
                    return null;
                }
            }
        } else {
            animatorLoadAnimator = AnimatorInflater.loadAnimator(context, iCv);
            if (animatorLoadAnimator != null) {
                return null;
            }
            bjaVar = new bja(animatorLoadAnimator);
        }
        return bjaVar;
    }

    public static final boolean be(bmd bmdVar, boolean z) {
        cxj cxjVarE;
        bey beyVar = bmdVar.d;
        if (beyVar == null || (cxjVarE = beyVar.e()) == null) {
            return false;
        }
        cnu cnuVarBh = bh(cxjVarE);
        long jA = bmdVar.a(z);
        float f = cnuVarBh.b;
        float f2 = cnuVarBh.d;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jA >> 32));
        if (f > fIntBitsToFloat || fIntBitsToFloat > f2) {
            return false;
        }
        float f3 = cnuVarBh.c;
        float f4 = cnuVarBh.e;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jA & 4294967295L));
        return f3 <= fIntBitsToFloat2 && fIntBitsToFloat2 <= f4;
    }

    public static final void bf(boolean z, int i, bmd bmdVar, bza bzaVar, int i2) {
        int i3;
        ivm ivmVarU;
        int i4 = i2 & 6;
        bza bzaVarB = bzaVar.b(-1344558920);
        if (i4 == 0) {
            i3 = (true != bzaVarB.D(z) ? 2 : 4) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= true != bzaVarB.A(i + (-1)) ? 16 : 32;
        }
        if ((i2 & 384) == 0) {
            i3 |= true != bzaVarB.E(bmdVar) ? 128 : 256;
        }
        if (bzaVarB.I((i3 & 147) != 146, i3 & 1)) {
            boolean z2 = (i3 & 14) == 4;
            boolean zC = bzaVarB.C(bmdVar) | z2;
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (zC || objR == byz.a) {
                objR = new blx(bmdVar, z);
                caaVar.ab(objR);
            }
            bfg bfgVar = (bfg) objR;
            boolean zE = bzaVarB.E(bmdVar) | z2;
            Object objR2 = caaVar.R();
            if (zE || objR2 == byz.a) {
                objR2 = new bme(bmdVar, z);
                caaVar.ab(objR2);
            }
            bkn bknVar = (bkn) objR2;
            boolean zJ = dks.j(bmdVar.f().b);
            int i5 = (int) (z ? bmdVar.f().b >> 32 : bmdVar.f().b & 4294967295L);
            bey beyVar = bmdVar.d;
            float fD = 0.0f;
            if (beyVar != null && (ivmVarU = beyVar.u()) != null && i5 >= 0) {
                dkq dkqVar = (dkq) ivmVarU.a;
                if (dkqVar.a.a.a() != 0) {
                    djx djxVar = dkqVar.b;
                    int iMin = Math.min(djxVar.d(i5), Math.min(djxVar.b - 1, djxVar.f - 1));
                    if (i5 <= djxVar.c(iMin, false)) {
                        djxVar.k(iMin);
                        List list = djxVar.h;
                        dka dkaVar = (dka) list.get(dfg.v(list, iMin));
                        fD = dkaVar.g.d(dkaVar.f(iMin));
                    }
                }
            }
            ckx ckxVar = cla.e;
            boolean zE2 = bzaVarB.E(bfgVar);
            Object objR3 = caaVar.R();
            if (zE2 || objR3 == byz.a) {
                objR3 = new bfr(bfgVar, 6);
                caaVar.ab(objR3);
            }
            bv(bknVar, z, i, zJ, 0L, fD, cwa.a(ckxVar, bfgVar, (PointerInputEventHandler) objR3), bzaVarB, (i3 << 3) & 1008);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kir(z, i, bmdVar, i2, 1);
        }
    }

    public static final void bg(cla claVar, adxn adxnVar, bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-1854833411);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(claVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(adxnVar) ? 16 : 32;
        }
        int i4 = 14;
        if (bzaVarB.I((i2 & 19) != 18, i2 & 1)) {
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (objR == byz.a) {
                objR = bds.c;
                caaVar.ab(objR);
            }
            cyg cygVar = (cyg) objR;
            long j = caaVar.x;
            long j2 = j ^ (j >>> 32);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVar);
            int i5 = ((((i2 >> 3) & 14) | 384) | ((i2 << 3) & 112)) << 6;
            adwy adwyVar = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVar, dap.e);
            cda.b(bzaVarB, chjVarAf, dap.d);
            cda.b(bzaVarB, Integer.valueOf((int) j2), dap.f);
            bzaVarB.i(adtr.a, new axu(dap.g, 5));
            cda.b(bzaVarB, claVarN, dap.c);
            adxnVar.b(bzaVarB, Integer.valueOf(((i5 & 896) >> 6) & 14));
            caaVar.W(true);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new ane(claVar, adxnVar, i, i4);
        }
    }

    public static final cnu bh(cxj cxjVar) {
        cnu cnuVarZ = dem.z(cxjVar, true);
        long jO = cxjVar.o(cnuVarZ.c());
        float f = cnuVarZ.d;
        float f2 = cnuVarZ.e;
        long j = jO >> 32;
        long jO2 = cxjVar.o((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L));
        return new cnu(Float.intBitsToFloat((int) j), Float.intBitsToFloat((int) (jO & 4294967295L)), Float.intBitsToFloat((int) (jO2 >> 32)), Float.intBitsToFloat((int) (jO2 & 4294967295L)));
    }

    public static final int bi(dkq dkqVar, int i) {
        djq djqVar = dkqVar.a.a;
        if (djqVar.a() != 0) {
            int iG = dkqVar.g(i);
            if ((i != 0 && iG == dkqVar.g(i - 1)) || (i != djqVar.a() && iG == dkqVar.g(i + 1))) {
                return dkqVar.p(i);
            }
        }
        return dkqVar.q(i);
    }

    public static final Object bj(cvr cvrVar, bkm bkmVar, bfg bfgVar, advm advmVar) {
        Object objY = kh.y(cvrVar, new kmf(new ubx(cvrVar.n()), bkmVar, bfgVar, (advm) null, 1), advmVar);
        return objY != advt.a ? adtr.a : objY;
    }

    public static final boolean bk(dgv dgvVar, cvl cvlVar, cvl cvlVar2) {
        return cnt.a(abfy.o(cvlVar.c, cvlVar2.c)) < c.h(dgvVar, cvlVar.i);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004b  */
    /* JADX WARN: Code duplicated, block: B:21:0x0057 A[LOOP:0: B:18:0x0049->B:21:0x0057, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:25:0x0034 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003e -> B:17:0x0040). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object bl(defpackage.cwe r7, defpackage.advm r8) {
        /*
            boolean r0 = r8 instanceof defpackage.blh
            if (r0 == 0) goto L13
            r0 = r8
            blh r0 = (defpackage.blh) r0
            int r1 = r0.b
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.b = r1
            goto L18
        L13:
            blh r0 = new blh
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.a
            advt r1 = defpackage.advt.a
            int r2 = r0.b
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            cwe r7 = r0.c
            defpackage.aarh.ck(r8)
            goto L40
        L29:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L31:
            defpackage.aarh.ck(r8)
        L34:
            cve r8 = defpackage.cve.b
            r0.c = r7
            r0.b = r3
            java.lang.Object r8 = r7.r(r8, r0)
            if (r8 == r1) goto L5b
        L40:
            cvd r8 = (defpackage.cvd) r8
            java.util.List r2 = r8.a
            int r4 = r2.size()
            r5 = 0
        L49:
            if (r5 >= r4) goto L5a
            java.lang.Object r6 = r2.get(r5)
            cvl r6 = (defpackage.cvl) r6
            boolean r6 = defpackage.cox.m(r6)
            if (r6 == 0) goto L34
            int r5 = r5 + 1
            goto L49
        L5a:
            r1 = r8
        L5b:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a.bl(cwe, advm):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0092 A[Catch: CancellationException -> 0x00bb, TryCatch #0 {CancellationException -> 0x00bb, blocks: (B:13:0x002a, B:29:0x008a, B:31:0x0092, B:33:0x009f, B:35:0x00ab, B:36:0x00ae, B:37:0x00b1, B:38:0x00b5, B:18:0x003c, B:23:0x005e, B:25:0x0062, B:27:0x006c, B:21:0x0046), top: B:44:0x0020 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x009f A[Catch: CancellationException -> 0x00bb, TryCatch #0 {CancellationException -> 0x00bb, blocks: (B:13:0x002a, B:29:0x008a, B:31:0x0092, B:33:0x009f, B:35:0x00ab, B:36:0x00ae, B:37:0x00b1, B:38:0x00b5, B:18:0x003c, B:23:0x005e, B:25:0x0062, B:27:0x006c, B:21:0x0046), top: B:44:0x0020 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x00ab A[Catch: CancellationException -> 0x00bb, TryCatch #0 {CancellationException -> 0x00bb, blocks: (B:13:0x002a, B:29:0x008a, B:31:0x0092, B:33:0x009f, B:35:0x00ab, B:36:0x00ae, B:37:0x00b1, B:38:0x00b5, B:18:0x003c, B:23:0x005e, B:25:0x0062, B:27:0x006c, B:21:0x0046), top: B:44:0x0020 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00b5 A[Catch: CancellationException -> 0x00bb, TRY_LEAVE, TryCatch #0 {CancellationException -> 0x00bb, blocks: (B:13:0x002a, B:29:0x008a, B:31:0x0092, B:33:0x009f, B:35:0x00ab, B:36:0x00ae, B:37:0x00b1, B:38:0x00b5, B:18:0x003c, B:23:0x005e, B:25:0x0062, B:27:0x006c, B:21:0x0046), top: B:44:0x0020 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00ae A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v1, types: [bfg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v2, types: [bfg] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    public static final Object bm(cwe cweVar, bfg bfgVar, cvd cvdVar, advm advmVar) {
        blj bljVar;
        cvl cvlVar;
        ?? r9;
        ?? r10;
        List list;
        int size;
        int i;
        cvl cvlVar2;
        if (advmVar instanceof blj) {
            bljVar = (blj) advmVar;
            int i2 = bljVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                bljVar.c = i2 - Integer.MIN_VALUE;
            } else {
                bljVar = new blj(advmVar);
            }
        } else {
            bljVar = new blj(advmVar);
        }
        Object objL = bljVar.b;
        advt advtVar = advt.a;
        int i3 = bljVar.c;
        try {
            if (i3 != 0) {
                if (i3 == 1) {
                    cvl cvlVar3 = bljVar.e;
                    Object obj = bljVar.a;
                    cwe cweVar2 = bljVar.d;
                    aarh.ck(objL);
                    cvlVar = cvlVar3;
                    cweVar = cweVar2;
                    r9 = obj;
                } else {
                    if (i3 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Object obj2 = bljVar.a;
                    cweVar = bljVar.d;
                    aarh.ck(objL);
                    r10 = obj2;
                }
                if (((Boolean) objL).booleanValue()) {
                    list = cweVar.p().a;
                    size = list.size();
                    for (i = 0; i < size; i++) {
                        cvlVar2 = (cvl) list.get(i);
                        if (cox.o(cvlVar2)) {
                            cvlVar2.b();
                        }
                    }
                    r10.d();
                } else {
                    r10.a();
                }
                return adtr.a;
            }
            aarh.ck(objL);
            cvlVar = (cvl) aarh.aI(cvdVar.a);
            long j = cvlVar.a;
            bljVar.d = cweVar;
            bljVar.a = bfgVar;
            bljVar.e = cvlVar;
            bljVar.c = 1;
            objL = c.l(cweVar, j, bljVar);
            r9 = bfgVar;
            if (objL == advtVar) {
                return advtVar;
            }
            cvl cvlVar4 = (cvl) objL;
            if (cvlVar4 != null && bk(cweVar.q(), cvlVar, cvlVar4)) {
                r9.c(cvlVar4.c, bln.a);
                long j2 = cvlVar4.a;
                bjw bjwVar = new bjw(r9, 6);
                bljVar.d = cweVar;
                bljVar.a = r9;
                bljVar.e = null;
                bljVar.c = 2;
                objL = c.p(cweVar, j2, bjwVar, bljVar);
                r10 = r9;
                if (objL == advtVar) {
                    return advtVar;
                }
                if (((Boolean) objL).booleanValue()) {
                    list = cweVar.p().a;
                    size = list.size();
                    while (i < size) {
                        cvlVar2 = (cvl) list.get(i);
                        if (cox.o(cvlVar2)) {
                            cvlVar2.b();
                        }
                    }
                    r10.d();
                } else {
                    r10.a();
                }
            }
            return adtr.a;
        } catch (CancellationException e) {
            bfgVar.a();
            throw e;
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00d4 A[Catch: CancellationException -> 0x00fd, TryCatch #0 {CancellationException -> 0x00fd, blocks: (B:13:0x002b, B:43:0x00cc, B:45:0x00d4, B:47:0x00e1, B:49:0x00ed, B:50:0x00f0, B:51:0x00f3, B:52:0x00f7, B:29:0x0091, B:31:0x0095, B:32:0x0097, B:34:0x009b, B:35:0x00a1, B:37:0x00a5, B:38:0x00ab, B:40:0x00af, B:41:0x00b4, B:23:0x0050, B:25:0x005e, B:27:0x0063, B:26:0x0061), top: B:58:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00e1 A[Catch: CancellationException -> 0x00fd, TryCatch #0 {CancellationException -> 0x00fd, blocks: (B:13:0x002b, B:43:0x00cc, B:45:0x00d4, B:47:0x00e1, B:49:0x00ed, B:50:0x00f0, B:51:0x00f3, B:52:0x00f7, B:29:0x0091, B:31:0x0095, B:32:0x0097, B:34:0x009b, B:35:0x00a1, B:37:0x00a5, B:38:0x00ab, B:40:0x00af, B:41:0x00b4, B:23:0x0050, B:25:0x005e, B:27:0x0063, B:26:0x0061), top: B:58:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00ed A[Catch: CancellationException -> 0x00fd, TryCatch #0 {CancellationException -> 0x00fd, blocks: (B:13:0x002b, B:43:0x00cc, B:45:0x00d4, B:47:0x00e1, B:49:0x00ed, B:50:0x00f0, B:51:0x00f3, B:52:0x00f7, B:29:0x0091, B:31:0x0095, B:32:0x0097, B:34:0x009b, B:35:0x00a1, B:37:0x00a5, B:38:0x00ab, B:40:0x00af, B:41:0x00b4, B:23:0x0050, B:25:0x005e, B:27:0x0063, B:26:0x0061), top: B:58:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00f7 A[Catch: CancellationException -> 0x00fd, TRY_LEAVE, TryCatch #0 {CancellationException -> 0x00fd, blocks: (B:13:0x002b, B:43:0x00cc, B:45:0x00d4, B:47:0x00e1, B:49:0x00ed, B:50:0x00f0, B:51:0x00f3, B:52:0x00f7, B:29:0x0091, B:31:0x0095, B:32:0x0097, B:34:0x009b, B:35:0x00a1, B:37:0x00a5, B:38:0x00ab, B:40:0x00af, B:41:0x00b4, B:23:0x0050, B:25:0x005e, B:27:0x0063, B:26:0x0061), top: B:58:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x00f0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [bfg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v1, types: [bfg] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v2, types: [bfg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v3, types: [bfg] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    public static final Object bn(cwe cweVar, bfg bfgVar, cvd cvdVar, int i, advm advmVar) {
        blk blkVar;
        long j;
        adyr adyrVar;
        ?? r11;
        ?? r12;
        List list;
        int size;
        int i2;
        cvl cvlVar;
        if (advmVar instanceof blk) {
            blkVar = (blk) advmVar;
            int i3 = blkVar.e;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                blkVar.e = i3 - Integer.MIN_VALUE;
            } else {
                blkVar = new blk(advmVar);
            }
        } else {
            blkVar = new blk(advmVar);
        }
        Object objT = blkVar.d;
        advt advtVar = advt.a;
        int i4 = blkVar.e;
        try {
            if (i4 != 0) {
                if (i4 == 1) {
                    long j2 = blkVar.c;
                    i = blkVar.b;
                    adyrVar = blkVar.g;
                    Object obj = blkVar.a;
                    cwe cweVar2 = blkVar.f;
                    try {
                        aarh.ck(objT);
                        j = j2;
                        r11 = obj;
                        cweVar = cweVar2;
                    } catch (CancellationException e) {
                        e = e;
                        bfgVar = obj;
                        bfgVar.a();
                        throw e;
                    }
                } else {
                    if (i4 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Object obj2 = blkVar.a;
                    cweVar = blkVar.f;
                    aarh.ck(objT);
                    r12 = obj2;
                }
                if (((Boolean) objT).booleanValue()) {
                    list = cweVar.p().a;
                    size = list.size();
                    for (i2 = 0; i2 < size; i2++) {
                        cvlVar = (cvl) list.get(i2);
                        if (cox.o(cvlVar)) {
                            cvlVar.b();
                        }
                    }
                    r12.d();
                } else {
                    r12.a();
                }
                return adtr.a;
            }
            aarh.ck(objT);
            cvl cvlVar2 = (cvl) aarh.aI(cvdVar.a);
            j = cvlVar2.a;
            bfgVar.c(cvlVar2.c, i > 2 ? bld.c : bld.b);
            adyrVar = new adyr();
            adyrVar.a = 9205357640488583168L;
            long jF = cweVar.q().f();
            bll bllVar = new bll(j, adyrVar, null);
            blkVar.f = cweVar;
            blkVar.a = bfgVar;
            blkVar.g = adyrVar;
            blkVar.b = i;
            blkVar.c = j;
            blkVar.e = 1;
            objT = cweVar.t(jF, bllVar, blkVar);
            r11 = bfgVar;
            if (objT == advtVar) {
                return advtVar;
            }
            bkk bkkVar = (bkk) objT;
            if (bkkVar == null) {
                bkkVar = bkk.c;
            }
            if (bkkVar == bkk.d) {
                r11.a();
                return adtr.a;
            }
            if (bkkVar == bkk.a) {
                r11.d();
                return adtr.a;
            }
            if (bkkVar == bkk.b) {
                r11.b(adyrVar.a);
            }
            bjw bjwVar = new bjw(r11, 7);
            blkVar.f = cweVar;
            blkVar.a = r11;
            blkVar.g = null;
            blkVar.b = i;
            blkVar.c = j;
            blkVar.e = 2;
            objT = c.p(cweVar, j, bjwVar, blkVar);
            r12 = r11;
            if (objT == advtVar) {
                return advtVar;
            }
            if (((Boolean) objT).booleanValue()) {
                list = cweVar.p().a;
                size = list.size();
                while (i2 < size) {
                    cvlVar = (cvl) list.get(i2);
                    if (cox.o(cvlVar)) {
                        cvlVar.b();
                    }
                }
                r12.d();
            } else {
                r12.a();
            }
            return adtr.a;
        } catch (CancellationException e2) {
            e = e2;
        }
    }

    public static final int bo(adtc adtcVar) {
        return ((Number) adtcVar.a()).intValue();
    }

    public static final bkz bp(bkz bkzVar, bkx bkxVar, int i) {
        int iP = bkxVar.d.p(i);
        long j = bkzVar.b;
        return new bkz(iP, i);
    }

    public static final bkz bq(final blt bltVar, final bkx bkxVar, bkz bkzVar) {
        boolean z = bltVar.a;
        final int i = z ? bkxVar.a : bkxVar.b;
        final adtc adtcVarCl = aarh.cl(3, new blf(bkxVar, i, 0));
        final int i2 = z ? bkxVar.b : bkxVar.a;
        adtc adtcVarCl2 = aarh.cl(3, new adwy() { // from class: blg
            @Override // defpackage.adwy
            public final Object a() {
                int i3;
                int iF;
                bkx bkxVar2 = bkxVar;
                dkq dkqVar = bkxVar2.d;
                int iBo = a.bo(adtcVarCl);
                blt bltVar2 = bltVar;
                int iA = bltVar2.a();
                int i4 = i;
                long jK = dkqVar.k(i4);
                if (dkqVar.g(dks.e(jK)) == iBo) {
                    i3 = dks.e(jK);
                } else {
                    i3 = iBo >= dkqVar.e() ? dkqVar.i(dkqVar.e() - 1) : dkqVar.i(iBo);
                }
                if (dkqVar.g(dks.a(jK)) == iBo) {
                    iF = dks.a(jK);
                } else {
                    iF = iBo >= dkqVar.e() ? dkqVar.f(dkqVar.e() - 1, false) : dkqVar.f(iBo, false);
                }
                int i5 = i2;
                if (i3 == i5) {
                    return bkxVar2.a(iF);
                }
                if (iF == i5) {
                    return bkxVar2.a(i3);
                }
                if (!(bltVar2.a ^ (iA == 1)) ? i4 >= i3 : i4 > iF) {
                    i3 = iF;
                }
                return bkxVar2.a(i3);
            }
        });
        long j = bkzVar.b;
        int i3 = bkxVar.c;
        if (i == i3) {
            return bkzVar;
        }
        dkq dkqVar = bkxVar.d;
        if (bo(adtcVarCl) != dkqVar.g(i3)) {
            return cw(adtcVarCl2);
        }
        int i4 = bkzVar.a;
        long jK = dkqVar.k(i4);
        if (i3 != -1) {
            if (i != i3) {
                if (((z ? 1 : 0) ^ (bkxVar.c() == 1 ? 1 : 0)) == 0) {
                }
            }
            return bkxVar.a(i);
        }
        return (i4 == dks.e(jK) || i4 == dks.a(jK)) ? cw(adtcVarCl2) : bkxVar.a(i);
    }

    public static final bla br(blt bltVar, bki bkiVar) {
        boolean z = bltVar.a() == 1;
        bkx bkxVar = bltVar.c;
        return new bla(cx(bkxVar, z, true, bkiVar), cx(bkxVar, z, false, bkiVar), z);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0082 A[Catch: all -> 0x00a5, TryCatch #0 {all -> 0x00a5, blocks: (B:18:0x0045, B:27:0x007a, B:29:0x0082, B:31:0x008e, B:33:0x009a), top: B:72:0x0045 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x008e A[Catch: all -> 0x00a5, TryCatch #0 {all -> 0x00a5, blocks: (B:18:0x0045, B:27:0x007a, B:29:0x0082, B:31:0x008e, B:33:0x009a), top: B:72:0x0045 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x009a A[Catch: all -> 0x00a5, TRY_LEAVE, TryCatch #0 {all -> 0x00a5, blocks: (B:18:0x0045, B:27:0x007a, B:29:0x0082, B:31:0x008e, B:33:0x009a), top: B:72:0x0045 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x0105 A[Catch: all -> 0x011b, TryCatch #2 {all -> 0x011b, blocks: (B:13:0x0032, B:53:0x00ed, B:55:0x00f5, B:57:0x00f9, B:59:0x0105, B:61:0x0111), top: B:76:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0111 A[Catch: all -> 0x011b, TRY_LEAVE, TryCatch #2 {all -> 0x011b, blocks: (B:13:0x0032, B:53:0x00ed, B:55:0x00f5, B:57:0x00f9, B:59:0x0105, B:61:0x0111), top: B:76:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:82:0x0114 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x009d A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13, types: [bkm] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15, types: [bkm] */
    /* JADX WARN: Type inference failed for: r1v16, types: [bkm] */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18, types: [bkm] */
    /* JADX WARN: Type inference failed for: r1v19, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v21, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v8 */
    public static final Object bs(cwe cweVar, bkm bkmVar, ubx ubxVar, cvd cvdVar, advm advmVar) throws Throwable {
        bli bliVar;
        ble bleVar;
        ?? r1;
        adyo adyoVar;
        cwe cweVar2;
        ?? r2;
        cwe cweVar3;
        List list;
        int size;
        cvl cvlVar;
        List list2;
        int size2;
        cvl cvlVar2;
        if (advmVar instanceof bli) {
            bliVar = (bli) advmVar;
            int i = bliVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                bliVar.c = i - Integer.MIN_VALUE;
            } else {
                bliVar = new bli(advmVar);
            }
        } else {
            bliVar = new bli(advmVar);
        }
        bli bliVar2 = bliVar;
        Object objP = bliVar2.b;
        advt advtVar = advt.a;
        int i2 = bliVar2.c;
        int i3 = 0;
        if (i2 == 0) {
            aarh.ck(objP);
            cvl cvlVar3 = (cvl) cvdVar.a.get(0);
            if ((cvdVar.d & 1) == 0) {
                int i4 = ubxVar.a;
                if (i4 != 1) {
                    bleVar = i4 != 2 ? bld.c : bld.b;
                } else {
                    bleVar = bld.a;
                }
                if (bkmVar.e(cvlVar3.c, bleVar, i4)) {
                    try {
                        adyo adyoVar2 = new adyo();
                        adyoVar2.a = !adyi.f(bleVar, bld.a);
                        long j = cvlVar3.a;
                        ble bleVar2 = bleVar;
                        adyoVar = adyoVar2;
                        aom aomVar = new aom((Object) bkmVar, (Object) bleVar2, (Object) adyoVar, 7, (byte[]) null);
                        bliVar2.e = cweVar;
                        bliVar2.a = bkmVar;
                        bliVar2.d = adyoVar;
                        bliVar2.c = 2;
                        objP = c.p(cweVar, j, aomVar, bliVar2);
                        if (objP == advtVar) {
                            return advtVar;
                        }
                        cweVar2 = cweVar;
                        r1 = bkmVar;
                        if (((Boolean) objP).booleanValue()) {
                            list2 = cweVar2.p().a;
                            size2 = list2.size();
                            while (i3 < size2) {
                                cvlVar2 = (cvl) list2.get(i3);
                                if (cox.o(cvlVar2)) {
                                    cvlVar2.b();
                                }
                                i3++;
                            }
                        }
                        r1.a();
                    } catch (Throwable th) {
                        th = th;
                        r1 = bkmVar;
                        r1.a();
                        throw th;
                    }
                }
            } else if (bkmVar.c(cvlVar3.c)) {
                try {
                    cvlVar3.b();
                    long j2 = cvlVar3.a;
                    bjw bjwVar = new bjw(bkmVar, 5);
                    bliVar2.e = cweVar;
                    bliVar2.a = bkmVar;
                    bliVar2.c = 1;
                    objP = c.p(cweVar, j2, bjwVar, bliVar2);
                    if (objP == advtVar) {
                        return advtVar;
                    }
                    cweVar3 = cweVar;
                    r2 = bkmVar;
                    if (((Boolean) objP).booleanValue()) {
                        list = cweVar3.p().a;
                        size = list.size();
                        while (i3 < size) {
                            cvlVar = (cvl) list.get(i3);
                            if (cox.o(cvlVar)) {
                                cvlVar.b();
                            }
                            i3++;
                        }
                    }
                    r2.a();
                } catch (Throwable th2) {
                    th = th2;
                    r2 = bkmVar;
                    r2.a();
                    throw th;
                }
            }
        } else if (i2 == 1) {
            r2 = bliVar2.a;
            cweVar3 = bliVar2.e;
            try {
                aarh.ck(objP);
                r2 = r2;
                if (((Boolean) objP).booleanValue()) {
                    list = cweVar3.p().a;
                    size = list.size();
                    while (i3 < size) {
                        cvlVar = (cvl) list.get(i3);
                        if (cox.o(cvlVar)) {
                            cvlVar.b();
                        }
                        i3++;
                    }
                }
                r2.a();
            } catch (Throwable th3) {
                th = th3;
                r2.a();
                throw th;
            }
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            adyo adyoVar3 = bliVar2.d;
            r1 = bliVar2.a;
            cwe cweVar4 = bliVar2.e;
            try {
                aarh.ck(objP);
                adyoVar = adyoVar3;
                cweVar2 = cweVar4;
                r1 = r1;
                if (((Boolean) objP).booleanValue() && adyoVar.a) {
                    list2 = cweVar2.p().a;
                    size2 = list2.size();
                    while (i3 < size2) {
                        cvlVar2 = (cvl) list2.get(i3);
                        if (cox.o(cvlVar2)) {
                            cvlVar2.b();
                        }
                        i3++;
                    }
                }
                r1.a();
            } catch (Throwable th4) {
                th = th4;
                r1.a();
                throw th;
            }
        }
        return adtr.a;
    }

    public static final void bt(bkn bknVar, ckn cknVar, adxn adxnVar, bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-1090171650);
        boolean z = true;
        if (i3 == 0) {
            i2 = (true != ((i & 8) == 0 ? bzaVarB.C(bknVar) : bzaVarB.E(bknVar)) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(cknVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.E(adxnVar) ? 128 : 256;
        }
        if (bzaVarB.I((i2 & 147) != 146, i2 & 1)) {
            boolean z2 = (i2 & 112) == 32;
            if ((i2 & 14) != 4 && ((i2 & 8) == 0 || !bzaVarB.C(bknVar))) {
                z = false;
            }
            boolean z3 = z2 | z;
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (z3 || objR == byz.a) {
                objR = new bkl(cknVar, bknVar);
                caaVar.ab(objR);
            }
            drp.b((bkl) objR, null, new dsh(false, true, 1, false, 0, 1920), adxnVar, bzaVarB, ((i2 << 3) & 7168) | 384, 2);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new anh(bknVar, cknVar, adxnVar, i, 6, null);
        }
    }

    public static final void bu(cla claVar, adwy adwyVar, boolean z, bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(2111672474);
        int i4 = 1;
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(claVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(adwyVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.D(z) ? 128 : 256;
        }
        if (bzaVarB.I((i2 & 147) != 146, i2 & 1)) {
            li.m(axe.e(claVar, 25.0f, 25.0f).a(new cku(new bth(adwyVar, z, i4))), bzaVarB);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kwd(claVar, adwyVar, z, i, 1);
        }
    }

    public static final void bv(final bkn bknVar, final boolean z, final int i, final boolean z2, long j, final float f, final cla claVar, bza bzaVar, final int i2) {
        int i3;
        final long j2;
        long j3;
        final boolean zB;
        int i4 = i2 & 6;
        bza bzaVarB = bzaVar.b(-466280168);
        if (i4 == 0) {
            i3 = (true != ((i2 & 8) == 0 ? bzaVarB.C(bknVar) : bzaVarB.E(bknVar)) ? 2 : 4) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= true != bzaVarB.D(z) ? 16 : 32;
        }
        if ((i2 & 384) == 0) {
            i3 |= true != bzaVarB.A(i + (-1)) ? 128 : 256;
        }
        if ((i2 & 3072) == 0) {
            i3 |= true != bzaVarB.D(z2) ? 1024 : 2048;
        }
        if ((i2 & 24576) == 0) {
            i3 |= 8192;
        }
        if ((1572864 & i2) == 0) {
            i3 |= true != bzaVarB.C(claVar) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if (bzaVarB.I((533651 & i3) != 533650, i3 & 1)) {
            caa caaVar = (caa) bzaVarB;
            caaVar.Z(-127, null, 0, null);
            if ((i2 & 1) == 0 || bzaVarB.F()) {
                j3 = 9205357640488583168L;
            } else {
                bzaVarB.s();
                j3 = j;
            }
            bzaVarB.l();
            if (z) {
                zB = blp.b(i, z2);
            } else {
                zB = !blp.b(i, z2);
            }
            ckn cknVar = zB ? ckk.b : ckk.a;
            int i5 = i3 & 14;
            boolean zD = (i5 == 4 || ((i3 & 8) != 0 && bzaVarB.E(bknVar))) | ((i3 & 112) == 32) | bzaVarB.D(zB);
            Object objR = caaVar.R();
            if (zD || objR == byz.a) {
                objR = new adxj() { // from class: bkc
                    @Override // defpackage.adxj
                    public final Object a(Object obj) {
                        boolean z3 = z;
                        diy diyVar = (diy) obj;
                        long jA = bknVar.a();
                        diyVar.a(blp.a, new blo(z3 ? beq.b : beq.c, jA, true != zB ? 3 : 1, (9223372034707292159L & jA) != 9205357640488583168L));
                        return adtr.a;
                    }
                };
                caaVar.ab(objR);
            }
            final cla claVarB = dip.b(claVar, false, (adxj) objR);
            final dgv dgvVar = (dgv) bzaVarB.e(dfq.n);
            final boolean z3 = zB;
            j2 = j3;
            bt(bknVar, cknVar, cbl.h(1365123137, new adxn() { // from class: bkd
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar2 = (bza) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    int i6 = iIntValue & 3;
                    if (bzaVar2.I(i6 != 2, iIntValue & 1)) {
                        final bkn bknVar2 = bknVar;
                        final cla claVar2 = claVarB;
                        final boolean z4 = z3;
                        final long j4 = j2;
                        dem.ah(dfq.n.b(dgvVar), cbl.h(1260045569, new adxn() { // from class: bkf
                            @Override // defpackage.adxn
                            public final Object b(Object obj3, Object obj4) {
                                bza bzaVar3 = (bza) obj3;
                                int iIntValue2 = ((Integer) obj4).intValue();
                                if (bzaVar3.I((iIntValue2 & 3) != 2, iIntValue2 & 1)) {
                                    bkn bknVar3 = bknVar2;
                                    cla claVar3 = claVar2;
                                    boolean z5 = z4;
                                    long j5 = j4;
                                    if (j5 != 9205357640488583168L) {
                                        bzaVar3.v(3458246);
                                        auf aufVar = z5 ? aue.b : aue.a;
                                        cla claVarN = axe.n(claVar3, dqd.b(j5), dqd.a(j5), 0.0f, 0.0f, 12);
                                        cyg cygVarA = awz.a(aufVar, ckl.m, bzaVar3, 0);
                                        int iP = a.p(bzaVar3.a());
                                        chj chjVarN = bzaVar3.N();
                                        cla claVarN2 = cdt.n(bzaVar3, claVarN);
                                        adwy adwyVar = dap.a;
                                        bzaVar3.M();
                                        bzaVar3.w();
                                        if (bzaVar3.G()) {
                                            bzaVar3.j(adwyVar);
                                        } else {
                                            bzaVar3.y();
                                        }
                                        cda.b(bzaVar3, cygVarA, dap.e);
                                        cda.b(bzaVar3, chjVarN, dap.d);
                                        cda.b(bzaVar3, Integer.valueOf(iP), dap.f);
                                        cda.a(bzaVar3, dap.g);
                                        cda.b(bzaVar3, claVarN2, dap.c);
                                        ckx ckxVar = cla.e;
                                        boolean zE = bzaVar3.E(bknVar3);
                                        Object objG = bzaVar3.g();
                                        if (zE || objG == byz.a) {
                                            objG = new biu(bknVar3, 13);
                                            bzaVar3.x(objG);
                                        }
                                        a.bu(ckxVar, (adwy) objG, z5, bzaVar3, 6);
                                        bzaVar3.n();
                                        bzaVar3.o();
                                    } else {
                                        bzaVar3.v(4389176);
                                        boolean zE2 = bzaVar3.E(bknVar3);
                                        Object objG2 = bzaVar3.g();
                                        if (zE2 || objG2 == byz.a) {
                                            objG2 = new biu(bknVar3, 14);
                                            bzaVar3.x(objG2);
                                        }
                                        a.bu(claVar3, (adwy) objG2, z5, bzaVar3, 0);
                                        bzaVar3.o();
                                    }
                                } else {
                                    bzaVar3.s();
                                }
                                return adtr.a;
                            }
                        }, bzaVar2), bzaVar2, 48);
                    } else {
                        bzaVar2.s();
                    }
                    return adtr.a;
                }
            }, bzaVarB), bzaVarB, i5 | 384);
        } else {
            bzaVarB.s();
            j2 = j;
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            final long j4 = j2;
            cboVarJ.c = new adxn() { // from class: bke
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar2 = (bza) obj;
                    ((Integer) obj2).intValue();
                    bkn bknVar2 = bknVar;
                    boolean z4 = z;
                    int i6 = i;
                    int i7 = i2 | 1;
                    int i8 = 306783378 & i7;
                    int i9 = 613566756 & i7;
                    a.bv(bknVar2, z4, i6, z2, j4, f, claVar, bzaVar2, (i7 & (-920350135)) | i8 | (i9 >> 1) | ((i8 << 1) & i9));
                    return adtr.a;
                }
            };
        }
    }

    public static final cob bw(cmb cmbVar, float f) {
        float fCeil = (float) Math.ceil(f);
        cob cobVarI = c;
        com comVarB = a;
        cqw cqwVar = b;
        int i = ((int) fCeil) << 1;
        if (cobVarI == null || comVarB == null || i > cobVarI.c() || i > cobVarI.b()) {
            cobVarI = cdh.I(i, i, 1);
            c = cobVarI;
            comVarB = cny.b(cobVarI);
            a = comVarB;
        }
        cob cobVar = cobVarI;
        com comVar = comVarB;
        if (cqwVar == null) {
            cqwVar = new cqw();
            b = cqwVar;
        }
        cqw cqwVar2 = cqwVar;
        dqj dqjVarO = cmbVar.o();
        float fC = cobVar.c();
        float fB = cobVar.b();
        long jFloatToRawIntBits = Float.floatToRawIntBits(fC);
        long jFloatToRawIntBits2 = Float.floatToRawIntBits(fB);
        cqu cquVar = cqwVar2.a;
        dpy dpyVar = cquVar.a;
        dqj dqjVar = cquVar.b;
        com comVar2 = cquVar.c;
        long j = cquVar.d;
        cquVar.a = cmbVar;
        cquVar.b = dqjVarO;
        cquVar.c = comVar;
        cquVar.d = (jFloatToRawIntBits << 32) | (jFloatToRawIntBits2 & 4294967295L);
        comVar.g();
        dem.P(cqwVar2, -72057594037927936L, 0L, dem.M(cqwVar2), 0.0f, null, 58);
        dem.P(cqwVar2, -72057594037927936L, 0L, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), 0.0f, null, 120);
        dem.O(cqwVar2, -72057594037927936L, f, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), 0, 120);
        comVar.e();
        cquVar.a = dpyVar;
        cquVar.b = dqjVar;
        cquVar.c = comVar2;
        cquVar.d = j;
        return cobVar;
    }

    public static final boolean bx(cnu cnuVar, float f, float f2) {
        if (f <= cnuVar.d && cnuVar.b <= f) {
            float f3 = cnuVar.c;
            if (f2 <= cnuVar.e && f3 <= f2) {
                return true;
            }
        }
        return false;
    }

    public static final int by(djx djxVar, long j, dgv dgvVar) {
        float fA = dgvVar != null ? dgvVar.a() : 0.0f;
        int i = (int) (4294967295L & j);
        int iE = djxVar.e(Float.intBitsToFloat(i));
        if (Float.intBitsToFloat(i) >= djxVar.b(iE) - fA && Float.intBitsToFloat(i) <= djxVar.a(iE) + fA) {
            int i2 = (int) (j >> 32);
            if (Float.intBitsToFloat(i2) >= (-fA)) {
                if (Float.intBitsToFloat(i2) <= djxVar.d + fA) {
                    return iE;
                }
            }
        }
        return -1;
    }

    public static final int bz(bey beyVar, long j, dgv dgvVar) {
        cxj cxjVarE;
        long jN;
        djx djxVar;
        int iBy;
        ivm ivmVarU = beyVar.u();
        if (ivmVarU == null || (cxjVarE = beyVar.e()) == null || (iBy = by((djxVar = ((dkq) ivmVarU.a).b), (jN = cxjVarE.n(j)), dgvVar)) == -1) {
            return -1;
        }
        return djxVar.f(cnt.e(jN, (djxVar.b(iBy) + djxVar.a(iBy)) / 2.0f, 1));
    }

    public static /* synthetic */ Field c(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static /* synthetic */ String ca(Object obj, Object obj2, String str, String str2, String str3) {
        return str + obj2 + str2 + obj + str3;
    }

    public static /* synthetic */ String cb(byte b2, Object obj, Object obj2, String str, String str2) {
        return str + obj2 + str2 + obj + ((char) b2);
    }

    public static /* synthetic */ String cc(String str, AttributeSet attributeSet, String str2) {
        return attributeSet.getPositionDescription() + str2 + str;
    }

    public static /* synthetic */ String cd(Object obj, Object obj2, String str, String str2) {
        return str + obj2 + str2 + obj;
    }

    public static /* synthetic */ void ce(String str, char c2, zaz zazVar, Throwable th) {
        ((zaz) ((zaz) zazVar.i(th)).O(c2)).s(str);
    }

    public static /* synthetic */ String cf(byte b2, int i, String str) {
        return str + i + ((char) b2);
    }

    public static /* synthetic */ String cg(Exception exc, String str) {
        return str + exc.getMessage();
    }

    public static /* synthetic */ String ch(String str, String str2) {
        return str + str2;
    }

    public static /* synthetic */ String ci(byte b2, Object obj, String str) {
        return str + obj + ((char) b2);
    }

    public static /* synthetic */ String cj(long j, String str) {
        return str + j;
    }

    public static /* synthetic */ String ck(byte b2, int i, int i2, String str, String str2) {
        return str + i2 + str2 + i + ((char) b2);
    }

    public static /* synthetic */ String cl(int i, int i2, String str, String str2, String str3) {
        return str + i2 + str2 + i + str3;
    }

    public static /* synthetic */ String cm(String str, String str2, String str3, String str4) {
        return str3 + str2 + str4 + str;
    }

    public static /* synthetic */ String cn(long j, String str, String str2) {
        return str + j + str2;
    }

    public static /* synthetic */ String co(Object obj, Object obj2, String str, String str2) {
        return str + String.valueOf(obj2) + str2 + String.valueOf(obj);
    }

    public static /* synthetic */ String cp(String str, String str2) {
        return str2 + str;
    }

    public static /* synthetic */ String cq(byte b2, Object obj, String str) {
        return str + obj.toString() + ((char) b2);
    }

    public static /* synthetic */ String cr(Object obj, String str) {
        return str + String.valueOf(obj);
    }

    public static /* synthetic */ String cs(Object obj, String str, String str2) {
        return str + obj.toString() + str2;
    }

    public static /* synthetic */ String ct(Object obj, String str) {
        return str + obj.toString();
    }

    private static int cv(Context context, int i) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(android.R.style.Animation.Activity, new int[]{i});
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        typedArrayObtainStyledAttributes.recycle();
        return resourceId;
    }

    private static final bkz cw(adtc adtcVar) {
        return (bkz) adtcVar.a();
    }

    private static final bkz cx(bkx bkxVar, boolean z, boolean z2, bki bkiVar) {
        long jA = bkiVar.a(bkxVar, z2 ? bkxVar.a : bkxVar.b);
        return bkxVar.a(z2 ^ z ? dks.e(jA) : dks.a(jA));
    }

    public static /* synthetic */ Unsafe d() throws IllegalAccessException {
        for (Field field : Unsafe.class.getDeclaredFields()) {
            field.setAccessible(true);
            Object obj = field.get(null);
            if (Unsafe.class.isInstance(obj)) {
                return (Unsafe) Unsafe.class.cast(obj);
            }
        }
        return null;
    }

    public static /* synthetic */ int e(int[] iArr, int i) {
        int i2 = 17;
        for (int i3 = 0; i3 < i; i3++) {
            i2 = (i2 * 31) + iArr[i3];
        }
        return i2;
    }

    public static /* synthetic */ int f(Object[] objArr, int i) {
        int iHashCode = 17;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode = (iHashCode * 31) + objArr[i2].hashCode();
        }
        return iHashCode;
    }

    public static /* synthetic */ boolean g(Object[] objArr, Object[] objArr2, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            if (!objArr[i2].equals(objArr2[i2])) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean h(int[] iArr, int[] iArr2, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            if (iArr[i2] != iArr2[i2]) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ String i(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length);
        for (byte b2 : bArr) {
            if (b2 == 34) {
                sb.append("\\\"");
            } else if (b2 == 39) {
                sb.append("\\'");
            } else if (b2 != 92) {
                switch (b2) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case Barcode.WIFI /* 9 */:
                        sb.append("\\t");
                        break;
                    case Barcode.GEO /* 10 */:
                        sb.append("\\n");
                        break;
                    case Barcode.CALENDAR_EVENT /* 11 */:
                        sb.append("\\v");
                        break;
                    case Barcode.DRIVER_LICENSE /* 12 */:
                        sb.append("\\f");
                        break;
                    case Barcode.BOARDING_PASS /* 13 */:
                        sb.append("\\r");
                        break;
                    default:
                        if (b2 < 32 || b2 > 126) {
                            sb.append('\\');
                            sb.append((char) (((b2 >>> 6) & 3) + 48));
                            sb.append((char) (((b2 >>> 3) & 7) + 48));
                            sb.append((char) ((b2 & 7) + 48));
                        } else {
                            sb.append((char) b2);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static /* synthetic */ boolean j(Object obj, Object obj2) {
        if (obj == null) {
            return obj2 == null;
        }
        return obj.equals(obj2);
    }

    public static /* synthetic */ boolean k(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static /* synthetic */ Field l(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            throw new RuntimeException("Field " + str + " for " + cls.getName() + " not found. Known fields are " + Arrays.toString(declaredFields), e);
        }
    }

    public static /* synthetic */ String m(String str) {
        if (str.isEmpty()) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(Character.toLowerCase(str.charAt(0)));
        for (int i = 1; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (Character.isUpperCase(cCharAt)) {
                sb.append('_');
            }
            sb.append(Character.toLowerCase(cCharAt));
        }
        return sb.toString();
    }

    public static /* synthetic */ boolean n(Object obj, Object obj2) {
        return ((obj instanceof byte[]) && (obj2 instanceof byte[])) ? Arrays.equals((byte[]) obj, (byte[]) obj2) : obj.equals(obj2);
    }

    public static /* synthetic */ int o(boolean z) {
        return z ? 1231 : 1237;
    }

    public static /* synthetic */ int p(long j) {
        return (int) (j ^ (j >>> 32));
    }

    public static /* synthetic */ int q(int i, byte[] bArr, int i2, int i3) {
        for (int i4 = i2; i4 < i2 + i3; i4++) {
            i = (i * 31) + bArr[i4];
        }
        return i;
    }

    public static /* synthetic */ Object r(Method method, Object obj, Object[] objArr) {
        try {
            return method.invoke(obj, objArr);
        } catch (IllegalAccessException e) {
            throw new RuntimeException("Couldn't use Java reflection to implement protocol message reflection.", e);
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            throw new RuntimeException("Unexpected exception thrown by generated accessor method.", cause);
        }
    }

    public static /* synthetic */ int s(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            throw new IndexOutOfBoundsException(bU(i, "Beginning index: ", " < 0"));
        }
        if (i2 < i) {
            throw new IndexOutOfBoundsException(bV(i2, i, "Beginning index larger than ending index: ", ", "));
        }
        throw new IndexOutOfBoundsException(bV(i3, i2, "End index: ", " >= "));
    }

    public static /* synthetic */ FileChannel t(FileInputStream fileInputStream) {
        return DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(fileInputStream.getChannel());
    }

    public static /* synthetic */ String u(int i) {
        switch (i) {
            case 1:
                return "NONE";
            case 2:
                return "SIMPLE";
            case 3:
                return "CHOICE";
            case 4:
                return "PLURAL";
            case 5:
                return "SELECT";
            case 6:
                return "SELECTORDINAL";
            default:
                return "null";
        }
    }

    public static /* synthetic */ int v(Object obj) {
        j$.util.Objects.checkIndex(0, 3);
        if (obj == null) {
            return -1;
        }
        if (obj instanceof lri) {
            return 0;
        }
        return obj instanceof lrh ? 1 : -2;
    }

    public static /* synthetic */ boolean w(AtomicReference atomicReference, Object obj, Object obj2) {
        while (!atomicReference.compareAndSet(obj, obj2)) {
            if (atomicReference.get() != obj) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean x(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, Object obj, Object obj2, Object obj3) {
        while (!atomicReferenceFieldUpdater.compareAndSet(obj, obj2, obj3)) {
            if (atomicReferenceFieldUpdater.get(obj) != obj2) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean y(long j, long j2) {
        return j == j2;
    }

    public static /* synthetic */ void z(Appendable appendable, Object obj, adxj adxjVar) throws IOException {
        if (adxjVar != null) {
            appendable.append((CharSequence) adxjVar.a(obj));
            return;
        }
        if (obj == null || (obj instanceof CharSequence)) {
            appendable.append((CharSequence) obj);
        } else if (obj instanceof Character) {
            appendable.append(((Character) obj).charValue());
        } else {
            appendable.append(obj.toString());
        }
    }

    public a() {
    }
}
