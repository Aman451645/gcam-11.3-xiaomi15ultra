package defpackage;

import android.animation.ValueAnimator;
import android.app.AppOpsManager;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.preference.internal.PreferenceImageView;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;
import com.google.ar.core.ImageMetadata;
import com.google.ar.core.R;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.security.SecureRandom;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class tat {
    private static Context a;
    private static Boolean b;

    public tat() {
    }

    public static ufb A(byte[] bArr, Parcelable.Creator creator) {
        ufz.bs(creator);
        int length = bArr.length;
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.unmarshall(bArr, 0, length);
        parcelObtain.setDataPosition(0);
        ufb ufbVar = (ufb) creator.createFromParcel(parcelObtain);
        parcelObtain.recycle();
        return ufbVar;
    }

    public static byte[] B(ufb ufbVar) {
        Parcel parcelObtain = Parcel.obtain();
        ufbVar.writeToParcel(parcelObtain, 0);
        byte[] bArrMarshall = parcelObtain.marshall();
        parcelObtain.recycle();
        return bArrMarshall;
    }

    public static String C(int i) {
        switch (i) {
            case -1:
                return "SUCCESS_CACHE";
            case 0:
                return "SUCCESS";
            case 1:
            case Barcode.WIFI /* 9 */:
            case Barcode.CALENDAR_EVENT /* 11 */:
            case Barcode.DRIVER_LICENSE /* 12 */:
            default:
                return a.bX(i, "unknown status code: ");
            case 2:
                return "SERVICE_VERSION_UPDATE_REQUIRED";
            case 3:
                return "SERVICE_DISABLED";
            case 4:
                return "SIGN_IN_REQUIRED";
            case 5:
                return "INVALID_ACCOUNT";
            case 6:
                return "RESOLUTION_REQUIRED";
            case 7:
                return "NETWORK_ERROR";
            case 8:
                return "INTERNAL_ERROR";
            case Barcode.GEO /* 10 */:
                return "DEVELOPER_ERROR";
            case Barcode.BOARDING_PASS /* 13 */:
                return "ERROR";
            case 14:
                return "INTERRUPTED";
            case 15:
                return "TIMEOUT";
            case 16:
                return "CANCELED";
            case 17:
                return "API_NOT_CONNECTED";
            case 18:
                return "DEAD_CLIENT";
            case 19:
                return "REMOTE_EXCEPTION";
            case 20:
                return "CONNECTION_SUSPENDED_DURING_CALL";
            case 21:
                return "RECONNECTION_TIMED_OUT_DURING_UPDATE";
            case ImageFormat.RGBA_FP16 /* 22 */:
                return "RECONNECTION_TIMED_OUT";
            case 23:
                return "RATE_LIMIT_EXCEEDED";
        }
    }

    public static tzy D(uaa uaaVar, boolean z) {
        tzy tzyVar = new tzy(uaaVar, false, null);
        tzyVar.e = z;
        return tzyVar;
    }

    public static int E(int i) {
        int[] iArrC = abfy.c();
        for (int i2 = 0; i2 < 6; i2++) {
            int i3 = iArrC[i2];
            int i4 = i3 - 1;
            if (i3 == 0) {
                throw null;
            }
            if (i4 == i) {
                return i3;
            }
        }
        return 1;
    }

    public static boolean a(syg sygVar) {
        return sygVar == syi.a;
    }

    public static void b(ges gesVar, String str, View.OnClickListener onClickListener, Runnable runnable) {
        TextView textView = (TextView) gesVar.a.findViewById(R.id.more_info);
        if (textView != null) {
            Context context = textView.getContext();
            if (onClickListener != null) {
                if (str == null) {
                    str = context.getString(R.string.switch_preference_more_info);
                    str.getClass();
                }
                textView.setText(str);
                textView.setVisibility(0);
                textView.setOnClickListener(onClickListener);
                return;
            }
            if (runnable == null) {
                textView.setVisibility(8);
                return;
            }
            if (str == null) {
                str = context.getString(R.string.switch_preference_more_info);
                str.getClass();
            }
            textView.setText(str);
            textView.setVisibility(0);
            textView.setOnClickListener(new sls(runnable, 10));
        }
    }

    public static void c(Context context, ges gesVar) {
        View viewC = gesVar.C(R.id.icon_frame);
        LinearLayout linearLayout = viewC instanceof LinearLayout ? (LinearLayout) viewC : null;
        View viewC2 = gesVar.C(android.R.id.icon);
        PreferenceImageView preferenceImageView = viewC2 instanceof PreferenceImageView ? (PreferenceImageView) viewC2 : null;
        Resources resources = context.getResources();
        boolean zA = hmc.a(context);
        int i = zA ? R.dimen.managed_switch_icon_frame_margin_end_expressive : R.dimen.managed_switch_icon_frame_margin_end_default;
        int i2 = true != zA ? R.dimen.managed_switch_icon_size_default : R.dimen.managed_switch_icon_size_expressive;
        int dimensionPixelSize = resources.getDimensionPixelSize(i);
        int dimensionPixelSize2 = resources.getDimensionPixelSize(i2);
        int i3 = true != zA ? 8388627 : 17;
        if (linearLayout != null) {
            ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
            layoutParams.getClass();
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            if (marginLayoutParams.getMarginEnd() != dimensionPixelSize) {
                marginLayoutParams.setMarginEnd(dimensionPixelSize);
                linearLayout.setLayoutParams(marginLayoutParams);
            }
            if (linearLayout.getGravity() != i3) {
                linearLayout.setGravity(i3);
            }
        }
        if (preferenceImageView != null) {
            ViewGroup.LayoutParams layoutParams2 = preferenceImageView.getLayoutParams();
            if (layoutParams2.height == dimensionPixelSize2 && layoutParams2.width == dimensionPixelSize2) {
                return;
            }
            layoutParams2.height = dimensionPixelSize2;
            layoutParams2.width = dimensionPixelSize2;
            preferenceImageView.setLayoutParams(layoutParams2);
        }
    }

    public static boolean d(skq skqVar, skq skqVar2) {
        if (skqVar == null || skqVar2 == null) {
            return false;
        }
        return (skqVar.b == 2) != (skqVar2.b == 2);
    }

    public static int e(int i) {
        int i2 = i - 1;
        if (i2 == 1) {
            return 2;
        }
        if (i2 == 2) {
            return 4;
        }
        if (i2 != 3) {
            return i2 != 4 ? 1 : 5;
        }
        return 3;
    }

    public static zlr f(boolean z, int i, int i2) {
        abok abokVarN = zlr.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zlr zlrVar = (zlr) abokVarN.b;
        zlrVar.a |= 2;
        zlrVar.c = z;
        abokVarN.n();
        zlr zlrVar2 = (zlr) abokVarN.b;
        zlrVar2.a |= 4;
        zlrVar2.d = i;
        abokVarN.n();
        zlr zlrVar3 = (zlr) abokVarN.b;
        zlrVar3.b = e(i2) - 1;
        zlrVar3.a |= 1;
        return (zlr) abokVarN.k();
    }

    public static void g(duu duuVar, View view, int i, Size size) {
        duuVar.j(view.getId(), 3, 0, 3, i);
        if (size.getWidth() != 0) {
            duuVar.l(view.getId(), size.getWidth());
            duuVar.i(view.getId(), 6, R.id.snap_panel, 7);
        } else {
            duuVar.l(view.getId(), 0);
            duuVar.i(view.getId(), 6, 0, 6);
        }
        duuVar.i(view.getId(), 7, 0, 7);
    }

    public static void h(duu duuVar, View view, int i) {
        duuVar.j(view.getId(), 3, 0, 3, i);
        duuVar.j(view.getId(), 6, 0, 6, 0);
        duuVar.j(view.getId(), 7, 0, 7, 0);
    }

    public static void i(ViewGroup viewGroup, ViewGroup viewGroup2, Context context) {
        int measuredHeight = viewGroup.getMeasuredHeight();
        int measuredHeight2 = viewGroup2.getMeasuredHeight();
        if (measuredHeight2 == 0) {
            viewGroup2.measure(0, 0);
            measuredHeight2 = viewGroup2.getMeasuredHeight();
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(measuredHeight, measuredHeight2);
        valueAnimatorOfInt.addUpdateListener(new dze(viewGroup2, 6, null));
        valueAnimatorOfInt.addListener(new sdx(viewGroup2, context));
        valueAnimatorOfInt.start();
        viewGroup.setVisibility(8);
    }

    public static void j(ViewGroup viewGroup, ViewGroup viewGroup2) {
        viewGroup.setVisibility(8);
        viewGroup2.setVisibility(0);
    }

    public static ymt k(PackageManager packageManager, Intent intent, boolean z) {
        ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(intent, ImageMetadata.SCALER_CROP_REGION);
        if (resolveInfoResolveActivity != null) {
            ActivityInfo activityInfo = resolveInfoResolveActivity.activityInfo;
            if (activityInfo.name == null || !activityInfo.name.endsWith("ResolverActivity")) {
                return ymt.j(resolveInfoResolveActivity.activityInfo.applicationInfo);
            }
            if (z) {
                List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(intent, ImageMetadata.SCALER_CROP_REGION);
                ylm ylmVar = ylm.a;
                ymt ymtVarJ = ylmVar;
                for (ResolveInfo resolveInfo : listQueryIntentActivities) {
                    if ((resolveInfo.activityInfo.applicationInfo.flags & 1) != 0) {
                        if (ymtVarJ.h()) {
                            return ylmVar;
                        }
                        ymtVarJ = ymt.j(resolveInfo.activityInfo.applicationInfo);
                    }
                }
                return ymtVarJ;
            }
        }
        return ylm.a;
    }

    public static aehb l(aehb aehbVar, Object obj) {
        return new aeii(new thd(obj, obj), aehbVar, new the(null));
    }

    public static double m(float f) {
        return Math.pow(2.0d, ((double) f) + 4.78d);
    }

    public static Object n(Class cls, final yvx yvxVar) {
        if (yvxVar == null || yvxVar.isEmpty()) {
            return null;
        }
        return cls.cast(Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new InvocationHandler() { // from class: tgt
            @Override // java.lang.reflect.InvocationHandler
            public final Object invoke(Object obj, Method method, Object[] objArr) throws Throwable {
                try {
                    zap it = yvxVar.iterator();
                    while (it.hasNext()) {
                        method.invoke(it.next(), objArr);
                    }
                    return null;
                } catch (InvocationTargetException e) {
                    Throwable cause = e.getCause();
                    if (cause != null) {
                        throw cause;
                    }
                    throw e;
                }
            }
        }));
    }

    public static Bitmap o(Bitmap bitmap, int i) {
        if (i % 360 == 0) {
            return bitmap;
        }
        Matrix matrix = new Matrix();
        matrix.postRotate(i);
        return Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
    }

    public static Bitmap p(Bitmap bitmap, float f) {
        if (f >= 1.0f || f <= 0.0f) {
            return bitmap;
        }
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int i = (int) (width * f);
        int i2 = (int) (f * height);
        return Bitmap.createBitmap(bitmap, (width - i) / 2, (height - i2) / 2, i, i2);
    }

    public static void q(boolean z, adsx adsxVar) {
        if (z) {
            return;
        }
        ((tdx) adsxVar.a()).a();
    }

    public static void r(dbr dbrVar, long j, float f, float f2, float f3, float f4) {
        if (f < 0.0f || f > Float.intBitsToFloat((int) (dbrVar.o() >> 32))) {
            return;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (dbrVar.o() & 4294967295L)) - f3;
        long jFloatToRawIntBits = Float.floatToRawIntBits(f);
        long jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat - f2);
        long j2 = jFloatToRawIntBits << 32;
        long jFloatToRawIntBits3 = Float.floatToRawIntBits(f);
        long jFloatToRawIntBits4 = Float.floatToRawIntBits(fIntBitsToFloat);
        long j3 = jFloatToRawIntBits3 << 32;
        cqw cqwVar = dbrVar.a;
        com comVar = cqwVar.a.c;
        coc cocVarR = cqwVar.r();
        if (cocVarR.g() != j) {
            cocVarR.j(j);
        }
        if (cocVarR.c != null) {
            cocVarR.m(null);
        }
        if (!adyi.f(cocVarR.d, null)) {
            cocVarR.k(null);
        }
        if (cocVarR.b != 3) {
            cocVarR.i(3);
        }
        if (cocVarR.c() != f4) {
            cocVarR.q(f4);
        }
        if (cocVarR.b() != 4.0f) {
            cocVarR.p(4.0f);
        }
        if (cocVarR.e() != 1) {
            cocVarR.n(1);
        }
        if (cocVarR.f() != 0) {
            cocVarR.o(0);
        }
        if (cocVarR.d() != 1) {
            cocVarR.l(1);
        }
        comVar.k(j2 | (jFloatToRawIntBits2 & 4294967295L), j3 | (jFloatToRawIntBits4 & 4294967295L), cocVarR);
    }

    @Deprecated
    public static String s() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jAbs = Math.abs(new SecureRandom().nextLong());
        StringBuilder sb = new StringBuilder();
        sb.append(jCurrentTimeMillis);
        sb.append('-');
        sb.append(jAbs);
        return sb.toString();
    }

    public static void t(uif uifVar) {
        if (((Boolean) uiq.d.a()).booleanValue()) {
            Parcel parcelObtain = Parcel.obtain();
            uig.a(uifVar, parcelObtain, 0);
            int iDataSize = parcelObtain.dataSize();
            parcelObtain.recycle();
            uty utyVar = uiq.c;
            if (iDataSize > ((Integer) utyVar.a()).intValue()) {
                throw new IllegalStateException("Max allowed feedback options size of " + utyVar.a().toString() + " exceeded, you are passing in feedback options of " + iDataSize + " size.");
            }
        }
    }

    public static uhu u(Context context, uht uhtVar) {
        int iB;
        uhu uhuVar = new uhu();
        int iA = uhtVar.a(context);
        uhuVar.a = iA;
        int i = 1;
        int i2 = 0;
        if (iA != 0) {
            iB = uhtVar.b(context, false);
            uhuVar.b = iB;
        } else {
            iB = uhtVar.b(context, true);
            uhuVar.b = iB;
        }
        int i3 = uhuVar.a;
        if (i3 == 0) {
            if (iB == 0) {
                i = 0;
            }
            uhuVar.c = i;
            return uhuVar;
        }
        i2 = i3;
        if (i2 >= iB) {
            i = -1;
        }
        uhuVar.c = i;
        return uhuVar;
    }

    public static synchronized boolean v(Context context) {
        boolean zBooleanValue;
        Boolean bool;
        Context applicationContext = context.getApplicationContext();
        Context context2 = a;
        if (context2 == null || (bool = b) == null || context2 != applicationContext) {
            b = null;
            Boolean boolValueOf = Boolean.valueOf(applicationContext.getPackageManager().isInstantApp());
            b = boolValueOf;
            a = applicationContext;
            zBooleanValue = boolValueOf.booleanValue();
        } else {
            zBooleanValue = bool.booleanValue();
        }
        return zBooleanValue;
    }

    public static boolean w(Context context, int i, String str) {
        try {
            AppOpsManager appOpsManager = (AppOpsManager) ((Context) ugd.b(context).a).getSystemService("appops");
            if (appOpsManager == null) {
                throw new NullPointerException("context.getSystemService(Context.APP_OPS_SERVICE) is null");
            }
            appOpsManager.checkPackage(i, str);
            return true;
        } catch (SecurityException unused) {
            return false;
        }
    }

    public static boolean x() {
        return Looper.getMainLooper() == Looper.myLooper();
    }

    public static void y(Context context) {
        try {
            ufz.bs(context);
        } catch (Exception e) {
            Log.e("CrashUtils", "Error adding exception to DropBox!", e);
        }
    }

    public static boolean z(int[] iArr, int i) {
        for (int i2 : iArr) {
            if (i2 == i) {
                return true;
            }
        }
        return false;
    }

    public tat(byte[] bArr, byte[] bArr2) {
    }
}
