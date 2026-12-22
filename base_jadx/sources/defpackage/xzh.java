package defpackage;

import android.animation.TimeInterpolator;
import android.app.Application;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.ColorStateListDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.net.Uri;
import android.os.Process;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.AnimationUtils;
import android.view.animation.PathInterpolator;
import com.google.android.material.tabs.TabLayout;
import com.google.ar.core.R;
import j$.lang.Iterable$EL;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class xzh {
    private static String a;
    public static String b;
    public static Boolean c;
    private static Boolean d;

    public xzh() {
    }

    public static int A(int i, int i2, float f) {
        return dwm.c(dwm.d(i2, Math.round(Color.alpha(i2) * f)), i);
    }

    public static int B(Context context, TypedValue typedValue) {
        return typedValue.resourceId != 0 ? context.getColor(typedValue.resourceId) : typedValue.data;
    }

    public static boolean C(int i) {
        boolean z;
        if (i != 0) {
            ThreadLocal threadLocal = dwm.a;
            double[] dArr = (double[]) threadLocal.get();
            if (dArr == null) {
                dArr = new double[3];
                threadLocal.set(dArr);
            }
            int iRed = Color.red(i);
            int iGreen = Color.green(i);
            int iBlue = Color.blue(i);
            if (dArr.length != 3) {
                throw new IllegalArgumentException("outXyz must have a length of 3.");
            }
            double d2 = ((double) iRed) / 255.0d;
            double dPow = d2 < 0.04045d ? d2 / 12.92d : Math.pow((d2 + 0.055d) / 1.055d, 2.4d);
            double d3 = ((double) iGreen) / 255.0d;
            double dPow2 = d3 < 0.04045d ? d3 / 12.92d : Math.pow((d3 + 0.055d) / 1.055d, 2.4d);
            z = false;
            double d4 = ((double) iBlue) / 255.0d;
            double dPow3 = d4 < 0.04045d ? d4 / 12.92d : Math.pow((d4 + 0.055d) / 1.055d, 2.4d);
            dArr[0] = ((0.4124d * dPow) + (0.3576d * dPow2) + (0.1805d * dPow3)) * 100.0d;
            double d5 = ((0.2126d * dPow) + (0.7152d * dPow2) + (0.0722d * dPow3)) * 100.0d;
            dArr[1] = d5;
            dArr[2] = ((dPow * 0.0193d) + (dPow2 * 0.1192d) + (dPow3 * 0.9505d)) * 100.0d;
            if (d5 / 100.0d > 0.5d) {
                return true;
            }
        } else {
            z = false;
        }
        return z;
    }

    public static int D(Context context, int i) {
        TypedValue typedValueK = k(context.getTheme(), i);
        Integer numValueOf = typedValueK != null ? Integer.valueOf(B(context, typedValueK)) : null;
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return -16777216;
    }

    public static Uri E(Uri uri, String str) {
        return uri.buildUpon().path(String.valueOf(uri.getPath()).concat(str)).build();
    }

    public static void F(xop xopVar, HashMap map) {
        String strA = xopVar.a();
        an(!map.containsKey(strA), "There is already a factory registered for the ID %s", strA);
        map.put(strA, xopVar);
    }

    public static void G(boolean z, String str, Object... objArr) {
        if (!z) {
            throw new IllegalArgumentException(String.format(str, objArr));
        }
    }

    public static File H(Uri uri) throws xmx {
        if (!uri.getScheme().equals("file")) {
            throw new xmx("Scheme must be 'file'");
        }
        if (!TextUtils.isEmpty(uri.getQuery())) {
            throw new xmx("Did not expect uri to have query");
        }
        if (TextUtils.isEmpty(uri.getAuthority())) {
            return new File(uri.getPath());
        }
        throw new xmx("Did not expect uri to have authority");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static File I(Uri uri, Context context) throws xmx {
        File externalFilesDir;
        if (!uri.getScheme().equals("android")) {
            throw new xmx("Scheme must be 'android'");
        }
        if (uri.getPathSegments().isEmpty()) {
            throw new xmx(String.format("Path must start with a valid logical location: %s", uri));
        }
        if (!TextUtils.isEmpty(uri.getQuery())) {
            throw new xmx("Did not expect uri to have query");
        }
        ArrayList arrayList = new ArrayList(uri.getPathSegments());
        String str = (String) arrayList.get(0);
        switch (str.hashCode()) {
            case -1820761141:
                if (str.equals("external")) {
                    externalFilesDir = context.getExternalFilesDir(null);
                    return new File(externalFilesDir, TextUtils.join(File.separator, arrayList.subList(1, arrayList.size())));
                }
                throw new xmx(String.format("Path must start with a valid logical location: %s", uri));
            case 94416770:
                if (str.equals("cache")) {
                    externalFilesDir = context.getCacheDir();
                    return new File(externalFilesDir, TextUtils.join(File.separator, arrayList.subList(1, arrayList.size())));
                }
                throw new xmx(String.format("Path must start with a valid logical location: %s", uri));
            case 97434231:
                if (str.equals("files")) {
                    externalFilesDir = L(context);
                    return new File(externalFilesDir, TextUtils.join(File.separator, arrayList.subList(1, arrayList.size())));
                }
                throw new xmx(String.format("Path must start with a valid logical location: %s", uri));
            case 835260319:
                if (str.equals("managed")) {
                    File file = new File(L(context), "managed");
                    if (arrayList.size() >= 3) {
                        try {
                            if (!xmk.a.equals(xmk.a((String) arrayList.get(2)))) {
                                throw new xmx("AccountManager cannot be null");
                            }
                        } catch (IllegalArgumentException e) {
                            throw new xmx(e);
                        }
                    }
                    externalFilesDir = file;
                    return new File(externalFilesDir, TextUtils.join(File.separator, arrayList.subList(1, arrayList.size())));
                }
                throw new xmx(String.format("Path must start with a valid logical location: %s", uri));
            case 988548496:
                if (str.equals("directboot-cache")) {
                    externalFilesDir = context.createDeviceProtectedStorageContext().getCacheDir();
                    return new File(externalFilesDir, TextUtils.join(File.separator, arrayList.subList(1, arrayList.size())));
                }
                throw new xmx(String.format("Path must start with a valid logical location: %s", uri));
            case 991565957:
                if (str.equals("directboot-files")) {
                    externalFilesDir = context.createDeviceProtectedStorageContext().getFilesDir();
                    return new File(externalFilesDir, TextUtils.join(File.separator, arrayList.subList(1, arrayList.size())));
                }
                throw new xmx(String.format("Path must start with a valid logical location: %s", uri));
            default:
                throw new xmx(String.format("Path must start with a valid logical location: %s", uri));
        }
    }

    public static ColorStateList J(Context context, vhi vhiVar, int i) {
        int iT;
        ColorStateList colorStateListA;
        return (!vhiVar.B(i) || (iT = vhiVar.t(i, 0)) == 0 || (colorStateListA = dwk.a(context.getResources(), iT, context.getTheme())) == null) ? vhiVar.u(i) : colorStateListA;
    }

    public static File K(Context context) {
        return L(context.createDeviceProtectedStorageContext()).getParentFile();
    }

    public static File L(Context context) {
        File filesDir = context.getFilesDir();
        if (filesDir == null) {
            SystemClock.sleep(100L);
            filesDir = context.getFilesDir();
            if (filesDir == null) {
                throw new IllegalStateException("getFilesDir returned null twice.");
            }
        }
        return filesDir;
    }

    public static void M(Map map) {
        for (Map.Entry entry : map.entrySet()) {
            yhz yhzVarAS = aS((String) entry.getKey(), yib.a, true);
            try {
                ((xjs) ((adsx) entry.getValue()).a()).a();
                yhzVarAS.close();
            } catch (Throwable th) {
                try {
                    yhzVarAS.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
    }

    public static boolean N() {
        Boolean boolValueOf = d;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(Process.isApplicationUid(Process.myUid()));
            d = boolValueOf;
        }
        return boolValueOf.booleanValue();
    }

    public static String O() {
        String str = a;
        if (str != null) {
            return str;
        }
        String processName = Application.getProcessName();
        a = processName;
        return processName;
    }

    public static void P(zvp zvpVar) {
        zvpVar.c(new viz(zvpVar, 10, null), zuj.INSTANCE);
    }

    public static /* synthetic */ boolean Q(AtomicReferenceArray atomicReferenceArray, int i, Object obj) {
        while (!atomicReferenceArray.compareAndSet(i, null, obj)) {
            if (atomicReferenceArray.get(i) != null) {
                return false;
            }
        }
        return true;
    }

    public static int R(int i) {
        if (i == 0) {
            return 6;
        }
        if (i == 1) {
            return 1;
        }
        if (i == 2) {
            return 2;
        }
        if (i == 3) {
            return 3;
        }
        if (i != 4) {
            return i != 5 ? 0 : 5;
        }
        return 4;
    }

    public static void S(Level level, Executor executor, Throwable th, String str, Object... objArr) {
        executor.execute(yir.d(new gso(level, th, str, objArr, 13)));
    }

    public static StringBuilder T(int i) {
        X(i, "size");
        return new StringBuilder((int) Math.min(((long) i) << 3, 1073741824L));
    }

    public static boolean U(Collection collection, Collection collection2) {
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!collection.contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    public static boolean V(Collection collection, Object obj) {
        collection.getClass();
        try {
            return collection.contains(obj);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    public static void W(Object obj, Object obj2) {
        if (obj == null) {
            throw new NullPointerException("null key in entry: null=".concat(String.valueOf(String.valueOf(obj2))));
        }
        if (obj2 == null) {
            throw new NullPointerException(a.cs(obj, "null value in entry: ", "=null"));
        }
    }

    public static void X(int i, String str) {
        if (i >= 0) {
            return;
        }
        throw new IllegalArgumentException(str + " cannot be negative but was: " + i);
    }

    public static int Y(boolean z) {
        return z ? 2 : 1;
    }

    public static void Z(boolean z) {
        if (!z) {
            throw new ynx();
        }
    }

    public static void aA(boolean z, String str, Object... objArr) {
        if (!z) {
            throw new IllegalStateException(ag(str, objArr));
        }
    }

    public static void aB(boolean z, String str, Object obj, Object obj2) {
        if (!z) {
            throw new IllegalStateException(ag(str, obj, obj2));
        }
    }

    public static void aC(boolean z, String str, Object obj, Object obj2, Object obj3) {
        if (!z) {
            throw new IllegalStateException(ag(str, obj, obj2, obj3));
        }
    }

    public static void aD(boolean z, String str, Object obj, Object obj2, Object obj3, Object obj4) {
        if (!z) {
            throw new IllegalStateException(ag(str, obj, obj2, obj3, obj4));
        }
    }

    public static void aE(int i, int i2) {
        String strAg;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strAg = ag("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    throw new IllegalArgumentException(a.bX(i2, "negative size: "));
                }
                strAg = ag("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strAg);
        }
    }

    public static void aF(int i, int i2) {
        if (i < 0 || i > i2) {
            throw new IndexOutOfBoundsException(bf(i, i2, "index"));
        }
    }

    public static String aG(String str) {
        if (aI(str)) {
            return null;
        }
        return str;
    }

    public static String aH(String str) {
        return str == null ? "" : str;
    }

    public static boolean aI(String str) {
        return str == null || str.isEmpty();
    }

    public static yms aJ(Object obj) {
        return new yms(obj.getClass().getSimpleName());
    }

    public static Object aK(Object obj, Object obj2) {
        return obj == null ? obj2 : obj;
    }

    public static zvp aL(zvp zvpVar, Class cls, ymi ymiVar, Executor executor) {
        return zte.i(zvpVar, cls, yir.a(ymiVar), executor);
    }

    public static zvp aM(zvp zvpVar, Class cls, zud zudVar, Executor executor) {
        zud zudVarB = yir.b(zudVar);
        int i = zte.d;
        ztc ztcVar = new ztc(zvpVar, cls, zudVarB);
        zvpVar.c(ztcVar, zek.ar(executor, ztcVar));
        return ztcVar;
    }

    public static zvp aN(Callable callable, Executor executor) {
        int i = yir.a;
        return zek.aC(new yin(yhu.d(), callable), executor);
    }

    public static zvp aO(zuc zucVar, Executor executor) {
        int i = yir.a;
        zwj zwjVar = new zwj(new zuq(yhu.d(), zucVar, 1));
        executor.execute(zwjVar);
        return zwjVar;
    }

    public static zvp aP(zvp zvpVar, ymi ymiVar, Executor executor) {
        int i = yir.a;
        yio yioVar = new yio(yhu.d(), ymiVar);
        int i2 = ztx.c;
        ztw ztwVar = new ztw(zvpVar, yioVar);
        zvpVar.c(ztwVar, zek.ar(executor, ztwVar));
        return ztwVar;
    }

    public static zvp aQ(zvp zvpVar, zud zudVar, Executor executor) {
        int i = yir.a;
        yim yimVar = new yim(yhu.d(), zudVar);
        int i2 = ztx.c;
        ztv ztvVar = new ztv(zvpVar, yimVar);
        zvpVar.c(ztvVar, zek.ar(executor, ztvVar));
        return ztvVar;
    }

    public static void aR(zvp zvpVar, zvc zvcVar, Executor executor) {
        int i = yir.a;
        zvpVar.c(new zvd(zvpVar, new yip(yhu.d(), zvcVar)), executor);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v3, types: [yii] */
    public static yhz aS(String str, yic yicVar, boolean z) {
        boolean z2;
        ?? r0;
        yii yiiVarB;
        yih yihVar = (yih) yhu.c.get();
        Object obj = yihVar.b;
        if (obj == yhy.a) {
            Object obj2 = yihVar.c;
            r0 = 0;
            yhu.e(yihVar, null);
            z2 = true;
        } else {
            z2 = false;
            r0 = obj;
        }
        boolean z3 = z2;
        if (r0 == 0) {
            UUID uuidB = yhv.a.b();
            String strIJ = yhl.iJ(uuidB);
            yhm yhmVar = yhw.a;
            yvx yvxVar = (yvx) yhu.a.get();
            if (!yvxVar.isEmpty()) {
                Iterable$EL.forEach(yvxVar, new pue(9));
            }
            yiiVarB = new yhx(uuidB, strIJ, str, yicVar, yhmVar, z, yihVar);
        } else {
            yiiVarB = r0 instanceof yho ? ((yho) r0).b(str, yicVar, z, yihVar) : r0.j(str, yicVar, yihVar);
        }
        Object obj3 = yihVar.c;
        yhu.e(yihVar, yiiVarB);
        return new yhz(yiiVarB, z3);
    }

    public static yhz aT(String str) {
        return aS(str, yib.a, true);
    }

    public static yhz aU(String str) {
        return aS(str, yib.a, false);
    }

    public static RectF aV(TabLayout tabLayout, View view) {
        if (view == null) {
            return new RectF();
        }
        if (tabLayout.x || !(view instanceof ybq)) {
            return new RectF(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        }
        ybq ybqVar = (ybq) view;
        View[] viewArr = {ybqVar.a, ybqVar.b, null};
        int right = 0;
        int left = 0;
        boolean z = false;
        for (int i = 0; i < 3; i++) {
            View view2 = viewArr[i];
            if (view2 != null && view2.getVisibility() == 0) {
                if (z) {
                    left = Math.min(left, view2.getLeft());
                    right = Math.max(right, view2.getRight());
                } else {
                    left = view2.getLeft();
                    right = view2.getRight();
                }
                z = true;
            }
        }
        int i2 = right - left;
        View[] viewArr2 = {ybqVar.a, ybqVar.b, null};
        int bottom = 0;
        int top = 0;
        boolean z2 = false;
        for (int i3 = 0; i3 < 3; i3++) {
            View view3 = viewArr2[i3];
            if (view3 != null && view3.getVisibility() == 0) {
                if (z2) {
                    top = Math.min(top, view3.getTop());
                    bottom = Math.max(bottom, view3.getBottom());
                } else {
                    top = view3.getTop();
                    bottom = view3.getBottom();
                }
                z2 = true;
            }
        }
        int i4 = bottom - top;
        int iP = (int) p(ybqVar.getContext(), 24);
        if (i2 < iP) {
            i2 = iP;
        }
        int left2 = (ybqVar.getLeft() + ybqVar.getRight()) / 2;
        int top2 = (ybqVar.getTop() + ybqVar.getBottom()) / 2;
        int i5 = i2 / 2;
        return new RectF(left2 - i5, top2 - (i4 / 2), left2 + i5, (left2 / 2) + top2);
    }

    public static void aX(View view, float f) {
        Drawable background = view.getBackground();
        if (background instanceof xzl) {
            ((xzl) background).q(f);
        }
    }

    public static void aY(View view) {
        Drawable background = view.getBackground();
        if (background instanceof xzl) {
            aZ(view, (xzl) background);
        }
    }

    public static void aZ(View view, xzl xzlVar) {
        xuz xuzVar = xzlVar.a.b;
        if (xuzVar == null || !xuzVar.a) {
            return;
        }
        float elevation = 0.0f;
        for (ViewParent parent = view.getParent(); parent instanceof View; parent = parent.getParent()) {
            elevation += ((View) parent).getElevation();
        }
        xzj xzjVar = xzlVar.a;
        if (xzjVar.n != elevation) {
            xzjVar.n = elevation;
            xzlVar.y();
        }
    }

    public static void aa(boolean z, String str, Object obj) {
        if (!z) {
            throw new ynx(ag(str, obj));
        }
    }

    public static void ab(boolean z, String str, Object... objArr) {
        if (!z) {
            throw new ynx(ag(str, objArr));
        }
    }

    public static void ac(boolean z, String str, Object obj, Object obj2) {
        if (!z) {
            throw new ynx(ag(str, obj, obj2));
        }
    }

    public static void ad(Object obj, String str, Object... objArr) {
        if (obj == null) {
            throw new ynx(ag(str, objArr));
        }
    }

    public static void ae(Object obj) {
        Object[] objArr = new Object[0];
        if (obj == null) {
            throw new ynx(ag("expected a non-null reference", objArr));
        }
    }

    public static ynq af(ynq ynqVar) {
        if ((ynqVar instanceof yns) || (ynqVar instanceof ynr)) {
            return ynqVar;
        }
        return ynqVar instanceof Serializable ? new ynr(ynqVar) : new yns(ynqVar);
    }

    public static String ag(String str, Object... objArr) {
        int length;
        int iIndexOf;
        StringBuilder sb = new StringBuilder(str.length() + (objArr.length << 4));
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i >= length || (iIndexOf = str.indexOf("%s", i2)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i2, iIndexOf);
            sb.append(be(objArr[i]));
            i2 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i2, str.length());
        if (i < length) {
            String str2 = " [";
            while (i < objArr.length) {
                sb.append(str2);
                sb.append(be(objArr[i]));
                i++;
                str2 = ", ";
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static String ah(String str, int i) {
        str.getClass();
        if (str.length() >= i) {
            return str;
        }
        StringBuilder sb = new StringBuilder(i);
        for (int length = str.length(); length < i; length++) {
            sb.append('0');
        }
        sb.append(str);
        return sb.toString();
    }

    public static void ai(boolean z) {
        if (!z) {
            throw new IllegalArgumentException();
        }
    }

    public static void aj(boolean z, Object obj) {
        if (!z) {
            throw new IllegalArgumentException(String.valueOf(obj));
        }
    }

    public static void ak(boolean z, String str, char c2) {
        if (!z) {
            throw new IllegalArgumentException(ag(str, Character.valueOf(c2)));
        }
    }

    public static void al(boolean z, String str, int i) {
        if (!z) {
            throw new IllegalArgumentException(ag(str, Integer.valueOf(i)));
        }
    }

    public static void am(boolean z, String str, long j) {
        if (!z) {
            throw new IllegalArgumentException(ag(str, Long.valueOf(j)));
        }
    }

    public static void an(boolean z, String str, Object obj) {
        if (!z) {
            throw new IllegalArgumentException(ag(str, obj));
        }
    }

    public static void ao(boolean z, String str, int i, int i2) {
        if (!z) {
            throw new IllegalArgumentException(ag(str, Integer.valueOf(i), Integer.valueOf(i2)));
        }
    }

    public static void ap(boolean z, String str, long j, long j2) {
        if (!z) {
            throw new IllegalArgumentException(ag(str, Long.valueOf(j), Long.valueOf(j2)));
        }
    }

    public static void aq(boolean z, String str, long j, Object obj) {
        if (!z) {
            throw new IllegalArgumentException(ag(str, Long.valueOf(j), obj));
        }
    }

    public static void ar(boolean z, String str, Object obj, Object obj2) {
        if (!z) {
            throw new IllegalArgumentException(ag(str, obj, obj2));
        }
    }

    public static void as(boolean z, String str, Object obj, Object obj2, Object obj3) {
        if (!z) {
            throw new IllegalArgumentException(ag(str, obj, obj2, obj3));
        }
    }

    public static void at(boolean z, String str, Object obj, Object obj2, Object obj3, Object obj4) {
        if (!z) {
            throw new IllegalArgumentException(ag(str, obj, obj2, obj3, obj4));
        }
    }

    public static void au(int i, int i2, int i3) {
        String strBf;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strBf = bf(i, i3, "start index");
            } else {
                strBf = (i2 < 0 || i2 > i3) ? bf(i2, i3, "end index") : ag("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strBf);
        }
    }

    public static void av(boolean z) {
        if (!z) {
            throw new IllegalStateException();
        }
    }

    public static void aw(boolean z, Object obj) {
        if (!z) {
            throw new IllegalStateException(String.valueOf(obj));
        }
    }

    public static void ax(boolean z, String str, int i) {
        if (!z) {
            throw new IllegalStateException(ag(str, Integer.valueOf(i)));
        }
    }

    public static void ay(boolean z, String str, long j) {
        if (!z) {
            throw new IllegalStateException(ag(str, Long.valueOf(j)));
        }
    }

    public static void az(boolean z, String str, Object obj) {
        if (!z) {
            throw new IllegalStateException(ag(str, obj));
        }
    }

    public static xzh ba(int i) {
        return i != 1 ? new xzp() : new xzg();
    }

    private static float bb(String[] strArr, int i) {
        float f = Float.parseFloat(strArr[i]);
        if (f >= 0.0f && f <= 1.0f) {
            return f;
        }
        throw new IllegalArgumentException("Motion easing control point value must be between 0 and 1; instead got: " + f);
    }

    private static String bc(String str, String str2) {
        return str.substring(str2.length() + 1, str.length() - 1);
    }

    private static boolean bd(String str, String str2) {
        return str.startsWith(str2.concat("(")) && str.endsWith(")");
    }

    private static String be(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e) {
            String str = obj.getClass().getName() + '@' + Integer.toHexString(System.identityHashCode(obj));
            Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(str), (Throwable) e);
            return "<" + str + " threw " + e.getClass().getName() + '>';
        }
    }

    private static String bf(int i, int i2, String str) {
        if (i < 0) {
            return ag("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return ag("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        throw new IllegalArgumentException(a.bX(i2, "negative size: "));
    }

    public static int d(Context context, TypedArray typedArray, int i, int i2) {
        TypedValue typedValue = new TypedValue();
        if (!typedArray.getValue(i, typedValue) || typedValue.type != 2) {
            return typedArray.getDimensionPixelSize(i, i2);
        }
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{typedValue.data});
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, i2);
        typedArrayObtainStyledAttributes.recycle();
        return dimensionPixelSize;
    }

    public static int e(TypedArray typedArray, int i, int i2) {
        return !typedArray.hasValue(i) ? i2 : i;
    }

    public static ColorStateList f(Context context, TypedArray typedArray, int i) {
        int resourceId;
        ColorStateList colorStateListA;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateListA = dwk.a(context.getResources(), resourceId, context.getTheme())) == null) ? typedArray.getColorStateList(i) : colorStateListA;
    }

    public static Drawable g(Context context, TypedArray typedArray, int i) {
        int resourceId;
        Drawable drawableC;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (drawableC = lg.e().c(context, resourceId)) == null) ? typedArray.getDrawable(i) : drawableC;
    }

    public static int h(Context context, int i, int i2) {
        return i(context.getTheme(), i, i2);
    }

    public static int i(Resources.Theme theme, int i, int i2) {
        TypedValue typedValueK = k(theme, i);
        return (typedValueK == null || typedValueK.type != 16) ? i2 : typedValueK.data;
    }

    public static TypedValue j(Context context, int i) {
        return k(context.getTheme(), i);
    }

    public static TypedValue k(Resources.Theme theme, int i) {
        TypedValue typedValue = new TypedValue();
        if (theme.resolveAttribute(i, typedValue, true)) {
            return typedValue;
        }
        return null;
    }

    public static TypedValue l(Context context, int i, String str) {
        TypedValue typedValueK = k(context.getTheme(), i);
        if (typedValueK != null) {
            return typedValueK;
        }
        throw new IllegalArgumentException(String.format("%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant).", str, context.getResources().getResourceName(i)));
    }

    public static boolean m(Resources.Theme theme, int i, boolean z) {
        TypedValue typedValueK = k(theme, i);
        if (typedValueK == null || typedValueK.type != 18) {
            return z;
        }
        return typedValueK.data != 0;
    }

    public static TimeInterpolator n(Context context, int i, TimeInterpolator timeInterpolator) {
        TypedValue typedValue = new TypedValue();
        if (!context.getTheme().resolveAttribute(i, typedValue, true)) {
            return timeInterpolator;
        }
        if (typedValue.type != 3) {
            throw new IllegalArgumentException("Motion easing theme attribute must be an @interpolator resource for ?attr/motionEasing*Interpolator attributes or a string for ?attr/motionEasing* attributes.");
        }
        String strValueOf = String.valueOf(typedValue.string);
        if (!bd(strValueOf, "cubic-bezier") && !bd(strValueOf, "path")) {
            return AnimationUtils.loadInterpolator(context, typedValue.resourceId);
        }
        if (!bd(strValueOf, "cubic-bezier")) {
            if (bd(strValueOf, "path")) {
                return new PathInterpolator(dyt.m(bc(strValueOf, "path")));
            }
            throw new IllegalArgumentException("Invalid motion easing type: ".concat(String.valueOf(strValueOf)));
        }
        String[] strArrSplit = bc(strValueOf, "cubic-bezier").split(",");
        int length = strArrSplit.length;
        if (length == 4) {
            return new PathInterpolator(bb(strArrSplit, 0), bb(strArrSplit, 1), bb(strArrSplit, 2), bb(strArrSplit, 3));
        }
        throw new IllegalArgumentException(a.bX(length, "Motion easing theme attribute must have 4 control points if using bezier curve format; instead got: "));
    }

    public static eir o(Context context) {
        TypedValue typedValueK = k(context.getTheme(), R.attr.motionSpringFastSpatial);
        TypedArray typedArrayObtainStyledAttributes = typedValueK == null ? context.obtainStyledAttributes(null, xxe.a, 0, R.style.Motion_Material3_Spring_Standard_Fast_Spatial) : context.obtainStyledAttributes(typedValueK.resourceId, xxe.a);
        eir eirVar = new eir();
        try {
            float f = typedArrayObtainStyledAttributes.getFloat(1, Float.MIN_VALUE);
            if (f == Float.MIN_VALUE) {
                throw new IllegalArgumentException("A MaterialSpring style must have stiffness value.");
            }
            float f2 = typedArrayObtainStyledAttributes.getFloat(0, Float.MIN_VALUE);
            if (f2 == Float.MIN_VALUE) {
                throw new IllegalArgumentException("A MaterialSpring style must have a damping value.");
            }
            eirVar.e(f);
            eirVar.c(f2);
            typedArrayObtainStyledAttributes.recycle();
            return eirVar;
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public static float p(Context context, int i) {
        return TypedValue.applyDimension(1, i, context.getResources().getDisplayMetrics());
    }

    public static ViewGroup q(View view) {
        View rootView = view.getRootView();
        ViewGroup viewGroup = (ViewGroup) rootView.findViewById(android.R.id.content);
        if (viewGroup != null) {
            return viewGroup;
        }
        if (rootView == view || !(rootView instanceof ViewGroup)) {
            return null;
        }
        return (ViewGroup) rootView;
    }

    public static boolean r(View view) {
        return view.getLayoutDirection() == 1;
    }

    public static ColorStateList s(Drawable drawable) {
        if (drawable instanceof ColorDrawable) {
            return ColorStateList.valueOf(((ColorDrawable) drawable).getColor());
        }
        if (drawable instanceof ColorStateListDrawable) {
            return ((ColorStateListDrawable) drawable).getColorStateList();
        }
        return null;
    }

    public static Drawable t(Drawable drawable, Drawable drawable2, int i, int i2) {
        if (drawable == null) {
            return drawable2;
        }
        if (drawable2 == null) {
            return drawable;
        }
        if (i != -1 && i2 == -1) {
            i2 = -1;
        }
        if (i == -1 && (i = drawable2.getIntrinsicWidth()) == -1) {
            i = drawable.getIntrinsicWidth();
        }
        if (i2 == -1 && (i2 = drawable2.getIntrinsicHeight()) == -1) {
            i2 = drawable.getIntrinsicHeight();
        }
        if (i > drawable.getIntrinsicWidth() || i2 > drawable.getIntrinsicHeight()) {
            float f = i / i2;
            if (f >= drawable.getIntrinsicWidth() / drawable.getIntrinsicHeight()) {
                int intrinsicWidth = drawable.getIntrinsicWidth();
                i2 = (int) (intrinsicWidth / f);
                i = intrinsicWidth;
            } else {
                i2 = drawable.getIntrinsicHeight();
                i = (int) (f * i2);
            }
        }
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{drawable, drawable2});
        layerDrawable.setLayerSize(1, i, i2);
        layerDrawable.setLayerGravity(1, 17);
        return layerDrawable;
    }

    public static void u(Drawable drawable, int i) {
        if (i != 0) {
            drawable.setTint(i);
        } else {
            drawable.setTintList(null);
        }
    }

    public static int[] v(int[] iArr) {
        int i = 0;
        while (true) {
            int length = iArr.length;
            if (i >= length) {
                int[] iArrCopyOf = Arrays.copyOf(iArr, length + 1);
                iArrCopyOf[length] = 16842912;
                return iArrCopyOf;
            }
            int i2 = iArr[i];
            if (i2 == 16842912) {
                return iArr;
            }
            if (i2 == 0) {
                int[] iArr2 = (int[]) iArr.clone();
                iArr2[i] = 16842912;
                return iArr2;
            }
            i++;
        }
    }

    public static Drawable w(Drawable drawable, ColorStateList colorStateList, PorterDuff.Mode mode) {
        if (drawable == null) {
            return null;
        }
        if (colorStateList == null) {
            return drawable;
        }
        Drawable drawableMutate = drawable.mutate();
        if (mode == null) {
            return drawableMutate;
        }
        drawableMutate.setTintMode(mode);
        return drawableMutate;
    }

    public static int x(int i, int i2) {
        return dwm.d(i, (Color.alpha(i) * i2) / 255);
    }

    public static int y(View view, int i) {
        return B(view.getContext(), l(view.getContext(), i, view.getClass().getCanonicalName()));
    }

    public static int z(Context context, int i, String str) {
        return B(context, l(context, i, str));
    }

    public void a(yac yacVar, float f, float f2) {
    }

    public void aW(TabLayout tabLayout, View view, View view2, float f, Drawable drawable) {
        RectF rectFAV = aV(tabLayout, view);
        RectF rectFAV2 = aV(tabLayout, view2);
        drawable.setBounds(xse.b((int) rectFAV.left, (int) rectFAV2.left, f), drawable.getBounds().top, xse.b((int) rectFAV.right, (int) rectFAV2.right, f), drawable.getBounds().bottom);
    }

    public void b(float f, float f2, float f3, yac yacVar) {
        yacVar.d(f, 0.0f);
    }

    public boolean c() {
        return false;
    }

    public xzh(char[] cArr) {
    }
}
