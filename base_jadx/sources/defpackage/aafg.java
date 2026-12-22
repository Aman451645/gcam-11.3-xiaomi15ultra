package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.YuvImage;
import com.google.googlex.gcam.YuvReadView;
import com.google.googlex.gcam.YuvWriteView;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Set;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aafg {
    public static aafg a;
    private static volatile Boolean b;

    public aafg(Object obj) {
        obj.getClass();
    }

    public static YuvReadView a(YuvImage yuvImage) {
        return new aafc(new YuvReadView(GcamModuleJNI.YuvImage_cref(yuvImage.a, yuvImage)), yuvImage);
    }

    public static YuvReadView b(YuvWriteView yuvWriteView) {
        return new aafc(new YuvReadView(GcamModuleJNI.YuvWriteView_cref(yuvWriteView.b, yuvWriteView)), yuvWriteView);
    }

    public static YuvWriteView c(YuvImage yuvImage) {
        return new aafd(new YuvWriteView(GcamModuleJNI.YuvImage_ref(yuvImage.a, yuvImage)), yuvImage);
    }

    public static final aacc d(String str, Parcelable.Creator creator) {
        adhh adhhVar = new adhh(creator);
        int i = addp.d;
        String strConcat = str.concat("-bin");
        addq addqVar = new addq(strConcat, adhhVar);
        Logger logger = adbn.c;
        return new aacc(addqVar, new adbk("REQ-".concat(strConcat), null), new adbk("RESH-".concat(strConcat), null), new adbk("REST-".concat(strConcat), null));
    }

    public static final aacc e(String str) {
        Parcelable.Creator creator = ParcelFileDescriptor.CREATOR;
        creator.getClass();
        return d(str, creator);
    }

    public static adav f(adsx adsxVar) {
        return new aabn(new lwd(adsxVar, 7), abps.class, abps.class);
    }

    public static void g(addy addyVar, Class cls, boolean z) throws adfj {
        Class<?> cls2;
        boolean z2;
        try {
            cls2 = ((adsi) (z ? addyVar.d : addyVar.e)).a.getClass();
            z2 = false;
        } catch (ClassCastException unused) {
            cls2 = Object.class;
            z2 = true;
        }
        if (cls.isAssignableFrom(cls2)) {
            return;
        }
        String str = true != z ? "response" : "request";
        String str2 = addyVar.b;
        throw new adfj(adfi.k.e("AsyncClientInterceptor: The " + str + " message type of method " + str2 + " (" + cls2.getName() + (true != z2 ? "" : ", assumed because method doesn't use ReflectableMarshaller") + ") must be a subclass of " + cls.toString()), null);
    }

    public static Object h(zyk zykVar, Class cls) {
        aaah aaahVarA = zykVar.a(new zzc(zzb.class, cls));
        if (aaahVarA == null) {
            return null;
        }
        return aaahVarA.a();
    }

    public static Set i(zyk zykVar, Class cls) {
        zzc zzcVar = new zzc(zzb.class, cls);
        zze zzeVar = (zze) zykVar;
        if (zzeVar.a.contains(zzcVar)) {
            return (Set) zzeVar.b.c(zzcVar).a();
        }
        throw new zyt(String.format("Attempting to request an undeclared dependency Set<%s>.", zzcVar));
    }

    public static Long j(String str) {
        if (str == null) {
            return null;
        }
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            messageDigest.update(str.getBytes(StandardCharsets.UTF_8));
            return Long.valueOf(ByteBuffer.wrap(messageDigest.digest()).getLong());
        } catch (NoSuchAlgorithmException e) {
            throw new RuntimeException(e);
        }
    }

    public static boolean k(Context context) {
        return b != null ? b.booleanValue() : m(context);
    }

    public static float l(float f) {
        return Math.abs((-1.0f) + f) < 2.821E-4f ? 2.0f / (f + 1.0f) : 1.0f / ((float) Math.sqrt(f));
    }

    private static synchronized boolean m(Context context) {
        if (b == null) {
            try {
                b = Boolean.valueOf(abzy.a(context.getPackageManager().getPackageInfo(context.getPackageName(), 64), abzy.c, abzy.d, abzy.b));
            } catch (PackageManager.NameNotFoundException e) {
                throw new IllegalStateException("Unable to find self package info", e);
            }
        }
        return b.booleanValue();
    }
}
