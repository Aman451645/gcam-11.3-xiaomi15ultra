package defpackage;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.ContentProviderClient;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.database.Cursor;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.Rect;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.display.DeviceProductInfo;
import android.media.CamcorderProfile;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.Uri;
import android.opengl.EGL14;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLObjectHandle;
import android.opengl.EGLSurface;
import android.opengl.GLES30;
import android.opengl.GLES31;
import android.os.Binder;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.os.StrictMode;
import android.os.SystemClock;
import android.os.health.HealthStats;
import android.os.health.TimerStat;
import android.text.SpannableString;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.util.Range;
import android.util.Size;
import android.util.SizeF;
import android.util.TypedValue;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.TextView;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.google.android.apps.camera.uiutils.ViewSmoothRotationUtil$Rotatee;
import com.google.android.gms.common.api.Status;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;
import com.google.ar.core.ImageMetadata;
import com.google.ar.core.R;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.DesugarCollections;
import j$.util.Objects;
import j$.util.Optional;
import java.io.File;
import java.io.IOException;
import java.nio.BufferOverflowException;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.regex.Pattern;
import java.util.zip.CRC32;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ufz {
    public ufz(vkn vknVar) {
        ((Integer) vknVar.o(CameraCharacteristics.SENSOR_INFO_TIMESTAMP_SOURCE, 0)).intValue();
    }

    public static StrictMode.VmPolicy.Builder E(StrictMode.VmPolicy.Builder builder) {
        return builder.permitUnsafeIntentLaunch();
    }

    public static int F(Parcel parcel, int i) {
        parcel.writeInt(i | (-65536));
        parcel.writeInt(0);
        return parcel.dataPosition();
    }

    public static void G(Parcel parcel, int i) {
        int iDataPosition = parcel.dataPosition();
        parcel.setDataPosition(i - 4);
        parcel.writeInt(iDataPosition - i);
        parcel.setDataPosition(iDataPosition);
    }

    public static void H(Parcel parcel, int i, boolean z) {
        parcel.writeInt(i | 262144);
        parcel.writeInt(z ? 1 : 0);
    }

    public static void I(Parcel parcel, int i, byte b) {
        parcel.writeInt(i | 262144);
        parcel.writeInt(b);
    }

    public static void J(Parcel parcel, int i, double d) {
        parcel.writeInt(i | ImageMetadata.LENS_APERTURE);
        parcel.writeDouble(d);
    }

    public static void K(Parcel parcel, int i, float f) {
        parcel.writeInt(i | 262144);
        parcel.writeFloat(f);
    }

    public static void L(Parcel parcel, int i, int i2) {
        parcel.writeInt(i | 262144);
        parcel.writeInt(i2);
    }

    public static void M(Parcel parcel, int i, long j) {
        parcel.writeInt(i | ImageMetadata.LENS_APERTURE);
        parcel.writeLong(j);
    }

    public static void N(Parcel parcel, Parcelable parcelable, int i) {
        int iDataPosition = parcel.dataPosition();
        parcel.writeInt(1);
        int iDataPosition2 = parcel.dataPosition();
        parcelable.writeToParcel(parcel, i);
        int iDataPosition3 = parcel.dataPosition();
        parcel.setDataPosition(iDataPosition);
        parcel.writeInt(iDataPosition3 - iDataPosition2);
        parcel.setDataPosition(iDataPosition3);
    }

    public static void O(Parcel parcel, int i, Boolean bool) {
        if (bool != null) {
            parcel.writeInt(i | 262144);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
    }

    public static void P(Parcel parcel, int i, Bundle bundle) {
        if (bundle != null) {
            int iF = F(parcel, i);
            parcel.writeBundle(bundle);
            G(parcel, iF);
        }
    }

    public static void Q(Parcel parcel, int i, byte[] bArr) {
        if (bArr != null) {
            int iF = F(parcel, i);
            parcel.writeByteArray(bArr);
            G(parcel, iF);
        }
    }

    public static void R(Parcel parcel, int i, byte[][] bArr) {
        if (bArr != null) {
            int iF = F(parcel, i);
            parcel.writeInt(bArr.length);
            for (byte[] bArr2 : bArr) {
                parcel.writeByteArray(bArr2);
            }
            G(parcel, iF);
        }
    }

    public static void S(Parcel parcel, int i, Double d) {
        if (d != null) {
            parcel.writeInt(i | ImageMetadata.LENS_APERTURE);
            parcel.writeDouble(d.doubleValue());
        }
    }

    public static void T(Parcel parcel, int i, IBinder iBinder) {
        if (iBinder != null) {
            int iF = F(parcel, i);
            parcel.writeStrongBinder(iBinder);
            G(parcel, iF);
        }
    }

    public static void U(Parcel parcel, int i, int[] iArr) {
        if (iArr != null) {
            int iF = F(parcel, i);
            parcel.writeIntArray(iArr);
            G(parcel, iF);
        }
    }

    public static void V(Parcel parcel, int i, Integer num) {
        if (num != null) {
            parcel.writeInt(i | 262144);
            parcel.writeInt(num.intValue());
        }
    }

    public static void W(Parcel parcel, int i, List list) {
        if (list != null) {
            int iF = F(parcel, i);
            int size = list.size();
            parcel.writeInt(size);
            for (int i2 = 0; i2 < size; i2++) {
                parcel.writeLong(((Long) list.get(i2)).longValue());
            }
            G(parcel, iF);
        }
    }

    public static void X(Parcel parcel, int i, Long l) {
        if (l != null) {
            parcel.writeInt(i | ImageMetadata.LENS_APERTURE);
            parcel.writeLong(l.longValue());
        }
    }

    public static void Y(Parcel parcel, int i, Parcelable parcelable, int i2) {
        if (parcelable != null) {
            int iF = F(parcel, i);
            parcelable.writeToParcel(parcel, i2);
            G(parcel, iF);
        }
    }

    public static void Z(Parcel parcel, int i, String str) {
        if (str != null) {
            int iF = F(parcel, i);
            parcel.writeString(str);
            G(parcel, iF);
        }
    }

    public static zvp aA(zvp zvpVar, zvp zvpVar2, vap vapVar) {
        uui uuiVar = new uui(vapVar);
        ArrayList arrayList = new ArrayList(2);
        arrayList.add(zvpVar);
        arrayList.add(zvpVar2);
        return ztx.t(zek.au(arrayList), new icy(uuiVar, 18), zuj.INSTANCE);
    }

    public static zvp aB(zvp zvpVar, zvp zvpVar2, zvp zvpVar3, uuh uuhVar, Executor executor) {
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(zvpVar);
        arrayList.add(zvpVar2);
        arrayList.add(zvpVar3);
        zue zueVar = new zue(yuu.i(arrayList), true);
        vxx vxxVar = new vxx(uuhVar, 1);
        int i = ztx.c;
        ztv ztvVar = new ztv(zueVar, vxxVar);
        zueVar.c(ztvVar, zek.ar(executor, ztvVar));
        return ztvVar;
    }

    public static Object aC(zvp zvpVar) {
        if (!zvpVar.isDone() || zvpVar.isCancelled()) {
            return null;
        }
        try {
            xzh.az(zvpVar.isDone(), "Future was expected to be done: %s", zvpVar);
            return a.Y(zvpVar);
        } catch (ExecutionException unused) {
            return null;
        }
    }

    public static void aD(zvp zvpVar, vam vamVar) {
        zvpVar.c(new zvd(zvpVar, new uuf(vamVar)), zuj.INSTANCE);
    }

    public static void aE(zvp zvpVar, vam vamVar, Executor executor) {
        zvpVar.c(new zvd(zvpVar, new uuf(vamVar)), executor);
    }

    public static void aF(zvp zvpVar, zvp zvpVar2, uug uugVar, Executor executor) {
        ArrayList arrayList = new ArrayList(2);
        arrayList.add(zvpVar);
        arrayList.add(zvpVar2);
        ztx.t(zek.au(arrayList), new icy(uugVar, 17), executor);
    }

    public static byte aG(Parcel parcel, int i) {
        aZ(parcel, i, 4);
        return (byte) parcel.readInt();
    }

    public static double aH(Parcel parcel, int i) {
        aZ(parcel, i, 8);
        return parcel.readDouble();
    }

    public static float aI(Parcel parcel, int i) {
        aZ(parcel, i, 4);
        return parcel.readFloat();
    }

    public static int aJ(Parcel parcel, int i) {
        aZ(parcel, i, 4);
        return parcel.readInt();
    }

    public static int aK(Parcel parcel, int i) {
        int i2 = (i & (-65536)) != -65536 ? (char) (i >> 16) : parcel.readInt();
        if (i2 < 0 || parcel.dataPosition() + i2 > parcel.dataSize()) {
            throw new ufa(a.bX(i2, "Invalid field size: "), parcel);
        }
        return i2;
    }

    public static int aL(Parcel parcel) {
        int i = parcel.readInt();
        int iAK = aK(parcel, i);
        char c = (char) i;
        int iDataPosition = parcel.dataPosition();
        if (c != 20293) {
            throw new ufa("Expected object header. Got 0x".concat(String.valueOf(Integer.toHexString(i))), parcel);
        }
        int i2 = iAK + iDataPosition;
        if (i2 < iDataPosition || i2 > parcel.dataSize()) {
            throw new ufa(a.bV(i2, iDataPosition, "Size read is invalid start=", " end="), parcel);
        }
        return i2;
    }

    public static long aM(Parcel parcel, int i) {
        aZ(parcel, i, 8);
        return parcel.readLong();
    }

    public static Bundle aN(Parcel parcel, int i) {
        int iAK = aK(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iAK == 0) {
            return null;
        }
        Bundle bundle = parcel.readBundle();
        parcel.setDataPosition(iDataPosition + iAK);
        return bundle;
    }

    public static IBinder aO(Parcel parcel, int i) {
        int iAK = aK(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iAK == 0) {
            return null;
        }
        IBinder strongBinder = parcel.readStrongBinder();
        parcel.setDataPosition(iDataPosition + iAK);
        return strongBinder;
    }

    public static Parcelable aP(Parcel parcel, int i, Parcelable.Creator creator) {
        int iAK = aK(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iAK == 0) {
            return null;
        }
        Parcelable parcelable = (Parcelable) creator.createFromParcel(parcel);
        parcel.setDataPosition(iDataPosition + iAK);
        return parcelable;
    }

    public static Boolean aQ(Parcel parcel, int i) {
        int iAK = aK(parcel, i);
        if (iAK == 0) {
            return null;
        }
        bi(parcel, iAK, 4);
        return Boolean.valueOf(parcel.readInt() != 0);
    }

    public static Double aR(Parcel parcel, int i) {
        int iAK = aK(parcel, i);
        if (iAK == 0) {
            return null;
        }
        bi(parcel, iAK, 8);
        return Double.valueOf(parcel.readDouble());
    }

    public static Integer aS(Parcel parcel, int i) {
        int iAK = aK(parcel, i);
        if (iAK == 0) {
            return null;
        }
        bi(parcel, iAK, 4);
        return Integer.valueOf(parcel.readInt());
    }

    public static Long aT(Parcel parcel, int i) {
        int iAK = aK(parcel, i);
        if (iAK == 0) {
            return null;
        }
        bi(parcel, iAK, 8);
        return Long.valueOf(parcel.readLong());
    }

    public static String aU(Parcel parcel, int i) {
        int iAK = aK(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iAK == 0) {
            return null;
        }
        String string = parcel.readString();
        parcel.setDataPosition(iDataPosition + iAK);
        return string;
    }

    public static ArrayList aV(Parcel parcel, int i) {
        int iAK = aK(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iAK == 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int i2 = parcel.readInt();
        for (int i3 = 0; i3 < i2; i3++) {
            arrayList.add(Long.valueOf(parcel.readLong()));
        }
        parcel.setDataPosition(iDataPosition + iAK);
        return arrayList;
    }

    public static ArrayList aW(Parcel parcel, int i) {
        int iAK = aK(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iAK == 0) {
            return null;
        }
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        parcel.setDataPosition(iDataPosition + iAK);
        return arrayListCreateStringArrayList;
    }

    public static ArrayList aX(Parcel parcel, int i, Parcelable.Creator creator) {
        int iAK = aK(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iAK == 0) {
            return null;
        }
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(creator);
        parcel.setDataPosition(iDataPosition + iAK);
        return arrayListCreateTypedArrayList;
    }

    public static void aY(Parcel parcel, int i) {
        if (parcel.dataPosition() != i) {
            throw new ufa(a.bX(i, "Overread allowed size end="), parcel);
        }
    }

    public static void aZ(Parcel parcel, int i, int i2) {
        int iAK = aK(parcel, i);
        if (iAK == i2) {
            return;
        }
        throw new ufa("Expected size " + i2 + " got " + iAK + " (0x" + Integer.toHexString(iAK) + ')', parcel);
    }

    public static void aa(Parcel parcel, int i, String[] strArr) {
        if (strArr != null) {
            int iF = F(parcel, i);
            parcel.writeStringArray(strArr);
            G(parcel, iF);
        }
    }

    public static void ab(Parcel parcel, int i, List list) {
        if (list != null) {
            int iF = F(parcel, i);
            parcel.writeStringList(list);
            G(parcel, iF);
        }
    }

    public static void ac(Parcel parcel, int i, Parcelable[] parcelableArr, int i2) {
        if (parcelableArr != null) {
            int iF = F(parcel, i);
            parcel.writeInt(parcelableArr.length);
            for (Parcelable parcelable : parcelableArr) {
                if (parcelable == null) {
                    parcel.writeInt(0);
                } else {
                    N(parcel, parcelable, i2);
                }
            }
            G(parcel, iF);
        }
    }

    public static void ad(Parcel parcel, int i, List list) {
        if (list != null) {
            int iF = F(parcel, i);
            int size = list.size();
            parcel.writeInt(size);
            for (int i2 = 0; i2 < size; i2++) {
                Parcelable parcelable = (Parcelable) list.get(i2);
                if (parcelable == null) {
                    parcel.writeInt(0);
                } else {
                    N(parcel, parcelable, 0);
                }
            }
            G(parcel, iF);
        }
    }

    public static ScheduledExecutorService ae() {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new uka(0));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        return new ujy(threadPoolExecutor, ujz.a);
    }

    public static ExecutorService af(int i) {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(i, i, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new uka(0));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        return Executors.unconfigurableExecutorService(threadPoolExecutor);
    }

    public static Map ag(ContentResolver contentResolver, String[] strArr, utt uttVar) throws utu {
        Uri uri = utn.b;
        ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient = contentResolver.acquireUnstableContentProviderClient(uri);
        if (contentProviderClientAcquireUnstableContentProviderClient == null) {
            throw new utu("Unable to acquire ContentProviderClient");
        }
        try {
            try {
                Cursor cursorQuery = contentProviderClientAcquireUnstableContentProviderClient.query(uri, null, null, strArr, null);
                try {
                    if (cursorQuery == null) {
                        throw new utu("ContentProvider query returned null cursor");
                    }
                    Map mapA = uttVar.a(cursorQuery.getCount());
                    while (cursorQuery.moveToNext()) {
                        mapA.put(cursorQuery.getString(0), cursorQuery.getString(1));
                    }
                    if (!cursorQuery.isAfterLast()) {
                        throw new utu("Cursor read incomplete (ContentProvider dead?)");
                    }
                    cursorQuery.close();
                    contentProviderClientAcquireUnstableContentProviderClient.release();
                    return mapA;
                } catch (Throwable th) {
                    if (cursorQuery == null) {
                        throw th;
                    }
                    try {
                        cursorQuery.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                contentProviderClientAcquireUnstableContentProviderClient.release();
                throw th3;
            }
        } catch (RemoteException e) {
            throw new utu(e);
        }
    }

    public static unm ah(Exception exc) {
        unr unrVar = new unr();
        unrVar.o(exc);
        return unrVar;
    }

    public static unm ai(Object obj) {
        unr unrVar = new unr();
        unrVar.p(obj);
        return unrVar;
    }

    public static Object aj(unm unmVar) throws InterruptedException {
        bu();
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != null && Objects.equals(looperMyLooper.getThread().getName(), "GoogleApiHandler")) {
            throw new IllegalStateException("Must not be called on GoogleApiHandler thread.");
        }
        if (unmVar.f()) {
            return eW(unmVar);
        }
        uns unsVar = new uns();
        Executor executor = unq.b;
        unmVar.l(executor, unsVar);
        unmVar.k(executor, unsVar);
        unmVar.h(executor, unsVar);
        unsVar.a.await();
        return eW(unmVar);
    }

    public static uvs ak(aehb aehbVar) {
        aehbVar.getClass();
        adys adysVar = new adys();
        return (uvs) new adtf(new uwh(adysVar, aehbVar, 1), new oea(adysVar, 5)).a;
    }

    public static uvs al(uvs uvsVar) {
        uvs uvsVarA = uvo.a(uvsVar);
        uvsVarA.getClass();
        return uvsVarA;
    }

    public static uvs am(uvs uvsVar, ymi ymiVar) {
        uvsVar.getClass();
        uvs uvsVarA = uvo.a(new uvu(uvsVar, ymiVar, uvsVar));
        uvsVarA.getClass();
        return uvsVarA;
    }

    public static aehb an(uvs uvsVar) {
        uvsVar.getClass();
        return new aegw(new th(uvsVar, (advm) null, 6));
    }

    public static aejf ao(uvs uvsVar, aeck aeckVar, aeja aejaVar) {
        return adyi.A(an(uvsVar), aeckVar, aejaVar, uvsVar.d());
    }

    public static void ap(uvs uvsVar, uul uulVar, Executor executor, vay vayVar) {
        uulVar.e(uvsVar.gB(vayVar, executor));
    }

    public static ExecutorService aq(String str) {
        uut uutVarA = uuu.a();
        uutVarA.a = str;
        uutVarA.c(0);
        return ar(uutVarA.a());
    }

    public static ExecutorService ar(uuu uuuVar) {
        ThreadPoolExecutor threadPoolExecutor;
        int i = uuuVar.a;
        if (i < 0) {
            throw new IllegalArgumentException();
        }
        ThreadFactory threadFactoryEX = eX(uuuVar);
        if (i == 0) {
            threadPoolExecutor = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), threadFactoryEX);
        } else {
            if (i != 1) {
                return new ThreadPoolExecutor(i, i, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), threadFactoryEX);
            }
            threadPoolExecutor = new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), threadFactoryEX);
        }
        return threadPoolExecutor;
    }

    public static ExecutorService as(String str) {
        uut uutVarA = uuu.a();
        uutVarA.a = str;
        uutVarA.c(1);
        return ar(uutVarA.a());
    }

    public static ScheduledExecutorService at(uuu uuuVar) {
        int i = uuuVar.a;
        if (i <= 0) {
            throw new IllegalArgumentException();
        }
        ThreadFactory threadFactoryEX = eX(uuuVar);
        return !uuuVar.d ? new ScheduledThreadPoolExecutor(i, threadFactoryEX) : new uuv(i, threadFactoryEX);
    }

    public static ScheduledExecutorService au(String str, int i) {
        uut uutVarA = uuu.a();
        uutVarA.a = str;
        uutVarA.c(i);
        return at(uutVarA.a());
    }

    public static ScheduledExecutorService av(String str) {
        uut uutVarA = uuu.a();
        uutVarA.a = str;
        uutVarA.c(1);
        return at(uutVarA.a());
    }

    public static ExecutorService aw(String str, int i) {
        uut uutVarA = uuu.a();
        uutVarA.a = str;
        uutVarA.c(2);
        uutVarA.b(i);
        return ar(uutVarA.a());
    }

    public static aeck ax(uul uulVar, advq advqVar) {
        uulVar.getClass();
        advqVar.getClass();
        aeck aeckVarF = aecn.f(advqVar.plus(new aefa(null)));
        uulVar.e(new szc(aeckVarF, 11, null));
        return aeckVarF;
    }

    public static Handler ay(uul uulVar, String str, int i) {
        HandlerThread handlerThread = new HandlerThread(str, i);
        handlerThread.start();
        uulVar.e(new tjv(handlerThread, 2));
        return new Handler(handlerThread.getLooper());
    }

    public static Handler az(uul uulVar, String str) {
        HandlerThread handlerThread = new HandlerThread(str);
        handlerThread.start();
        uulVar.e(new tjv(handlerThread, 2));
        return new Handler(handlerThread.getLooper());
    }

    public static void bA(Status status, Object obj, txk txkVar, tzy tzyVar) {
        if (tzyVar != null) {
            whu whuVar = ujl.a;
        }
        bB(status, obj, txkVar);
    }

    public static void bB(Status status, Object obj, txk txkVar) {
        if (status.a()) {
            txkVar.e(obj);
        } else {
            txkVar.d(by(status));
        }
    }

    public static boolean bC() {
        return Build.TYPE.equals("user");
    }

    public static int bD(Context context, int i) {
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(i, typedValue, true)) {
            return typedValue.resourceId;
        }
        return 0;
    }

    public static float bE(long j) {
        return j / 1000.0f;
    }

    public static long bF(int i) {
        return ((long) i) * 1000000;
    }

    public static long bG(int i) {
        return ((long) i) * 1000000000;
    }

    public static tht bH(tht thtVar, tht thtVar2) {
        thtVar2.getClass();
        tht thtVar3 = new tht();
        double d = thtVar.a;
        double d2 = thtVar2.d;
        double d3 = d * d2;
        double d4 = thtVar.d;
        double d5 = thtVar2.a * d4;
        double d6 = thtVar.b;
        double d7 = thtVar2.c;
        double d8 = thtVar.c;
        double d9 = thtVar2.b;
        thtVar3.a = ((d3 + d5) + (d6 * d7)) - (d8 * d9);
        double d10 = d9 * d4;
        double d11 = thtVar2.a;
        double d12 = d8 * d11;
        double d13 = thtVar.a;
        thtVar3.b = (((d6 * d2) + d10) + d12) - (d13 * d7);
        double d14 = thtVar2.b;
        double d15 = d13 * d14;
        double d16 = thtVar.b;
        thtVar3.c = (((d8 * d2) + (d7 * d4)) + d15) - (d16 * d11);
        thtVar3.d = (((d4 * d2) - (d13 * d11)) - (d16 * d14)) - (thtVar.c * thtVar2.c);
        thtVar3.b(thtVar3);
        return thtVar3;
    }

    public static void bI(float[] fArr, tht thtVar) {
        double dCos;
        xzh.ai(fArr.length == 3);
        float f = fArr[0];
        double d = f;
        float f2 = fArr[1];
        double d2 = f2;
        float f3 = fArr[2];
        double d3 = f3;
        float f4 = (f * f) + (f2 * f2) + (f3 * f3);
        if (f4 > 0.0f) {
            double dSqrt = Math.sqrt(f4);
            double d4 = 0.5d * dSqrt;
            double dSin = Math.sin(d4) / dSqrt;
            thtVar.a = d * dSin;
            thtVar.b = d2 * dSin;
            thtVar.c = d3 * dSin;
            dCos = Math.cos(d4);
        } else {
            thtVar.a = d * 0.5d;
            thtVar.b = d2 * 0.5d;
            thtVar.c = d3 * 0.5d;
            dCos = 1.0d;
        }
        thtVar.d = dCos;
    }

    public static void bJ(tht thtVar, float[] fArr) {
        char c;
        char c2;
        double dAtan2;
        double d = thtVar.a;
        double d2 = thtVar.b;
        double d3 = thtVar.c;
        double d4 = (d * d) + (d2 * d2) + (d3 * d3);
        if (d4 <= 0.0d) {
            fArr[0] = (float) (d + d);
            fArr[1] = (float) (d2 + d2);
            fArr[2] = (float) (d3 + d3);
            return;
        }
        double dSqrt = Math.sqrt(d4);
        double d5 = thtVar.d;
        if (d5 < 0.0d) {
            c = 2;
            c2 = 1;
            dAtan2 = Math.atan2(-dSqrt, -d5);
        } else {
            c = 2;
            c2 = 1;
            dAtan2 = Math.atan2(dSqrt, d5);
        }
        double d6 = (dAtan2 + dAtan2) / dSqrt;
        fArr[0] = (float) (d * d6);
        fArr[c2] = (float) (d2 * d6);
        fArr[c] = (float) (d3 * d6);
    }

    public static vav bK(Context context, ConnectivityManager.NetworkCallback networkCallback) {
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        connectivityManager.getClass();
        if (context.checkSelfPermission("android.permission.ACCESS_NETWORK_STATE") != 0) {
            throw new IllegalStateException();
        }
        connectivityManager.registerDefaultNetworkCallback(networkCallback, new Handler(Looper.getMainLooper()));
        return new puk(connectivityManager, networkCallback, 16, (byte[]) null);
    }

    public static int bL(Context context) {
        Network activeNetwork;
        NetworkCapabilities networkCapabilities;
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        if (connectivityManager == null || context.checkSelfPermission("android.permission.ACCESS_NETWORK_STATE") != 0 || (activeNetwork = connectivityManager.getActiveNetwork()) == null || (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) == null || !networkCapabilities.hasCapability(12) || !networkCapabilities.hasCapability(13)) {
            return 1;
        }
        return !connectivityManager.isActiveNetworkMetered() ? 3 : 2;
    }

    public static Range bM(List list, final boolean z) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Range range = (Range) it.next();
            if (((Integer) range.getUpper()).intValue() <= 30) {
                arrayList.add(range);
            }
        }
        Collections.sort(arrayList, new Comparator() { // from class: tgv
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                Range range2 = (Range) obj;
                Range range3 = (Range) obj2;
                if (((Integer) range3.getUpper()).compareTo((Integer) range2.getUpper()) == 0) {
                    return z ? ((Integer) range2.getLower()).compareTo((Integer) range3.getLower()) : ((Integer) range3.getLower()).compareTo((Integer) range2.getLower());
                }
                return ((Integer) range3.getUpper()).compareTo((Integer) range2.getUpper());
            }
        });
        if (arrayList.isEmpty()) {
            throw new UnsupportedOperationException(a.bU(30, "No fps range with upper value at or below ", "fps."));
        }
        return (Range) arrayList.get(0);
    }

    public static boolean bN(Context context) {
        int i = context.getApplicationInfo().flags;
        return ((i & 1) == 0 || (i & 128) == 128) ? false : true;
    }

    public static void bO(boolean z, boolean z2, tfc tfcVar, nlh nlhVar, stf stfVar, Context context) {
        if (!z || z2) {
            nlhVar.f(stfVar);
            return;
        }
        if (tfcVar.f()) {
            nlhVar.f(stfVar);
            stfVar.l(context.getString(R.string.underwater_color_on_photo_chip_text));
            nlhVar.a(stfVar);
        } else {
            if (!tfcVar.d()) {
                nlhVar.f(stfVar);
                return;
            }
            nlhVar.f(stfVar);
            stfVar.l(context.getString(R.string.underwater_color_on_video_chip_text));
            nlhVar.a(stfVar);
        }
    }

    public static Point bP(View view) {
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        return new Point(iArr[0], iArr[1]);
    }

    public static Point bQ(View view) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        return new Point(iArr[0], iArr[1]);
    }

    public static List bR(ViewGroup viewGroup) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < viewGroup.getChildCount(); i++) {
            arrayList.add(viewGroup.getChildAt(i));
        }
        return arrayList;
    }

    public static boolean bS(PointF pointF, View view) {
        Rect rect = new Rect();
        view.getGlobalVisibleRect(rect);
        return rect.contains((int) pointF.x, (int) pointF.y);
    }

    public static aig bT(sqb sqbVar, sqb sqbVar2, boolean z) {
        float fBW = bW(sqbVar);
        float fBW2 = bW(sqbVar2);
        if (fBW >= 180.0f) {
            fBW = 180.0f - fBW;
        }
        if (fBW2 >= 180.0f) {
            fBW2 = 180.0f - fBW2;
        }
        float fAbs = Math.abs(fBW - fBW2);
        return wo.aG((fAbs <= 0.0f || fAbs > 90.0f || z) ? 0 : 250, 0, agn.a, 2);
    }

    public static ccv bU(sqb sqbVar, sqb sqbVar2, bza bzaVar) {
        sqbVar.getClass();
        sqbVar2.getClass();
        float fBW = bW(sqbVar2);
        if (fBW >= 180.0f) {
            fBW = 180.0f - fBW;
        }
        return afr.b(fBW, bT(sqbVar, sqbVar2, false), null, null, bzaVar, 0, 28);
    }

    public static float bV(sqb sqbVar) {
        float fBW = bW(sqbVar);
        return fBW >= 180.0f ? 180.0f - fBW : fBW;
    }

    public static int bW(sqb sqbVar) {
        if (sqbVar.d()) {
            return 0;
        }
        return sqbVar.b().e;
    }

    public static ymt bX(ViewSmoothRotationUtil$Rotatee viewSmoothRotationUtil$Rotatee, sqb sqbVar, boolean z) {
        viewSmoothRotationUtil$Rotatee.getClass();
        float fBW = bW(sqbVar);
        float fA = viewSmoothRotationUtil$Rotatee.a();
        if (fA >= 180.0f) {
            fA = 180.0f - fA;
        }
        float fAbs = Math.abs(fA - (fBW >= 180.0f ? 180.0f - fBW : fBW));
        if (fAbs == 0.0f) {
            return ylm.a;
        }
        boolean z2 = fAbs <= 90.0f && !z;
        Object objB = viewSmoothRotationUtil$Rotatee.b();
        String strC = viewSmoothRotationUtil$Rotatee.c();
        float fA2 = viewSmoothRotationUtil$Rotatee.a();
        if (fBW >= 180.0f) {
            fBW = 180.0f - fBW;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(objB, strC, fA2, fBW);
        objectAnimatorOfFloat.setInterpolator(new ekm());
        objectAnimatorOfFloat.setDuration(true != z2 ? 0L : 250L);
        objectAnimatorOfFloat.getClass();
        return new ymz(objectAnimatorOfFloat);
    }

    public static void bY(View view, sqb sqbVar) {
        view.setPivotX(0.0f);
        view.setPivotY(0.0f);
        if (sqbVar.d()) {
            view.setRotation(0.0f);
        } else {
            view.setRotation(sqbVar.e);
        }
    }

    public static void bZ(View view, sqb sqbVar, boolean z) {
        ymt ymtVarBX = bX(new tfo(view), sqbVar, z);
        if (ymtVarBX.h()) {
            ((ValueAnimator) ymtVarBX.c()).start();
        }
    }

    public static void ba(Parcel parcel, int i) {
        parcel.setDataPosition(parcel.dataPosition() + aK(parcel, i));
    }

    public static boolean bb(Parcel parcel, int i) {
        aZ(parcel, i, 4);
        return parcel.readInt() != 0;
    }

    public static byte[] bc(Parcel parcel, int i) {
        int iAK = aK(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iAK == 0) {
            return null;
        }
        byte[] bArrCreateByteArray = parcel.createByteArray();
        parcel.setDataPosition(iDataPosition + iAK);
        return bArrCreateByteArray;
    }

    public static int[] bd(Parcel parcel, int i) {
        int iAK = aK(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iAK == 0) {
            return null;
        }
        int[] iArrCreateIntArray = parcel.createIntArray();
        parcel.setDataPosition(iDataPosition + iAK);
        return iArrCreateIntArray;
    }

    public static long[] be(Parcel parcel, int i) {
        int iAK = aK(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iAK == 0) {
            return null;
        }
        long[] jArrCreateLongArray = parcel.createLongArray();
        parcel.setDataPosition(iDataPosition + iAK);
        return jArrCreateLongArray;
    }

    public static Object[] bf(Parcel parcel, int i, Parcelable.Creator creator) {
        int iAK = aK(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iAK == 0) {
            return null;
        }
        Object[] objArrCreateTypedArray = parcel.createTypedArray(creator);
        parcel.setDataPosition(iDataPosition + iAK);
        return objArrCreateTypedArray;
    }

    public static String[] bg(Parcel parcel, int i) {
        int iAK = aK(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iAK == 0) {
            return null;
        }
        String[] strArrCreateStringArray = parcel.createStringArray();
        parcel.setDataPosition(iDataPosition + iAK);
        return strArrCreateStringArray;
    }

    public static byte[][] bh(Parcel parcel, int i) {
        int iAK = aK(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iAK == 0) {
            return null;
        }
        int i2 = parcel.readInt();
        byte[][] bArr = new byte[i2][];
        for (int i3 = 0; i3 < i2; i3++) {
            bArr[i3] = parcel.createByteArray();
        }
        parcel.setDataPosition(iDataPosition + iAK);
        return bArr;
    }

    public static void bi(Parcel parcel, int i, int i2) {
        if (i == i2) {
            return;
        }
        throw new ufa("Expected size " + i2 + " got " + i + " (0x" + Integer.toHexString(i) + ')', parcel);
    }

    public static void bj(boolean z) {
        if (!z) {
            throw new IllegalArgumentException();
        }
    }

    public static void bk(boolean z, Object obj) {
        if (!z) {
            throw new IllegalArgumentException((String) obj);
        }
    }

    public static void bl(boolean z, String str, Object... objArr) {
        if (!z) {
            throw new IllegalArgumentException(String.format(str, objArr));
        }
    }

    public static void bm(Handler handler) {
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != handler.getLooper()) {
            String name = looperMyLooper != null ? looperMyLooper.getThread().getName() : "null current looper";
            throw new IllegalStateException("Must be called on " + handler.getLooper().getThread().getName() + " thread, but got " + name + '.');
        }
    }

    public static void bn(String str) {
        if (!tat.x()) {
            throw new IllegalStateException(str);
        }
    }

    public static void bo(boolean z) {
        if (!z) {
            throw new IllegalStateException();
        }
    }

    public static void bp(boolean z, Object obj) {
        if (!z) {
            throw new IllegalStateException((String) obj);
        }
    }

    public static void bq(String str) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("Given String is empty or null");
        }
    }

    public static void br(String str, Object obj) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException((String) obj);
        }
    }

    public static void bs(Object obj) {
        if (obj == null) {
            throw new NullPointerException("null reference");
        }
    }

    public static void bt(Object obj, Object obj2) {
        if (obj == null) {
            throw new NullPointerException((String) obj2);
        }
    }

    public static void bu() {
        if (tat.x()) {
            throw new IllegalStateException("Must not be called on the main application thread");
        }
    }

    public static boolean bv(Bundle bundle, Bundle bundle2) {
        if (bundle == null || bundle2 == null) {
            if (bundle == bundle2) {
                return true;
            }
        } else if (bundle.size() == bundle2.size()) {
            Set<String> setKeySet = bundle.keySet();
            if (setKeySet.containsAll(bundle2.keySet())) {
                for (String str : setKeySet) {
                    if (!Objects.equals(bundle.get(str), bundle2.get(str))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public static String bw(List list, Object obj) {
        StringBuilder sb = new StringBuilder(100);
        sb.append(obj.getClass().getSimpleName());
        sb.append('{');
        int size = list.size();
        for (int i = 0; i < size; i++) {
            sb.append((String) list.get(i));
            if (i < size - 1) {
                sb.append(", ");
            }
        }
        sb.append('}');
        return sb.toString();
    }

    public static void bx(String str, Object obj, List list) {
        list.add(str + '=' + String.valueOf(obj));
    }

    public static tzx by(Status status) {
        return status.g != null ? new ual(status) : new tzx(status);
    }

    public static uca bz(Object obj, Looper looper, String str) {
        if (looper == null) {
            throw new NullPointerException("Looper must not be null");
        }
        if (str != null) {
            return new uca(looper, obj, str);
        }
        throw new NullPointerException("Listener type must not be null");
    }

    public static boolean cA(Context context) {
        Display defaultDisplay = ((Activity) context).getWindowManager().getDefaultDisplay();
        defaultDisplay.getClass();
        return fb(context, defaultDisplay).getWidth() < 580;
    }

    public static spy cB(Context context, Display display, ksv ksvVar, tfc tfcVar, skq skqVar, vop vopVar, Boolean bool, Boolean bool2) {
        if (((Activity) context).isInMultiWindowMode() && !fc(display)) {
            if (vopVar != null && vopVar.n()) {
                return spy.a;
            }
            if (cC(context, display, ksvVar)) {
                return spy.e;
            }
            return fb(context, display).getWidth() > 580 ? spy.b : spy.c;
        }
        if (tfcVar != null && ((tfcVar == tfc.PHOTO || tfcVar == tfc.VIDEO || tfcVar == tfc.SLOW_MOTION || tfcVar == tfc.PORTRAIT || tfcVar == tfc.IMAGE_INTENT || tfcVar == tfc.VIDEO_INTENT || tfcVar == tfc.LANDSCAPE || tfcVar == tfc.ACTION_PAN || tfcVar == tfc.NIGHT_SIGHT || tfcVar == tfc.TIME_LAPSE || tfcVar == tfc.SETTINGS || tfcVar == tfc.AMBER || tfcVar == tfc.ROOSTER || tfcVar == tfc.VIDEO_NIGHT_SIGHT || tfcVar == tfc.COMICE) && ksvVar != null && ksvVar.n(kqa.g) && skqVar != null && skqVar.b == 5)) {
            return spy.d;
        }
        Size sizeFb = fb(context, display);
        if (sizeFb.getHeight() < 600) {
            return spy.c;
        }
        return (sizeFb.getWidth() <= 580 || (bool != null && bool.booleanValue()) || (bool2 != null && bool2.booleanValue())) ? spy.b : spy.a;
    }

    public static boolean cC(Context context, Display display, ksv ksvVar) {
        if (ksvVar == null || !ksvVar.n(kqa.v) || fc(display)) {
            return false;
        }
        WindowManager windowManager = ((Activity) context).getWindowManager();
        Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
        Rect bounds2 = windowManager.getMaximumWindowMetrics().getBounds();
        return bounds.left > 0 && bounds.top > 0 && bounds.right < bounds2.right && bounds.bottom < bounds2.bottom;
    }

    public static boolean cD(int i) {
        return i == 2 || i == 3;
    }

    public static /* synthetic */ String cE(int i) {
        if (i == 1) {
            return "TYPE_UNSPECIFIED";
        }
        if (i != 2) {
            return i != 3 ? "null" : "TYPE_AICORE";
        }
        return "TYPE_ARATEA";
    }

    public static skq cF() {
        return new skq(2, ylm.a);
    }

    public static skq cG() {
        return new skq(4, ylm.a);
    }

    public static skq cH() {
        return new skq(1, ylm.a);
    }

    public static rrw cI(svp svpVar, List list) {
        rrw rrwVar = new rrw(svpVar);
        list.add(rrwVar);
        return rrwVar;
    }

    public static void cJ(final sjj sjjVar, final boolean z, bza bzaVar, final int i) {
        int i2;
        sjjVar.getClass();
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-2088612489);
        if (i3 == 0) {
            i2 = (true != ((i & 8) == 0 ? bzaVarB.C(sjjVar) : bzaVarB.E(sjjVar)) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.D(z) ? 16 : 32;
        }
        if (bzaVarB.I((i2 & 19) != 18, i2 & 1)) {
            aig aigVarAG = wo.aG(217, 217, null, 4);
            wo.aK(((Boolean) sjjVar.j.a()).booleanValue(), null, aee.f(aigVarAG, 2), aee.g(aigVarAG, 2), null, cbl.h(-1467301297, new adxo() { // from class: sjc
                @Override // defpackage.adxo
                public final Object a(Object obj, Object obj2, Object obj3) {
                    bza bzaVar2 = (bza) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((ado) obj).getClass();
                    int i4 = iIntValue & 17;
                    if (bzaVar2.I(i4 != 16, iIntValue & 1)) {
                        boolean z2 = z;
                        sjj sjjVar2 = sjjVar;
                        ufz.cK((String) sjjVar2.r.a(), (String) sjjVar2.s.a(), (String) sjjVar2.t.a(), (Integer) sjjVar2.u.a(), sjjVar2.e(), ((Boolean) sjjVar2.k.a()).booleanValue(), ((Boolean) sjjVar2.l.a()).booleanValue(), ((Boolean) sjjVar2.m.a()).booleanValue(), (sqb) sjjVar2.p.a(), sjjVar2.b(), ((Boolean) sjjVar2.o.a()).booleanValue(), sjjVar2.a(), z2, bzaVar2, 0, 0);
                    } else {
                        bzaVar2.s();
                    }
                    return adtr.a;
                }
            }, bzaVarB), bzaVarB, 200064, 18);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: sjd
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    int i4 = i | 1;
                    int i5 = 306783378 & i4;
                    sjj sjjVar2 = sjjVar;
                    int i6 = 613566756 & i4;
                    boolean z2 = z;
                    ufz.cJ(sjjVar2, z2, (bza) obj, (i4 & (-920350135)) | i5 | (i6 >> 1) | ((i5 << 1) & i6));
                    return adtr.a;
                }
            };
        }
    }

    public static void cK(final String str, final String str2, final String str3, final Integer num, final adwy adwyVar, final boolean z, final boolean z2, final boolean z3, final sqb sqbVar, final sqb sqbVar2, final boolean z4, final spy spyVar, final boolean z5, bza bzaVar, final int i, final int i2) {
        int i3;
        boolean z6;
        boolean z7;
        int i4;
        int i5;
        long j;
        long jG;
        int i6 = i & 6;
        bza bzaVarB = bzaVar.b(-385570871);
        if (i6 == 0) {
            i3 = (true != bzaVarB.C(str) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= true != bzaVarB.C(str2) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i3 |= true != bzaVarB.C(str3) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i3 |= true != bzaVarB.C(num) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            z6 = true;
            i3 |= true != bzaVarB.E(adwyVar) ? 8192 : 16384;
        } else {
            z6 = true;
        }
        if ((196608 & i) == 0) {
            i3 |= z6 != bzaVarB.D(z) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((1572864 & i) == 0) {
            i3 |= true != bzaVarB.D(z2) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if ((12582912 & i) == 0) {
            i3 |= true != bzaVarB.D(z3) ? 4194304 : 8388608;
        }
        if ((100663296 & i) == 0) {
            i3 |= true != bzaVarB.A(sqbVar.ordinal()) ? 33554432 : 67108864;
        }
        if ((i & 805306368) == 0) {
            i3 |= true != bzaVarB.A(sqbVar2.ordinal()) ? 268435456 : 536870912;
        }
        if ((i2 & 6) == 0) {
            z7 = true;
            i4 = (true != bzaVarB.D(z4) ? 2 : 4) | i2;
        } else {
            z7 = true;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= z7 != bzaVarB.A(spyVar.ordinal()) ? 16 : 32;
        }
        if ((i2 & 384) == 0) {
            i4 |= true == bzaVarB.D(z5) ? 256 : 128;
        }
        if (bzaVarB.I(((306783379 & i3) == 306783378 && (i4 & 147) == 146) ? false : true, i3 & 1)) {
            if (z) {
                bzaVarB.v(-1798817560);
                i5 = i3;
                j = cbl.u(bzaVarB).b;
                ((caa) bzaVarB).W(false);
            } else {
                i5 = i3;
                if (z2) {
                    bzaVarB.v(-1798746849);
                    j = cbl.u(bzaVarB).d;
                    ((caa) bzaVarB).W(false);
                } else {
                    bzaVarB.v(-1798684384);
                    ((caa) bzaVarB).W(false);
                    j = -4294967296L;
                }
            }
            long j2 = j;
            if (z) {
                bzaVarB.v(-1798615254);
                jG = cbl.u(bzaVarB).a;
                ((caa) bzaVarB).W(false);
            } else if (z2) {
                bzaVarB.v(-1798546527);
                jG = cbl.u(bzaVarB).c;
                ((caa) bzaVarB).W(false);
            } else {
                bzaVarB.v(-1798484527);
                jG = dfa.g(R.color.camera_protection_background_opaque, bzaVarB);
                ((caa) bzaVarB).W(false);
            }
            long j3 = jG;
            boolean z8 = spyVar == spy.a || spyVar == spy.d;
            int i7 = i5 & 14;
            int i8 = i4 & 896;
            bzaVarB.v(269132098);
            bzaVarB.v(269132660);
            bzj bzjVar = dfq.d;
            int i9 = i4;
            float fFI = ((dpy) bzaVarB.e(bzjVar)).fI((int) (((dgy) bzaVarB.e(dfq.o)).a() >> 32));
            caa caaVar = (caa) bzaVarB;
            caaVar.W(false);
            dqb dqbVar = new dqb((((((((fFI / 2.0f) + 0.0f) - (true != z5 ? 46.0f : 70.0f)) + 0.0f) - dfb.e(R.dimen.creative_button_right_margin, bzaVarB)) + 0.0f) - 8.0f) + 0.0f);
            dqb dqbVar2 = new dqb(108.0f);
            if (dqbVar.compareTo(dqbVar2) > 0) {
                dqbVar = dqbVar2;
            }
            caaVar.W(false);
            float fE = dfb.e(R.dimen.creative_button_horizontal_padding, bzaVarB);
            float fE2 = fE + fE + 0.0f + dfb.e(R.dimen.creative_button_icon_size, bzaVarB) + 0.0f + dfb.e(R.dimen.creative_button_spacing, bzaVarB) + 0.0f + dfb.e(R.dimen.creative_button_text_trailing_optical_margin, bzaVarB) + 0.0f;
            float f = dqbVar.a;
            float f2 = ((dqb) adyd.l(new dqb((f - fE2) + 0.0f), new dqb(0.0f))).a;
            bzaVarB.v(269168576);
            dkt dktVar = cbl.x(bzaVarB).m;
            dpy dpyVar = (dpy) bzaVarB.e(bzjVar);
            aciy aciyVarY = dfg.y(bzaVarB);
            int i10 = i7 | i8;
            boolean zC = ((((i10 & 14) ^ 6) > 4 && bzaVarB.C(str)) || (i10 & 6) == 4) | bzaVarB.C(dktVar) | bzaVarB.C(dpyVar);
            Object objR = caaVar.R();
            if (zC || objR == byz.a) {
                objR = (str == null || str.length() == 0) ? new adtf(new dqb(0.0f), new dqb(0.0f)) : new adtf(new dqb(dpyVar.fI((int) (aciy.t(aciyVarY, str, dktVar).c >> 32))), new dqb(dpyVar.fI((int) (aciy.t(aciyVarY, adyu.A(str, 1).concat("…"), dktVar).c >> 32))));
                caaVar.ab(objR);
            }
            adtf adtfVar = (adtf) objR;
            caaVar.W(false);
            float f3 = ((dqb) adtfVar.a).a;
            float f4 = ((dqb) adtfVar.b).a;
            String str4 = null;
            if (str != null && (z8 || dqb.a(f2, f3) >= 0 || dqb.a(f2, f4) >= 0)) {
                str4 = str;
            }
            adtf adtfVar2 = new adtf(new dqb(f), str4);
            float f5 = ((dqb) adtfVar2.a).a;
            final String str5 = (String) adtfVar2.b;
            awt awtVar = bns.a;
            bsj bsjVarW = cbl.w(bzaVarB);
            bny bnyVar = bsjVarW.i;
            if (bnyVar == null) {
                bnyVar = new bny(bsl.a(bsjVarW, 6), bsl.a(bsjVarW, 14));
                bsjVarW.i = bnyVar;
            }
            awt awtVarAd = wo.ad(dfb.e(R.dimen.creative_button_horizontal_padding, bzaVarB), 2);
            bnr bnrVar = new bnr(j3, j2, j3, j2);
            ckx ckxVar = cla.e;
            float fE3 = dfb.e(R.dimen.creative_button_circle_size, bzaVarB);
            if (true == z8) {
                f5 = Float.NaN;
            }
            cla claVarF = axe.f(ckxVar, fE3, dfb.e(R.dimen.creative_button_circle_size, bzaVarB), f5, Float.NaN);
            int i11 = i9 & 14;
            Object objR2 = caaVar.R();
            if (i11 == 4 || objR2 == byz.a) {
                objR2 = new sxc(z4, 1);
                caaVar.ab(objR2);
            }
            cla claVarB = dip.b(claVarF, false, (adxj) objR2);
            int i12 = i5 & 57344;
            adtr adtrVar = adtr.a;
            Object objR3 = caaVar.R();
            if (i12 == 16384 || objR3 == byz.a) {
                objR3 = new sjg(adwyVar, 0);
                caaVar.ab(objR3);
            }
            int i13 = i5 >> 12;
            cbl.K(adwyVar, bnyVar, cwa.a(claVarB, adtrVar, (PointerInputEventHandler) objR3), z3, bnrVar, null, awtVarAd, cbl.h(-1791460423, new adxo() { // from class: sje
                @Override // defpackage.adxo
                public final Object a(Object obj, Object obj2, Object obj3) {
                    bza bzaVar2 = (bza) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((axb) obj).getClass();
                    int i14 = iIntValue & 17;
                    if (bzaVar2.I(i14 != 16, iIntValue & 1)) {
                        String str6 = str5;
                        Integer num2 = num;
                        boolean z9 = (num2 == null || str6 == null) ? false : true;
                        if (num2 != null) {
                            String str7 = str2;
                            sqb sqbVar3 = sqbVar2;
                            sqb sqbVar4 = sqbVar;
                            bzaVar2.v(-133726051);
                            cla claVarQ = cbl.q(cla.e, ((Number) ufz.bU(sqbVar4, sqbVar3, bzaVar2).a()).floatValue());
                            float fE4 = dfb.e(R.dimen.creative_button_icon_size, bzaVar2);
                            bpg.a(dfa.f(num2.intValue(), bzaVar2, 0), str7, claVarQ.a(new axd(fE4, fE4, fE4, fE4, true)), 0L, bzaVar2, 8, 8);
                            bzaVar2.o();
                        } else {
                            bzaVar2.v(-133376247);
                            bzaVar2.o();
                        }
                        if (z9) {
                            bzaVar2.v(-133340628);
                            li.m(axe.g(cla.e, dfb.e(R.dimen.creative_button_spacing, bzaVar2)), bzaVar2);
                            bzaVar2.o();
                        } else {
                            bzaVar2.v(-133251255);
                            bzaVar2.o();
                        }
                        wo.o(str6, null, null, null, null, null, cbl.h(-1047558321, new gir(str3, 2), bzaVar2), bzaVar2, 1572864, 62);
                        if (z9) {
                            bzaVar2.v(-132735663);
                            li.m(axe.g(cla.e, dfb.e(R.dimen.creative_button_text_trailing_optical_margin, bzaVar2)), bzaVar2);
                            bzaVar2.o();
                        } else {
                            bzaVar2.v(-132558839);
                            bzaVar2.o();
                        }
                    } else {
                        bzaVar2.s();
                    }
                    return adtr.a;
                }
            }, bzaVarB), bzaVarB, (i13 & 14) | 805306368 | (i13 & 7168));
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: sjf
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    String str6 = str;
                    String str7 = str2;
                    String str8 = str3;
                    Integer num2 = num;
                    adwy adwyVar2 = adwyVar;
                    boolean z9 = z;
                    boolean z10 = z2;
                    boolean z11 = z3;
                    sqb sqbVar3 = sqbVar;
                    int i14 = i;
                    sqb sqbVar4 = sqbVar2;
                    int i15 = i2;
                    int i16 = i14 | 1;
                    int i17 = i15 & 306783378;
                    int i18 = 306783378 & i16;
                    int i19 = i18 << 1;
                    spy spyVar2 = spyVar;
                    int i20 = i15 & 613566756;
                    int i21 = i16 & 613566756;
                    boolean z12 = z5;
                    ufz.cK(str6, str7, str8, num2, adwyVar2, z9, z10, z11, sqbVar3, sqbVar4, z4, spyVar2, z12, (bza) obj, (i16 & (-920350135)) | i18 | (i21 >> 1) | (i19 & i21), (i15 & (-920350135)) | i17 | (i20 >> 1) | ((i17 << 1) & i20));
                    return adtr.a;
                }
            };
        }
    }

    public static void cL(eiq eiqVar, sdc sdcVar) {
        eiqVar.getClass();
        if (eiqVar.s == null) {
            eiqVar.s = new eir();
        }
        eiqVar.s.c(sdcVar.a);
        eiqVar.s.e(sdcVar.b);
    }

    public static zhr cM(rfh rfhVar) {
        rfh rfhVar2 = rfh.UNKNOWN;
        switch (rfhVar.ordinal()) {
            case 0:
                return zhr.UNKNOWN_MODE;
            case 1:
            case 7:
                return zhr.PHOTO_CAPTURE;
            case 2:
            case 3:
            case 26:
                return zhr.HDR_PLUS;
            case 4:
                return zhr.SMART_BURST;
            case 5:
                return zhr.PANORAMA;
            case 6:
                return zhr.PHOTO_SPHERE;
            case 8:
                return zhr.PHOTO_CAPTURE_INTENT;
            case Barcode.WIFI /* 9 */:
            case 19:
                return zhr.VIDEO_CAPTURE;
            case Barcode.GEO /* 10 */:
                return zhr.PORTRAIT;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return zhr.IMAX_PANO;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return zhr.NIGHT_SIGHT;
            case Barcode.BOARDING_PASS /* 13 */:
                return zhr.TIMELAPSE;
            case 14:
            case 17:
                return zhr.LONG_SHOT;
            case 15:
                return zhr.VIDEO_SNAPSHOT;
            case 16:
                return zhr.CINEMATIC_PAN;
            case 18:
                return zhr.VIDEO_PORTRAIT;
            case 20:
                return zhr.TAXI;
            case 21:
                return zhr.MOTION_LANDSCAPE;
            case ImageFormat.RGBA_FP16 /* 22 */:
                return zhr.MOTION_ACTION_PAN;
            case 23:
            case 25:
                return zhr.SQUAD_PRIMARY;
            case 24:
                return zhr.SQUAD_BURST;
            case 27:
                return zhr.COTTAGE;
            case 28:
                return zhr.VEGA;
            case 29:
            case 30:
                return zhr.SERENGETI;
            case 31:
                return zhr.CENTAUR;
            case 32:
                return zhr.COMICE;
            case 33:
            case 34:
                return zhr.COMICE_STILL;
            case ImageFormat.YUV_420_888 /* 35 */:
                return zhr.SLOW_MOTION;
            default:
                throw new RuntimeException(null, null);
        }
    }

    public static void cN(tcl tclVar, tbi tbiVar, View view, xof xofVar, boolean z) {
        float fB;
        String str;
        if (tclVar == tcl.d || tbiVar.m != 1) {
            view.performHapticFeedback(4);
        }
        int i = tbiVar.m;
        tck tckVarK = xofVar.k();
        int i2 = i - 1;
        if (i2 != 1) {
            fB = i2 != 2 ? xofVar.i() : tckVarK.c(adza.r(tckVarK.d(xofVar.h())));
        } else {
            float fH = xofVar.h();
            Iterator it = tckVarK.c.iterator();
            float f = Float.MAX_VALUE;
            while (it.hasNext()) {
                float fIntValue = (((Number) it.next()).intValue() * tckVarK.b) + (-tckVarK.d);
                float fAbs = Math.abs(xofVar.h() - fIntValue);
                if (fAbs < f) {
                    fH = fIntValue;
                    f = fAbs;
                }
            }
            fB = tckVarK.b(fH);
        }
        xofVar.n(fB, !z, tclVar);
        adxj adxjVar = tbiVar.l;
        if (adxjVar == null || (str = (String) adxjVar.a(Float.valueOf(fB))) == null) {
            str = (String) tbiVar.k.a(Float.valueOf(fB));
        }
        tbiVar.i.a(str);
    }

    public static void cO(tbi tbiVar, sqb sqbVar, sqb sqbVar2, String str, Float f, int i, xof xofVar, tbd tbdVar, tbd tbdVar2, boolean z, bza bzaVar, int i2) {
        int i3;
        adwy adwyVar;
        caa caaVar;
        boolean z2;
        tbiVar.getClass();
        sqbVar.getClass();
        sqbVar2.getClass();
        str.getClass();
        xofVar.getClass();
        int i4 = i2 & 6;
        bza bzaVarB = bzaVar.b(1584268405);
        if (i4 == 0) {
            i3 = (true != bzaVarB.E(tbiVar) ? 2 : 4) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= true != bzaVarB.A(sqbVar.ordinal()) ? 16 : 32;
        }
        if ((i2 & 384) == 0) {
            i3 |= true != bzaVarB.A(sqbVar2.ordinal()) ? 128 : 256;
        }
        if ((i2 & 3072) == 0) {
            i3 |= true != bzaVarB.C(str) ? 1024 : 2048;
        }
        if ((i2 & 24576) == 0) {
            i3 |= true != bzaVarB.C(f) ? 8192 : 16384;
        }
        if ((196608 & i2) == 0) {
            i3 |= true != bzaVarB.A(i) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((1572864 & i2) == 0) {
            i3 |= true != bzaVarB.C(xofVar) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if ((12582912 & i2) == 0) {
            i3 |= true != bzaVarB.E(tbdVar) ? 4194304 : 8388608;
        }
        if ((100663296 & i2) == 0) {
            i3 |= true != bzaVarB.E(tbdVar2) ? 33554432 : 67108864;
        }
        if ((805306368 & i2) == 0) {
            i3 |= true != bzaVarB.D(z) ? 268435456 : 536870912;
        }
        int i5 = i3;
        if (bzaVarB.I((i5 & 306783379) != 306783378, i5 & 1)) {
            ((View) bzaVarB.e(den.f)).setHapticFeedbackEnabled(z);
            ckq ckqVar = ckl.o;
            long j = tbn.a;
            aug augVarE = aum.e(tbn.i);
            ckx ckxVar = cla.e;
            cyg cygVarA = awz.a(augVarE, ckqVar, bzaVarB, 48);
            caa caaVar2 = (caa) bzaVarB;
            int iP = a.p(caaVar2.x);
            chj chjVarAf = caaVar2.af();
            cla claVarN = cdt.n(bzaVarB, ckxVar);
            adwy adwyVar2 = dap.a;
            bzaVarB.w();
            if (caaVar2.w) {
                bzaVarB.j(adwyVar2);
            } else {
                bzaVarB.y();
            }
            adxn adxnVar = dap.e;
            cda.b(bzaVarB, cygVarA, adxnVar);
            adxn adxnVar2 = dap.d;
            cda.b(bzaVarB, chjVarAf, adxnVar2);
            Integer numValueOf = Integer.valueOf(iP);
            adxn adxnVar3 = dap.f;
            cda.b(bzaVarB, numValueOf, adxnVar3);
            adxj adxjVar = dap.g;
            cda.a(bzaVarB, adxjVar);
            adxn adxnVar4 = dap.c;
            cda.b(bzaVarB, claVarN, adxnVar4);
            int i6 = i5 >> 3;
            ccv ccvVarBU = bU(sqbVar, sqbVar2, bzaVarB);
            if (tbdVar == null) {
                bzaVarB.v(1142977903);
                li.m(axe.c(ckxVar, tbn.a(bzaVarB)), bzaVarB);
                caaVar2.W(false);
                caaVar = caaVar2;
                adwyVar = adwyVar2;
                z2 = false;
            } else {
                bzaVarB.v(1143043778);
                adwyVar = adwyVar2;
                caaVar = caaVar2;
                z2 = false;
                ce(tbdVar, ((Number) ccvVarBU.a()).floatValue(), null, 0.0f, bzaVarB, (i5 >> 21) & 14, 12);
                caaVar.W(false);
            }
            cyg cygVarA2 = auy.a(aum.e, ckl.k, bzaVarB, 54);
            int iP2 = a.p(caaVar.x);
            chj chjVarAf2 = caaVar.af();
            cla claVarN2 = cdt.n(bzaVarB, ckxVar);
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarA2, adxnVar);
            cda.b(bzaVarB, chjVarAf2, adxnVar2);
            cda.b(bzaVarB, Integer.valueOf(iP2), adxnVar3);
            cda.a(bzaVarB, adxjVar);
            cda.b(bzaVarB, claVarN2, adxnVar4);
            int i7 = i5 >> 9;
            cf(str, sqbVar2, false, 0L, bzaVarB, (i7 & 14) | (i6 & 112), 12);
            cP(tbiVar, xofVar, i, f, ((Number) ccvVarBU.a()).floatValue(), bzaVarB, (i5 & 14) | ((i5 >> 15) & 112) | (i7 & 896) | (i6 & 7168));
            bzaVarB = bzaVarB;
            caaVar.W(true);
            if (tbdVar2 == null) {
                bzaVarB.v(1143624687);
                li.m(axe.c(ckxVar, tbn.a(bzaVarB)), bzaVarB);
                caaVar.W(z2);
            } else {
                bzaVarB.v(1143690593);
                ce(tbdVar2, ((Number) ccvVarBU.a()).floatValue(), null, 0.0f, bzaVarB, (i5 >> 24) & 14, 12);
                caaVar.W(z2);
            }
            caaVar.W(true);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new tbw(tbiVar, sqbVar, sqbVar2, str, f, i, xofVar, tbdVar, tbdVar2, z, i2, 0);
        }
    }

    public static void cP(final tbi tbiVar, final xof xofVar, final int i, final Float f, final float f2, bza bzaVar, final int i2) {
        int i3;
        bza bzaVar2;
        int i4 = i2 & 6;
        bza bzaVarB = bzaVar.b(-2132170918);
        if (i4 == 0) {
            i3 = (true != bzaVarB.E(tbiVar) ? 2 : 4) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= true != bzaVarB.C(xofVar) ? 16 : 32;
        }
        if ((i2 & 384) == 0) {
            i3 |= true != bzaVarB.A(i) ? 128 : 256;
        }
        if ((i2 & 3072) == 0) {
            i3 |= true != bzaVarB.C(f) ? 1024 : 2048;
        }
        if ((i2 & 24576) == 0) {
            i3 |= true != bzaVarB.z(f2) ? 8192 : 16384;
        }
        if (bzaVarB.I((i3 & 9363) != 9362, i3 & 1)) {
            long j = tbn.a;
            float fB = tbn.b(f, bzaVarB, 0);
            ckx ckxVar = cla.e;
            cla claVarP = axe.p(ckxVar, null, 3);
            cyg cygVarB = aus.b(ckl.a, false);
            caa caaVar = (caa) bzaVarB;
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVarP);
            adwy adwyVar = dap.a;
            bzaVarB.w();
            int i5 = i3;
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
            ck(fB, i, auw.a.a(ckxVar, ckl.b), bzaVarB, (i5 >> 3) & 112);
            bzaVar2 = bzaVarB;
            cQ(tbiVar, xofVar, f2, fB, 16.0f, null, null, null, false, false, bzaVar2, (i5 & 126) | ((i5 >> 6) & 896), 0, 2016);
            caaVar.W(true);
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: tbv
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar3 = (bza) obj;
                    ((Integer) obj2).intValue();
                    tbi tbiVar2 = tbiVar;
                    int i6 = i2 | 1;
                    int i7 = 306783378 & i6;
                    int i8 = 613566756 & i6;
                    ufz.cP(tbiVar2, xofVar, i, f, f2, bzaVar3, (i6 & (-920350135)) | i7 | (i8 >> 1) | ((i7 << 1) & i8));
                    return adtr.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0121  */
    /* JADX WARN: Code duplicated, block: B:102:0x0125  */
    /* JADX WARN: Code duplicated, block: B:104:0x0132  */
    /* JADX WARN: Code duplicated, block: B:105:0x0134  */
    /* JADX WARN: Code duplicated, block: B:107:0x013a  */
    /* JADX WARN: Code duplicated, block: B:110:0x014c  */
    /* JADX WARN: Code duplicated, block: B:113:0x0153  */
    /* JADX WARN: Code duplicated, block: B:116:0x015c  */
    /* JADX WARN: Code duplicated, block: B:118:0x016e  */
    /* JADX WARN: Code duplicated, block: B:126:0x018f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:127:0x0191  */
    /* JADX WARN: Code duplicated, block: B:129:0x0195  */
    /* JADX WARN: Code duplicated, block: B:131:0x0198  */
    /* JADX WARN: Code duplicated, block: B:132:0x019a  */
    /* JADX WARN: Code duplicated, block: B:134:0x019e  */
    /* JADX WARN: Code duplicated, block: B:136:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:139:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:140:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:143:0x020f  */
    /* JADX WARN: Code duplicated, block: B:144:0x0213  */
    /* JADX WARN: Code duplicated, block: B:147:0x0285  */
    /* JADX WARN: Code duplicated, block: B:148:0x0295  */
    /* JADX WARN: Code duplicated, block: B:151:0x029f  */
    /* JADX WARN: Code duplicated, block: B:152:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:155:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:157:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:163:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:164:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:167:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:168:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:171:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:172:0x0301  */
    /* JADX WARN: Code duplicated, block: B:175:0x031b  */
    /* JADX WARN: Code duplicated, block: B:176:0x031e  */
    /* JADX WARN: Code duplicated, block: B:179:0x032d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:181:0x0350  */
    /* JADX WARN: Code duplicated, block: B:184:0x0396  */
    /* JADX WARN: Code duplicated, block: B:186:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:187:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:190:0x0407  */
    /* JADX WARN: Code duplicated, block: B:192:0x040b  */
    /* JADX WARN: Code duplicated, block: B:193:0x0413  */
    /* JADX WARN: Code duplicated, block: B:197:0x044e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:199:0x0454  */
    /* JADX WARN: Code duplicated, block: B:202:0x0474 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:203:0x0476  */
    /* JADX WARN: Code duplicated, block: B:206:0x04bc  */
    /* JADX WARN: Code duplicated, block: B:207:0x04be  */
    /* JADX WARN: Code duplicated, block: B:210:0x04c7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:212:0x04d1  */
    /* JADX WARN: Code duplicated, block: B:214:0x04f5  */
    /* JADX WARN: Code duplicated, block: B:216:0x0563  */
    /* JADX WARN: Code duplicated, block: B:219:0x0576  */
    /* JADX WARN: Code duplicated, block: B:221:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0058  */
    /* JADX WARN: Code duplicated, block: B:32:0x0060  */
    /* JADX WARN: Code duplicated, block: B:33:0x0063  */
    /* JADX WARN: Code duplicated, block: B:37:0x006a  */
    /* JADX WARN: Code duplicated, block: B:39:0x0070  */
    /* JADX WARN: Code duplicated, block: B:40:0x0073  */
    /* JADX WARN: Code duplicated, block: B:44:0x007c  */
    /* JADX WARN: Code duplicated, block: B:45:0x0081  */
    /* JADX WARN: Code duplicated, block: B:47:0x0087  */
    /* JADX WARN: Code duplicated, block: B:49:0x008d  */
    /* JADX WARN: Code duplicated, block: B:50:0x0090  */
    /* JADX WARN: Code duplicated, block: B:54:0x0099  */
    /* JADX WARN: Code duplicated, block: B:55:0x009c  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:59:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:66:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:71:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:74:0x00da  */
    /* JADX WARN: Code duplicated, block: B:76:0x00df  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:80:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:81:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:86:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:89:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:90:0x0101  */
    /* JADX WARN: Code duplicated, block: B:92:0x0105  */
    /* JADX WARN: Code duplicated, block: B:94:0x010c  */
    /* JADX WARN: Code duplicated, block: B:95:0x010f  */
    /* JADX WARN: Code duplicated, block: B:99:0x0116  */
    public static void cQ(final tbi tbiVar, xof xofVar, float f, final float f2, final float f3, caw cawVar, caw cawVar2, caw cawVar3, boolean z, boolean z2, bza bzaVar, final int i, final int i2, final int i3) {
        int i4;
        float f4;
        int i5;
        caw cawVar4;
        int i6;
        int i7;
        int i8;
        caw cbgVar;
        int i9;
        int i10;
        int i11;
        int i12;
        boolean z3;
        int i13;
        int i14;
        final boolean z4;
        int i15;
        int i16;
        boolean z5;
        xof xofVar2;
        final caw cawVar5;
        bza bzaVar2;
        final float f5;
        final caw cawVar6;
        final boolean z6;
        final caw cawVar7;
        cbo cboVarJ;
        int i17;
        caa caaVar;
        caw cawVar8;
        int i18;
        boolean z7;
        caw cawVar9;
        caw cawVar10;
        boolean z8;
        caw cawVar11;
        final float f6;
        ckx ckxVar;
        adwy adwyVar;
        final long j;
        final long j2;
        caw cawVar12;
        final dkt dktVar;
        final aciy aciyVarY;
        ccv ccvVarD;
        Object objR;
        Object obj;
        caw cawVar13;
        Object objR2;
        caw cawVar14;
        View view;
        caw cawVar15;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        boolean zC;
        Object objR3;
        final xof xofVar3;
        caa caaVar2;
        Object obj2;
        caw cawVar16;
        tbi tbiVar2;
        View view2;
        caw cawVar17;
        caw cawVar18;
        caw cawVar19;
        final dpy dpyVar;
        float f7;
        caw cawVar20;
        tbi tbiVar3;
        boolean z13;
        int i19;
        boolean z14;
        boolean z15;
        boolean zC2;
        Object objR4;
        Object obj3;
        Object obj4;
        boolean z16;
        boolean zC3;
        Object objR5;
        int i20;
        Object objR6;
        boolean zC4;
        boolean z17;
        Object obj5;
        int i21;
        int i22;
        int i23;
        xofVar.getClass();
        int i24 = i & 6;
        bza bzaVarB = bzaVar.b(206772307);
        if (i24 == 0) {
            i4 = (true != bzaVarB.E(tbiVar) ? 2 : 4) | i;
        } else {
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= true != bzaVarB.C(xofVar) ? 16 : 32;
        }
        int i25 = i3 & 4;
        if (i25 == 0) {
            if ((i & 384) == 0) {
                f4 = f;
                i4 |= true != bzaVarB.z(f4) ? 128 : 256;
            }
            if ((i & 3072) == 0) {
                if (true != bzaVarB.z(f2)) {
                    i23 = 1024;
                } else {
                    i23 = 2048;
                }
                i4 |= i23;
            }
            if ((i & 24576) == 0) {
                if (true != bzaVarB.z(f3)) {
                    i22 = 8192;
                } else {
                    i22 = 16384;
                }
                i4 |= i22;
            }
            i5 = i3 & 32;
            if (i5 != 0) {
                i4 |= ImageMetadata.EDGE_MODE;
                cawVar4 = cawVar;
            } else {
                cawVar4 = cawVar;
                if ((i & ImageMetadata.EDGE_MODE) == 0) {
                    if (true != bzaVarB.C(cawVar4)) {
                        i6 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    } else {
                        i6 = 131072;
                    }
                    i4 |= i6;
                }
            }
            i7 = i3 & 64;
            if (i7 != 0) {
                i4 |= 1572864;
            } else if ((i & 1572864) == 0) {
                int i26 = i4;
                if (true != bzaVarB.C(cawVar2)) {
                    i8 = ImageMetadata.LENS_APERTURE;
                } else {
                    i8 = ImageMetadata.SHADING_MODE;
                }
                i4 = i26 | i8;
            }
            if ((i & 12582912) == 0) {
                i21 = 4194304;
                if ((i3 & 128) == 0) {
                    cbgVar = cawVar3;
                    if (bzaVarB.C(cbgVar)) {
                        i21 = 8388608;
                    }
                } else {
                    cbgVar = cawVar3;
                }
                i4 |= i21;
            } else {
                cbgVar = cawVar3;
            }
            i9 = i4;
            if ((i3 & 256) != 0) {
                if ((i & 100663296) == 0) {
                    if (true != bzaVarB.D(false)) {
                        i10 = 33554432;
                    } else {
                        i10 = 67108864;
                    }
                    i11 = i9 | i10;
                }
                i12 = i3 & 512;
                if (i12 != 0) {
                    z3 = false;
                } else {
                    z3 = true;
                }
                if (i12 != 0) {
                    i11 |= 805306368;
                } else if ((i & 805306368) == 0) {
                    if (true != bzaVarB.D(z)) {
                        i13 = 268435456;
                    } else {
                        i13 = 536870912;
                    }
                    i11 |= i13;
                }
                i14 = i3 & 1024;
                if (i14 != 0) {
                    i15 = i2 | 6;
                    z4 = z2;
                } else if ((i2 & 6) == 0) {
                    z4 = z2;
                    if (true != bzaVarB.D(z4)) {
                        i16 = 2;
                    } else {
                        i16 = 4;
                    }
                    i15 = i2 | i16;
                } else {
                    z4 = z2;
                    i15 = i2;
                }
                if ((i11 & 306783379) == 306783378 || (i15 & 3) != 2) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (bzaVarB.I(z5, i11 & 1)) {
                    i17 = i3 & 128;
                    caaVar = (caa) bzaVarB;
                    caaVar.Z(-127, null, 0, null);
                    if ((i & 1) != 0 || bzaVarB.F()) {
                        if (i25 != 0) {
                            f4 = 0.0f;
                        }
                        if (i5 != 0) {
                            cawVar4 = null;
                        }
                        if (i7 != 0) {
                            cawVar8 = null;
                        } else {
                            cawVar8 = cawVar2;
                        }
                        if (i17 != 0) {
                            i18 = i11 & (-29360129);
                            cbgVar = new cbg(null, cby.c);
                        } else {
                            i18 = i11;
                        }
                        z7 = true;
                        boolean z18 = (!z3) | z;
                        caw cawVar21 = cbgVar;
                        cawVar9 = cawVar8;
                        cawVar10 = cawVar21;
                        i11 = i18;
                        z = z18;
                        if (i14 != 0) {
                            cawVar11 = cawVar4;
                            z8 = true;
                        } else {
                            z8 = z4;
                            cawVar11 = cawVar4;
                        }
                    } else {
                        bzaVarB.s();
                        if (i17 != 0) {
                            i11 &= -29360129;
                        }
                        cawVar10 = cbgVar;
                        z8 = z4;
                        cawVar11 = cawVar4;
                        z7 = true;
                        cawVar9 = cawVar2;
                    }
                    f6 = f4;
                    bzaVarB.l();
                    ckxVar = cla.e;
                    long j3 = tbn.a;
                    cla claVarA = axe.a(ckxVar, 64.0f).a(new axd(f2, Float.NaN, f2, Float.NaN, false));
                    cyg cygVarB = aus.b(ckl.a, false);
                    int iP = a.p(caaVar.x);
                    chj chjVarAf = caaVar.af();
                    cla claVarN = cdt.n(bzaVarB, claVarA);
                    adwyVar = dap.a;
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
                    auw auwVar = auw.a;
                    j = cbl.u(bzaVarB).a;
                    j2 = cbl.u(bzaVarB).o;
                    cawVar12 = cawVar11;
                    dmk dmkVarE = jzt.E(kio.SANS_TEXT, dmu.d, bzaVarB);
                    bzj bzjVar = dfq.d;
                    dktVar = new dkt(0L, ((dpy) bzaVarB.e(bzjVar)).fS(11.0f), null, dmkVarE, 0L, 0, 0, 0L, null, 16777181);
                    aciyVarY = dfg.y(bzaVarB);
                    ccvVarD = cdh.d(tbiVar, bzaVarB);
                    objR = caaVar.R();
                    obj = byz.a;
                    if (objR == obj) {
                        cbg cbgVar2 = new cbg(Boolean.FALSE, cby.c);
                        caaVar.ab(cbgVar2);
                        objR = cbgVar2;
                    }
                    cawVar13 = (caw) objR;
                    objR2 = caaVar.R();
                    if (objR2 == obj) {
                        cbg cbgVar3 = new cbg(null, cby.c);
                        caaVar.ab(cbgVar3);
                        objR2 = cbgVar3;
                    }
                    cawVar14 = (caw) objR2;
                    bzj bzjVar2 = den.f;
                    view = (View) bzaVarB.e(bzjVar2);
                    Object objA = cawVar10.a();
                    boolean z19 = ((((i11 & 29360128) ^ 12582912) > 8388608 || !bzaVarB.C(cawVar10)) && (i11 & 12582912) != 8388608) ? false : z7;
                    cawVar15 = cawVar10;
                    if ((i11 & 3670016) == 1048576) {
                        z9 = z7;
                    } else {
                        z9 = false;
                    }
                    if ((i11 & 112) == 32) {
                        z10 = z7;
                    } else {
                        z10 = false;
                    }
                    if ((i11 & ImageMetadata.JPEG_GPS_COORDINATES) == 131072) {
                        z11 = z7;
                    } else {
                        z11 = false;
                    }
                    boolean zE = z19 | z9 | z10 | z11 | bzaVarB.E(tbiVar) | bzaVarB.E(view);
                    if ((i11 & 234881024) == 67108864) {
                        z12 = z7;
                    } else {
                        z12 = false;
                    }
                    zC = zE | z12 | bzaVarB.C(ccvVarD);
                    objR3 = caaVar.R();
                    if (!zC || objR3 == obj) {
                        xofVar3 = xofVar;
                        caaVar2 = caaVar;
                        obj2 = obj;
                        cawVar16 = cawVar14;
                        caw cawVar22 = cawVar9;
                        objR3 = new tce(cawVar15, cawVar22, xofVar3, cawVar12, tbiVar, view, cawVar16, ccvVarD, cawVar13, null);
                        tbiVar2 = tbiVar;
                        view2 = view;
                        cawVar17 = cawVar13;
                        cawVar15 = cawVar15;
                        cawVar18 = cawVar22;
                        cawVar19 = cawVar12;
                        ccvVarD = ccvVarD;
                        caaVar2.ab(objR3);
                    } else {
                        xofVar3 = xofVar;
                        cawVar18 = cawVar9;
                        caaVar2 = caaVar;
                        obj2 = obj;
                        cawVar17 = cawVar13;
                        cawVar16 = cawVar14;
                        view2 = view;
                        tbiVar2 = tbiVar;
                        cawVar19 = cawVar12;
                    }
                    bzv.f(objA, (adxn) objR3, bzaVarB);
                    dpyVar = (dpy) bzaVarB.e(bzjVar);
                    if (z) {
                        bzaVarB.v(-302410878);
                        cla claVarA2 = axe.a(c.x(dip.b(axe.l(dff.b(ckxVar, dfb.c(R.string.slider_touch_area_tag, bzaVarB))), false, new jtw(((tbi) ccvVarD.a()).k, xofVar3, ((tbi) ccvVarD.a()).l, 11)), xofVar3.i(), new adzk(0.0f, 1.0f), xofVar3.k().a), 64.0f);
                        Boolean boolValueOf = Boolean.valueOf(z8);
                        if ((i15 & 14) == 4) {
                            z15 = true;
                        } else {
                            z15 = false;
                        }
                        zC2 = z15 | z11 | z10 | z9 | bzaVarB.C(ccvVarD) | bzaVarB.E(view2);
                        objR4 = caaVar2.R();
                        if (!zC2 && !z12) {
                            obj3 = obj2;
                            if (objR4 != obj3) {
                                cawVar20 = cawVar18;
                                z16 = z8;
                                obj4 = obj3;
                            }
                            cla claVarC = cwa.c(claVarA2, xofVar3, boolValueOf, (PointerInputEventHandler) objR4);
                            zC3 = z15 | z12 | z11 | z10 | bzaVarB.C(ccvVarD) | bzaVarB.E(view2);
                            objR5 = caaVar2.R();
                            if (!zC3 || objR5 == obj4) {
                                boolean z20 = z16;
                                objR5 = new tch(z20, cawVar19, xofVar3, ccvVarD, view2, cawVar17);
                                z13 = z20;
                                caaVar2.ab(objR5);
                            } else {
                                z13 = z16;
                            }
                            cla claVarC2 = cwa.c(claVarC, xofVar3, boolValueOf, (PointerInputEventHandler) objR5);
                            i19 = i11;
                            i20 = 57344 & i19;
                            objR6 = caaVar2.R();
                            if (i20 != 16384 || objR6 == obj4) {
                                objR6 = new gol(f3, 7);
                                caaVar2.ab(objR6);
                            }
                            cla claVarJ = cdh.J(claVarC2, (adxj) objR6);
                            zC4 = bzaVarB.C(dpyVar) | bzaVarB.E(tbiVar2) | z10 | bzaVarB.B(j) | bzaVarB.B(j2) | bzaVarB.C(aciyVarY) | bzaVarB.C(dktVar);
                            if ((i19 & 896) == 256) {
                                z17 = true;
                            } else {
                                z17 = false;
                            }
                            Object objR7 = caaVar2.R();
                            if ((!zC4 && !z17) || objR7 == obj4) {
                                final tbi tbiVar4 = tbiVar2;
                                obj5 = new adxj() { // from class: tbq
                                    /* JADX WARN: Code duplicated, block: B:46:0x01df  */
                                    @Override // defpackage.adxj
                                    public final Object a(Object obj6) {
                                        long j4;
                                        dbr dbrVar;
                                        tbq tbqVar = this;
                                        dbr dbrVar2 = (dbr) obj6;
                                        dbrVar2.getClass();
                                        dpy dpyVar2 = dpyVar;
                                        dpyVar2.getClass();
                                        aciy aciyVar = aciyVarY;
                                        aciyVar.getClass();
                                        float fIntBitsToFloat = Float.intBitsToFloat((int) (dbrVar2.o() >> 32)) / 2.0f;
                                        long j5 = tbn.a;
                                        float fFK = dpyVar2.fK(22.0f);
                                        float fFK2 = dpyVar2.fK(4.0f);
                                        float fFK3 = dpyVar2.fK(2.0f);
                                        float fFK4 = dpyVar2.fK(8.0f);
                                        float fFK5 = dpyVar2.fK(12.0f);
                                        float fFK6 = dpyVar2.fK(1.0f);
                                        float fFK7 = dpyVar2.fK(6.0f);
                                        xof xofVar4 = xofVar3;
                                        float fH = xofVar4.h();
                                        float f8 = xofVar4.k().d;
                                        float f9 = fIntBitsToFloat + fH;
                                        float fFK8 = dpyVar2.fK(23.0f);
                                        tbi tbiVar5 = tbiVar4;
                                        float f10 = f9;
                                        int i27 = 0;
                                        int i28 = 0;
                                        while (true) {
                                            j4 = j;
                                            if (i27 >= tbiVar5.a) {
                                                break;
                                            }
                                            float f11 = f10;
                                            long j6 = j2;
                                            dbr dbrVar3 = dbrVar2;
                                            boolean zContains = tbiVar5.b.contains(Integer.valueOf(i27));
                                            float f12 = f8;
                                            int i29 = i27;
                                            tbi tbiVar6 = tbiVar5;
                                            tat.r(dbrVar3, true != zContains ? j6 : j4, f11, true != zContains ? fFK7 : fFK5, fFK, fFK6);
                                            float f13 = fFK6;
                                            float f14 = fFK;
                                            if (zContains) {
                                                List list = tbiVar6.f;
                                                if (i28 < list.size()) {
                                                    dkq dkqVarT = aciy.t(aciyVar, (String) list.get(i28), dktVar);
                                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (dbrVar3.o() & 4294967295L)) - fFK2;
                                                    long j7 = dkqVarT.c;
                                                    float f15 = (int) (j7 & 4294967295L);
                                                    dbrVar = dbrVar3;
                                                    float f16 = fIntBitsToFloat2 - f15;
                                                    long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f11)) << 32;
                                                    long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits((f15 / 2.0f) + f16)) & 4294967295L;
                                                    cqv cqvVarS = dbrVar.s();
                                                    long jA = cqvVarS.a();
                                                    cqvVarS.b().g();
                                                    try {
                                                        cqvVarS.c.h(true != tbiVar6.j ? 0.0f : f6, jFloatToRawIntBits | jFloatToRawIntBits2);
                                                        int i30 = (int) (j7 >> 32);
                                                        long jFloatToRawIntBits3 = ((long) Float.floatToRawIntBits(f11 - (i30 >> 1))) << 32;
                                                        long jFloatToRawIntBits4 = ((long) Float.floatToRawIntBits(f16)) & 4294967295L;
                                                        dkp dkpVar = dkqVarT.a;
                                                        dkt dktVar2 = dkpVar.b;
                                                        cpn cpnVarJ = dktVar2.j();
                                                        dpl dplVarR = dktVar2.r();
                                                        dem demVarZ = dktVar2.z();
                                                        cqv cqvVarS2 = dbrVar.s();
                                                        long jA2 = cqvVarS2.a();
                                                        cqvVarS2.b().g();
                                                        try {
                                                            aaas aaasVar = cqvVarS2.c;
                                                            long j8 = jFloatToRawIntBits3 | jFloatToRawIntBits4;
                                                            aaasVar.j(Float.intBitsToFloat((int) (j8 >> 32)), Float.intBitsToFloat((int) (j8 & 4294967295L)));
                                                            if (dkqVarT.o() && !a.S(dkpVar.f, 3)) {
                                                                aaasVar.g(0.0f, 0.0f, i30, f15, 1);
                                                            }
                                                            dktVar2.y();
                                                            dkqVarT.b.m(dbrVar.s().b(), j4 != 16 ? j4 : dktVar2.f(), cpnVarJ, dplVarR, demVarZ);
                                                            cqvVarS2.b().e();
                                                            cqvVarS2.h(jA2);
                                                            cqvVarS.b().e();
                                                            cqvVarS.h(jA);
                                                            i28++;
                                                        } catch (Throwable th) {
                                                            cqvVarS2.b().e();
                                                            cqvVarS2.h(jA2);
                                                            throw th;
                                                        }
                                                    } catch (Throwable th2) {
                                                        cqvVarS.b().e();
                                                        cqvVarS.h(jA);
                                                        throw th2;
                                                    }
                                                } else {
                                                    dbrVar = dbrVar3;
                                                }
                                            } else {
                                                dbrVar = dbrVar3;
                                            }
                                            f10 = f11 + tbiVar6.c;
                                            tbiVar5 = tbiVar6;
                                            fFK3 = fFK3;
                                            f8 = f12;
                                            dbrVar2 = dbrVar;
                                            fFK6 = f13;
                                            fFK = f14;
                                            dpyVar2 = dpyVar2;
                                            aciyVar = aciyVar;
                                            i27 = i29 + 1;
                                            tbqVar = this;
                                        }
                                        dbr dbrVar4 = dbrVar2;
                                        tbi tbiVar7 = tbiVar5;
                                        float f17 = f8;
                                        float f18 = fFK;
                                        float f19 = fFK3;
                                        tat.r(dbrVar4, j4, Float.intBitsToFloat((int) (dbrVar4.o() >> 32)) / 2.0f, dpyVar2.fK(12.0f), fFK8, dpyVar2.fK(4.0f));
                                        if (tbiVar7.e) {
                                            dem.O(dbrVar4, j4, f19, (((long) Float.floatToRawIntBits(f9 + (adyd.f(tbiVar7.d, 0.0f, 1.0f) * f17))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (dbrVar4.o() & 4294967295L)) - f18) + fFK4 + f19)) & 4294967295L), 0, 120);
                                        }
                                        dbrVar4.r();
                                        float fFK9 = dpyVar2.fK(40.0f);
                                        float fFK10 = dpyVar2.fK(8.0f);
                                        float f20 = tbiVar7.g != null ? fFK9 : fFK10;
                                        if (tbiVar7.h == null) {
                                            fFK9 = fFK10;
                                        }
                                        dem.ar(dbrVar4, cof.d((adtf[]) Arrays.copyOf(new adtf[]{new adtf(Float.valueOf(0.0f), new con(cdh.O(0))), new adtf(Float.valueOf(f20 / Float.intBitsToFloat((int) (dbrVar4.o() >> 32))), new con(cdh.O(0))), new adtf(Float.valueOf(0.4f), new con(-72057594037927936L)), new adtf(Float.valueOf(0.6f), new con(-72057594037927936L)), new adtf(Float.valueOf((Float.intBitsToFloat((int) (dbrVar4.o() >> 32)) - fFK9) / Float.intBitsToFloat((int) (dbrVar4.o() >> 32))), new con(cdh.O(0))), new adtf(Float.valueOf(1.0f), new con(cdh.O(0)))}, 6), 0L, 9187343239835811840L), 0L, 0L, null, 6, 62);
                                        return adtr.a;
                                    }
                                };
                                f7 = f6;
                                tbiVar3 = tbiVar4;
                                caaVar2.ab(obj5);
                            } else {
                                f7 = f6;
                                obj5 = objR7;
                                tbiVar3 = tbiVar2;
                            }
                            z14 = false;
                            aus.c(dem.W(claVarJ, (adxj) obj5), bzaVarB, 0);
                            caaVar2.W(false);
                        } else {
                            obj3 = obj2;
                        }
                        ccv ccvVar = ccvVarD;
                        xof xofVar4 = xofVar3;
                        caw cawVar23 = cawVar17;
                        obj4 = obj3;
                        View view3 = view2;
                        caw cawVar24 = cawVar18;
                        boolean z21 = z8;
                        objR4 = new tcg(z21, cawVar19, cawVar23, xofVar4, cawVar24, cawVar16, ccvVar, view3);
                        cawVar17 = cawVar23;
                        xofVar3 = xofVar4;
                        cawVar20 = cawVar24;
                        ccvVarD = ccvVar;
                        view2 = view3;
                        z16 = z21;
                        caaVar2.ab(objR4);
                        cla claVarC3 = cwa.c(claVarA2, xofVar3, boolValueOf, (PointerInputEventHandler) objR4);
                        zC3 = z15 | z12 | z11 | z10 | bzaVarB.C(ccvVarD) | bzaVarB.E(view2);
                        objR5 = caaVar2.R();
                        if (zC3) {
                            boolean z22 = z16;
                            objR5 = new tch(z22, cawVar19, xofVar3, ccvVarD, view2, cawVar17);
                            z13 = z22;
                            caaVar2.ab(objR5);
                        } else {
                            boolean z23 = z16;
                            objR5 = new tch(z23, cawVar19, xofVar3, ccvVarD, view2, cawVar17);
                            z13 = z23;
                            caaVar2.ab(objR5);
                        }
                        cla claVarC4 = cwa.c(claVarC3, xofVar3, boolValueOf, (PointerInputEventHandler) objR5);
                        i19 = i11;
                        i20 = 57344 & i19;
                        objR6 = caaVar2.R();
                        if (i20 != 16384) {
                            objR6 = new gol(f3, 7);
                            caaVar2.ab(objR6);
                        } else {
                            objR6 = new gol(f3, 7);
                            caaVar2.ab(objR6);
                        }
                        cla claVarJ2 = cdh.J(claVarC4, (adxj) objR6);
                        zC4 = bzaVarB.C(dpyVar) | bzaVarB.E(tbiVar2) | z10 | bzaVarB.B(j) | bzaVarB.B(j2) | bzaVarB.C(aciyVarY) | bzaVarB.C(dktVar);
                        if ((i19 & 896) == 256) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        Object objR8 = caaVar2.R();
                        if (!zC4 && !z17) {
                            final tbi tbiVar5 = tbiVar2;
                            obj5 = new adxj() { // from class: tbq
                                /* JADX WARN: Code duplicated, block: B:46:0x01df  */
                                @Override // defpackage.adxj
                                public final Object a(Object obj6) {
                                    long j4;
                                    dbr dbrVar;
                                    tbq tbqVar = this;
                                    dbr dbrVar2 = (dbr) obj6;
                                    dbrVar2.getClass();
                                    dpy dpyVar2 = dpyVar;
                                    dpyVar2.getClass();
                                    aciy aciyVar = aciyVarY;
                                    aciyVar.getClass();
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (dbrVar2.o() >> 32)) / 2.0f;
                                    long j5 = tbn.a;
                                    float fFK = dpyVar2.fK(22.0f);
                                    float fFK2 = dpyVar2.fK(4.0f);
                                    float fFK3 = dpyVar2.fK(2.0f);
                                    float fFK4 = dpyVar2.fK(8.0f);
                                    float fFK5 = dpyVar2.fK(12.0f);
                                    float fFK6 = dpyVar2.fK(1.0f);
                                    float fFK7 = dpyVar2.fK(6.0f);
                                    xof xofVar5 = xofVar3;
                                    float fH = xofVar5.h();
                                    float f8 = xofVar5.k().d;
                                    float f9 = fIntBitsToFloat + fH;
                                    float fFK8 = dpyVar2.fK(23.0f);
                                    tbi tbiVar6 = tbiVar5;
                                    float f10 = f9;
                                    int i27 = 0;
                                    int i28 = 0;
                                    while (true) {
                                        j4 = j;
                                        if (i27 >= tbiVar6.a) {
                                            break;
                                        }
                                        float f11 = f10;
                                        long j6 = j2;
                                        dbr dbrVar3 = dbrVar2;
                                        boolean zContains = tbiVar6.b.contains(Integer.valueOf(i27));
                                        float f12 = f8;
                                        int i29 = i27;
                                        tbi tbiVar7 = tbiVar6;
                                        tat.r(dbrVar3, true != zContains ? j6 : j4, f11, true != zContains ? fFK7 : fFK5, fFK, fFK6);
                                        float f13 = fFK6;
                                        float f14 = fFK;
                                        if (zContains) {
                                            List list = tbiVar7.f;
                                            if (i28 < list.size()) {
                                                dkq dkqVarT = aciy.t(aciyVar, (String) list.get(i28), dktVar);
                                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (dbrVar3.o() & 4294967295L)) - fFK2;
                                                long j7 = dkqVarT.c;
                                                float f15 = (int) (j7 & 4294967295L);
                                                dbrVar = dbrVar3;
                                                float f16 = fIntBitsToFloat2 - f15;
                                                long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f11)) << 32;
                                                long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits((f15 / 2.0f) + f16)) & 4294967295L;
                                                cqv cqvVarS = dbrVar.s();
                                                long jA = cqvVarS.a();
                                                cqvVarS.b().g();
                                                try {
                                                    cqvVarS.c.h(true != tbiVar7.j ? 0.0f : f6, jFloatToRawIntBits | jFloatToRawIntBits2);
                                                    int i30 = (int) (j7 >> 32);
                                                    long jFloatToRawIntBits3 = ((long) Float.floatToRawIntBits(f11 - (i30 >> 1))) << 32;
                                                    long jFloatToRawIntBits4 = ((long) Float.floatToRawIntBits(f16)) & 4294967295L;
                                                    dkp dkpVar = dkqVarT.a;
                                                    dkt dktVar2 = dkpVar.b;
                                                    cpn cpnVarJ = dktVar2.j();
                                                    dpl dplVarR = dktVar2.r();
                                                    dem demVarZ = dktVar2.z();
                                                    cqv cqvVarS2 = dbrVar.s();
                                                    long jA2 = cqvVarS2.a();
                                                    cqvVarS2.b().g();
                                                    try {
                                                        aaas aaasVar = cqvVarS2.c;
                                                        long j8 = jFloatToRawIntBits3 | jFloatToRawIntBits4;
                                                        aaasVar.j(Float.intBitsToFloat((int) (j8 >> 32)), Float.intBitsToFloat((int) (j8 & 4294967295L)));
                                                        if (dkqVarT.o() && !a.S(dkpVar.f, 3)) {
                                                            aaasVar.g(0.0f, 0.0f, i30, f15, 1);
                                                        }
                                                        dktVar2.y();
                                                        dkqVarT.b.m(dbrVar.s().b(), j4 != 16 ? j4 : dktVar2.f(), cpnVarJ, dplVarR, demVarZ);
                                                        cqvVarS2.b().e();
                                                        cqvVarS2.h(jA2);
                                                        cqvVarS.b().e();
                                                        cqvVarS.h(jA);
                                                        i28++;
                                                    } catch (Throwable th) {
                                                        cqvVarS2.b().e();
                                                        cqvVarS2.h(jA2);
                                                        throw th;
                                                    }
                                                } catch (Throwable th2) {
                                                    cqvVarS.b().e();
                                                    cqvVarS.h(jA);
                                                    throw th2;
                                                }
                                            } else {
                                                dbrVar = dbrVar3;
                                            }
                                        } else {
                                            dbrVar = dbrVar3;
                                        }
                                        f10 = f11 + tbiVar7.c;
                                        tbiVar6 = tbiVar7;
                                        fFK3 = fFK3;
                                        f8 = f12;
                                        dbrVar2 = dbrVar;
                                        fFK6 = f13;
                                        fFK = f14;
                                        dpyVar2 = dpyVar2;
                                        aciyVar = aciyVar;
                                        i27 = i29 + 1;
                                        tbqVar = this;
                                    }
                                    dbr dbrVar4 = dbrVar2;
                                    tbi tbiVar8 = tbiVar6;
                                    float f17 = f8;
                                    float f18 = fFK;
                                    float f19 = fFK3;
                                    tat.r(dbrVar4, j4, Float.intBitsToFloat((int) (dbrVar4.o() >> 32)) / 2.0f, dpyVar2.fK(12.0f), fFK8, dpyVar2.fK(4.0f));
                                    if (tbiVar8.e) {
                                        dem.O(dbrVar4, j4, f19, (((long) Float.floatToRawIntBits(f9 + (adyd.f(tbiVar8.d, 0.0f, 1.0f) * f17))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (dbrVar4.o() & 4294967295L)) - f18) + fFK4 + f19)) & 4294967295L), 0, 120);
                                    }
                                    dbrVar4.r();
                                    float fFK9 = dpyVar2.fK(40.0f);
                                    float fFK10 = dpyVar2.fK(8.0f);
                                    float f20 = tbiVar8.g != null ? fFK9 : fFK10;
                                    if (tbiVar8.h == null) {
                                        fFK9 = fFK10;
                                    }
                                    dem.ar(dbrVar4, cof.d((adtf[]) Arrays.copyOf(new adtf[]{new adtf(Float.valueOf(0.0f), new con(cdh.O(0))), new adtf(Float.valueOf(f20 / Float.intBitsToFloat((int) (dbrVar4.o() >> 32))), new con(cdh.O(0))), new adtf(Float.valueOf(0.4f), new con(-72057594037927936L)), new adtf(Float.valueOf(0.6f), new con(-72057594037927936L)), new adtf(Float.valueOf((Float.intBitsToFloat((int) (dbrVar4.o() >> 32)) - fFK9) / Float.intBitsToFloat((int) (dbrVar4.o() >> 32))), new con(cdh.O(0))), new adtf(Float.valueOf(1.0f), new con(cdh.O(0)))}, 6), 0L, 9187343239835811840L), 0L, 0L, null, 6, 62);
                                    return adtr.a;
                                }
                            };
                            f7 = f6;
                            tbiVar3 = tbiVar5;
                            caaVar2.ab(obj5);
                        } else {
                            final tbi tbiVar6 = tbiVar2;
                            obj5 = new adxj() { // from class: tbq
                                /* JADX WARN: Code duplicated, block: B:46:0x01df  */
                                @Override // defpackage.adxj
                                public final Object a(Object obj6) {
                                    long j4;
                                    dbr dbrVar;
                                    tbq tbqVar = this;
                                    dbr dbrVar2 = (dbr) obj6;
                                    dbrVar2.getClass();
                                    dpy dpyVar2 = dpyVar;
                                    dpyVar2.getClass();
                                    aciy aciyVar = aciyVarY;
                                    aciyVar.getClass();
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (dbrVar2.o() >> 32)) / 2.0f;
                                    long j5 = tbn.a;
                                    float fFK = dpyVar2.fK(22.0f);
                                    float fFK2 = dpyVar2.fK(4.0f);
                                    float fFK3 = dpyVar2.fK(2.0f);
                                    float fFK4 = dpyVar2.fK(8.0f);
                                    float fFK5 = dpyVar2.fK(12.0f);
                                    float fFK6 = dpyVar2.fK(1.0f);
                                    float fFK7 = dpyVar2.fK(6.0f);
                                    xof xofVar5 = xofVar3;
                                    float fH = xofVar5.h();
                                    float f8 = xofVar5.k().d;
                                    float f9 = fIntBitsToFloat + fH;
                                    float fFK8 = dpyVar2.fK(23.0f);
                                    tbi tbiVar7 = tbiVar6;
                                    float f10 = f9;
                                    int i27 = 0;
                                    int i28 = 0;
                                    while (true) {
                                        j4 = j;
                                        if (i27 >= tbiVar7.a) {
                                            break;
                                        }
                                        float f11 = f10;
                                        long j6 = j2;
                                        dbr dbrVar3 = dbrVar2;
                                        boolean zContains = tbiVar7.b.contains(Integer.valueOf(i27));
                                        float f12 = f8;
                                        int i29 = i27;
                                        tbi tbiVar8 = tbiVar7;
                                        tat.r(dbrVar3, true != zContains ? j6 : j4, f11, true != zContains ? fFK7 : fFK5, fFK, fFK6);
                                        float f13 = fFK6;
                                        float f14 = fFK;
                                        if (zContains) {
                                            List list = tbiVar8.f;
                                            if (i28 < list.size()) {
                                                dkq dkqVarT = aciy.t(aciyVar, (String) list.get(i28), dktVar);
                                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (dbrVar3.o() & 4294967295L)) - fFK2;
                                                long j7 = dkqVarT.c;
                                                float f15 = (int) (j7 & 4294967295L);
                                                dbrVar = dbrVar3;
                                                float f16 = fIntBitsToFloat2 - f15;
                                                long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f11)) << 32;
                                                long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits((f15 / 2.0f) + f16)) & 4294967295L;
                                                cqv cqvVarS = dbrVar.s();
                                                long jA = cqvVarS.a();
                                                cqvVarS.b().g();
                                                try {
                                                    cqvVarS.c.h(true != tbiVar8.j ? 0.0f : f6, jFloatToRawIntBits | jFloatToRawIntBits2);
                                                    int i30 = (int) (j7 >> 32);
                                                    long jFloatToRawIntBits3 = ((long) Float.floatToRawIntBits(f11 - (i30 >> 1))) << 32;
                                                    long jFloatToRawIntBits4 = ((long) Float.floatToRawIntBits(f16)) & 4294967295L;
                                                    dkp dkpVar = dkqVarT.a;
                                                    dkt dktVar2 = dkpVar.b;
                                                    cpn cpnVarJ = dktVar2.j();
                                                    dpl dplVarR = dktVar2.r();
                                                    dem demVarZ = dktVar2.z();
                                                    cqv cqvVarS2 = dbrVar.s();
                                                    long jA2 = cqvVarS2.a();
                                                    cqvVarS2.b().g();
                                                    try {
                                                        aaas aaasVar = cqvVarS2.c;
                                                        long j8 = jFloatToRawIntBits3 | jFloatToRawIntBits4;
                                                        aaasVar.j(Float.intBitsToFloat((int) (j8 >> 32)), Float.intBitsToFloat((int) (j8 & 4294967295L)));
                                                        if (dkqVarT.o() && !a.S(dkpVar.f, 3)) {
                                                            aaasVar.g(0.0f, 0.0f, i30, f15, 1);
                                                        }
                                                        dktVar2.y();
                                                        dkqVarT.b.m(dbrVar.s().b(), j4 != 16 ? j4 : dktVar2.f(), cpnVarJ, dplVarR, demVarZ);
                                                        cqvVarS2.b().e();
                                                        cqvVarS2.h(jA2);
                                                        cqvVarS.b().e();
                                                        cqvVarS.h(jA);
                                                        i28++;
                                                    } catch (Throwable th) {
                                                        cqvVarS2.b().e();
                                                        cqvVarS2.h(jA2);
                                                        throw th;
                                                    }
                                                } catch (Throwable th2) {
                                                    cqvVarS.b().e();
                                                    cqvVarS.h(jA);
                                                    throw th2;
                                                }
                                            } else {
                                                dbrVar = dbrVar3;
                                            }
                                        } else {
                                            dbrVar = dbrVar3;
                                        }
                                        f10 = f11 + tbiVar8.c;
                                        tbiVar7 = tbiVar8;
                                        fFK3 = fFK3;
                                        f8 = f12;
                                        dbrVar2 = dbrVar;
                                        fFK6 = f13;
                                        fFK = f14;
                                        dpyVar2 = dpyVar2;
                                        aciyVar = aciyVar;
                                        i27 = i29 + 1;
                                        tbqVar = this;
                                    }
                                    dbr dbrVar4 = dbrVar2;
                                    tbi tbiVar9 = tbiVar7;
                                    float f17 = f8;
                                    float f18 = fFK;
                                    float f19 = fFK3;
                                    tat.r(dbrVar4, j4, Float.intBitsToFloat((int) (dbrVar4.o() >> 32)) / 2.0f, dpyVar2.fK(12.0f), fFK8, dpyVar2.fK(4.0f));
                                    if (tbiVar9.e) {
                                        dem.O(dbrVar4, j4, f19, (((long) Float.floatToRawIntBits(f9 + (adyd.f(tbiVar9.d, 0.0f, 1.0f) * f17))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (dbrVar4.o() & 4294967295L)) - f18) + fFK4 + f19)) & 4294967295L), 0, 120);
                                    }
                                    dbrVar4.r();
                                    float fFK9 = dpyVar2.fK(40.0f);
                                    float fFK10 = dpyVar2.fK(8.0f);
                                    float f20 = tbiVar9.g != null ? fFK9 : fFK10;
                                    if (tbiVar9.h == null) {
                                        fFK9 = fFK10;
                                    }
                                    dem.ar(dbrVar4, cof.d((adtf[]) Arrays.copyOf(new adtf[]{new adtf(Float.valueOf(0.0f), new con(cdh.O(0))), new adtf(Float.valueOf(f20 / Float.intBitsToFloat((int) (dbrVar4.o() >> 32))), new con(cdh.O(0))), new adtf(Float.valueOf(0.4f), new con(-72057594037927936L)), new adtf(Float.valueOf(0.6f), new con(-72057594037927936L)), new adtf(Float.valueOf((Float.intBitsToFloat((int) (dbrVar4.o() >> 32)) - fFK9) / Float.intBitsToFloat((int) (dbrVar4.o() >> 32))), new con(cdh.O(0))), new adtf(Float.valueOf(1.0f), new con(cdh.O(0)))}, 6), 0L, 9187343239835811840L), 0L, 0L, null, 6, 62);
                                    return adtr.a;
                                }
                            };
                            f7 = f6;
                            tbiVar3 = tbiVar6;
                            caaVar2.ab(obj5);
                        }
                        z14 = false;
                        aus.c(dem.W(claVarJ2, (adxj) obj5), bzaVarB, 0);
                        caaVar2.W(false);
                    } else {
                        f7 = f6;
                        cawVar20 = cawVar18;
                        cawVar19 = cawVar19;
                        xofVar3 = xofVar3;
                        tbiVar3 = tbiVar2;
                        z13 = z8;
                        i19 = i11;
                        z14 = false;
                        bzaVarB.v(-298283383);
                        caaVar2.W(false);
                    }
                    tbh tbhVar = tbiVar3.g;
                    ckn cknVar = ckl.d;
                    adwy adwyVarFd = fd(tbhVar, z14, xofVar3, (View) bzaVarB.e(bzjVar2));
                    int i27 = ((i19 << 6) & 57344) | 3462 | ((i19 << 3) & ImageMetadata.JPEG_GPS_COORDINATES) | ((i15 << 21) & 29360128);
                    xofVar2 = xofVar3;
                    boolean z24 = z13;
                    ch(auwVar, tbhVar, "LeftIconContent", cknVar, f7, f3, adwyVarFd, z24, bzaVarB, i27);
                    tbh tbhVar2 = tbiVar3.h;
                    ch(auwVar, tbhVar2, "RightIconContent", ckl.f, f7, f3, fd(tbhVar2, true, xofVar2, (View) bzaVarB.e(bzjVar2)), z24, bzaVarB, i27);
                    caaVar2.W(true);
                    f5 = f7;
                    z4 = z24;
                    bzaVar2 = bzaVarB;
                    cawVar6 = cawVar19;
                    cawVar5 = cawVar20;
                    cawVar7 = cawVar15;
                    z6 = z;
                } else {
                    xofVar2 = xofVar;
                    bzaVarB.s();
                    cawVar5 = cawVar2;
                    bzaVar2 = bzaVarB;
                    f5 = f4;
                    cawVar6 = cawVar4;
                    z6 = z;
                    cawVar7 = cbgVar;
                }
                cboVarJ = bzaVar2.J();
                if (cboVarJ != null) {
                    final xof xofVar5 = xofVar2;
                    cboVarJ.c = new adxn() { // from class: tbr
                        @Override // defpackage.adxn
                        public final Object b(Object obj6, Object obj7) {
                            ((Integer) obj7).intValue();
                            tbi tbiVar7 = tbiVar;
                            xof xofVar6 = xofVar5;
                            float f8 = f5;
                            float f9 = f2;
                            float f10 = f3;
                            caw cawVar25 = cawVar6;
                            int i28 = i;
                            caw cawVar26 = cawVar5;
                            int i29 = i2;
                            int i30 = i28 | 1;
                            int i31 = i29 & 306783378;
                            int i32 = i31 << 1;
                            int i33 = 306783378 & i30;
                            boolean z25 = z6;
                            int i34 = i29 & 613566756;
                            int i35 = i29 & (-920350135);
                            int i36 = i30 & 613566756;
                            boolean z26 = z4;
                            ufz.cQ(tbiVar7, xofVar6, f8, f9, f10, cawVar25, cawVar26, cawVar7, z25, z26, (bza) obj6, (i30 & (-920350135)) | i33 | (i36 >> 1) | ((i33 << 1) & i36), i35 | i31 | (i34 >> 1) | (i32 & i34), i3);
                            return adtr.a;
                        }
                    };
                }
            }
            i9 |= 100663296;
            i11 = i9;
            i12 = i3 & 512;
            if (i12 != 0) {
                z3 = false;
            } else {
                z3 = true;
            }
            if (i12 != 0) {
                i11 |= 805306368;
            } else if ((i & 805306368) == 0) {
                if (true != bzaVarB.D(z)) {
                    i13 = 268435456;
                } else {
                    i13 = 536870912;
                }
                i11 |= i13;
            }
            i14 = i3 & 1024;
            if (i14 != 0) {
                i15 = i2 | 6;
                z4 = z2;
            } else if ((i2 & 6) == 0) {
                z4 = z2;
                if (true != bzaVarB.D(z4)) {
                    i16 = 2;
                } else {
                    i16 = 4;
                }
                i15 = i2 | i16;
            } else {
                z4 = z2;
                i15 = i2;
            }
            if ((i11 & 306783379) == 306783378) {
                z5 = true;
            } else {
                z5 = true;
            }
            if (bzaVarB.I(z5, i11 & 1)) {
                i17 = i3 & 128;
                caaVar = (caa) bzaVarB;
                caaVar.Z(-127, null, 0, null);
                if ((i & 1) != 0) {
                    if (i25 != 0) {
                        f4 = 0.0f;
                    }
                    if (i5 != 0) {
                        cawVar4 = null;
                    }
                    if (i7 != 0) {
                        cawVar8 = null;
                    } else {
                        cawVar8 = cawVar2;
                    }
                    if (i17 != 0) {
                        i18 = i11 & (-29360129);
                        cbgVar = new cbg(null, cby.c);
                    } else {
                        i18 = i11;
                    }
                    z7 = true;
                    boolean z110 = (!z3) | z;
                    caw cawVar25 = cbgVar;
                    cawVar9 = cawVar8;
                    cawVar10 = cawVar25;
                    i11 = i18;
                    z = z110;
                    if (i14 != 0) {
                        cawVar11 = cawVar4;
                        z8 = true;
                    } else {
                        z8 = z4;
                        cawVar11 = cawVar4;
                    }
                } else {
                    if (i25 != 0) {
                        f4 = 0.0f;
                    }
                    if (i5 != 0) {
                        cawVar4 = null;
                    }
                    if (i7 != 0) {
                        cawVar8 = null;
                    } else {
                        cawVar8 = cawVar2;
                    }
                    if (i17 != 0) {
                        i18 = i11 & (-29360129);
                        cbgVar = new cbg(null, cby.c);
                    } else {
                        i18 = i11;
                    }
                    z7 = true;
                    boolean z111 = (!z3) | z;
                    caw cawVar26 = cbgVar;
                    cawVar9 = cawVar8;
                    cawVar10 = cawVar26;
                    i11 = i18;
                    z = z111;
                    if (i14 != 0) {
                        cawVar11 = cawVar4;
                        z8 = true;
                    } else {
                        z8 = z4;
                        cawVar11 = cawVar4;
                    }
                }
                f6 = f4;
                bzaVarB.l();
                ckxVar = cla.e;
                long j4 = tbn.a;
                cla claVarA3 = axe.a(ckxVar, 64.0f).a(new axd(f2, Float.NaN, f2, Float.NaN, false));
                cyg cygVarB2 = aus.b(ckl.a, false);
                int iP2 = a.p(caaVar.x);
                chj chjVarAf2 = caaVar.af();
                cla claVarN2 = cdt.n(bzaVarB, claVarA3);
                adwyVar = dap.a;
                bzaVarB.w();
                if (caaVar.w) {
                    bzaVarB.j(adwyVar);
                } else {
                    bzaVarB.y();
                }
                cda.b(bzaVarB, cygVarB2, dap.e);
                cda.b(bzaVarB, chjVarAf2, dap.d);
                cda.b(bzaVarB, Integer.valueOf(iP2), dap.f);
                cda.a(bzaVarB, dap.g);
                cda.b(bzaVarB, claVarN2, dap.c);
                auw auwVar2 = auw.a;
                j = cbl.u(bzaVarB).a;
                j2 = cbl.u(bzaVarB).o;
                cawVar12 = cawVar11;
                dmk dmkVarE2 = jzt.E(kio.SANS_TEXT, dmu.d, bzaVarB);
                bzj bzjVar3 = dfq.d;
                dktVar = new dkt(0L, ((dpy) bzaVarB.e(bzjVar3)).fS(11.0f), null, dmkVarE2, 0L, 0, 0, 0L, null, 16777181);
                aciyVarY = dfg.y(bzaVarB);
                ccvVarD = cdh.d(tbiVar, bzaVarB);
                objR = caaVar.R();
                obj = byz.a;
                if (objR == obj) {
                    cbg cbgVar4 = new cbg(Boolean.FALSE, cby.c);
                    caaVar.ab(cbgVar4);
                    objR = cbgVar4;
                }
                cawVar13 = (caw) objR;
                objR2 = caaVar.R();
                if (objR2 == obj) {
                    cbg cbgVar5 = new cbg(null, cby.c);
                    caaVar.ab(cbgVar5);
                    objR2 = cbgVar5;
                }
                cawVar14 = (caw) objR2;
                bzj bzjVar4 = den.f;
                view = (View) bzaVarB.e(bzjVar4);
                Object objA2 = cawVar10.a();
                if (((i11 & 29360128) ^ 12582912) > 8388608) {
                }
                cawVar15 = cawVar10;
                if ((i11 & 3670016) == 1048576) {
                    z9 = z7;
                } else {
                    z9 = false;
                }
                if ((i11 & 112) == 32) {
                    z10 = z7;
                } else {
                    z10 = false;
                }
                if ((i11 & ImageMetadata.JPEG_GPS_COORDINATES) == 131072) {
                    z11 = z7;
                } else {
                    z11 = false;
                }
                boolean zE2 = z19 | z9 | z10 | z11 | bzaVarB.E(tbiVar) | bzaVarB.E(view);
                if ((i11 & 234881024) == 67108864) {
                    z12 = z7;
                } else {
                    z12 = false;
                }
                zC = zE2 | z12 | bzaVarB.C(ccvVarD);
                objR3 = caaVar.R();
                if (zC) {
                    xofVar3 = xofVar;
                    caaVar2 = caaVar;
                    obj2 = obj;
                    cawVar16 = cawVar14;
                    caw cawVar27 = cawVar9;
                    objR3 = new tce(cawVar15, cawVar27, xofVar3, cawVar12, tbiVar, view, cawVar16, ccvVarD, cawVar13, null);
                    tbiVar2 = tbiVar;
                    view2 = view;
                    cawVar17 = cawVar13;
                    cawVar15 = cawVar15;
                    cawVar18 = cawVar27;
                    cawVar19 = cawVar12;
                    ccvVarD = ccvVarD;
                    caaVar2.ab(objR3);
                } else {
                    xofVar3 = xofVar;
                    caaVar2 = caaVar;
                    obj2 = obj;
                    cawVar16 = cawVar14;
                    caw cawVar28 = cawVar9;
                    objR3 = new tce(cawVar15, cawVar28, xofVar3, cawVar12, tbiVar, view, cawVar16, ccvVarD, cawVar13, null);
                    tbiVar2 = tbiVar;
                    view2 = view;
                    cawVar17 = cawVar13;
                    cawVar15 = cawVar15;
                    cawVar18 = cawVar28;
                    cawVar19 = cawVar12;
                    ccvVarD = ccvVarD;
                    caaVar2.ab(objR3);
                }
                bzv.f(objA2, (adxn) objR3, bzaVarB);
                dpyVar = (dpy) bzaVarB.e(bzjVar3);
                if (z) {
                    bzaVarB.v(-302410878);
                    cla claVarA4 = axe.a(c.x(dip.b(axe.l(dff.b(ckxVar, dfb.c(R.string.slider_touch_area_tag, bzaVarB))), false, new jtw(((tbi) ccvVarD.a()).k, xofVar3, ((tbi) ccvVarD.a()).l, 11)), xofVar3.i(), new adzk(0.0f, 1.0f), xofVar3.k().a), 64.0f);
                    Boolean boolValueOf2 = Boolean.valueOf(z8);
                    if ((i15 & 14) == 4) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    zC2 = z15 | z11 | z10 | z9 | bzaVarB.C(ccvVarD) | bzaVarB.E(view2);
                    objR4 = caaVar2.R();
                    if (!zC2 && !z12) {
                        obj3 = obj2;
                        if (objR4 != obj3) {
                            cawVar20 = cawVar18;
                            z16 = z8;
                            obj4 = obj3;
                        }
                        cla claVarC5 = cwa.c(claVarA4, xofVar3, boolValueOf2, (PointerInputEventHandler) objR4);
                        zC3 = z15 | z12 | z11 | z10 | bzaVarB.C(ccvVarD) | bzaVarB.E(view2);
                        objR5 = caaVar2.R();
                        if (zC3) {
                            boolean z25 = z16;
                            objR5 = new tch(z25, cawVar19, xofVar3, ccvVarD, view2, cawVar17);
                            z13 = z25;
                            caaVar2.ab(objR5);
                        } else {
                            boolean z26 = z16;
                            objR5 = new tch(z26, cawVar19, xofVar3, ccvVarD, view2, cawVar17);
                            z13 = z26;
                            caaVar2.ab(objR5);
                        }
                        cla claVarC6 = cwa.c(claVarC5, xofVar3, boolValueOf2, (PointerInputEventHandler) objR5);
                        i19 = i11;
                        i20 = 57344 & i19;
                        objR6 = caaVar2.R();
                        if (i20 != 16384) {
                            objR6 = new gol(f3, 7);
                            caaVar2.ab(objR6);
                        } else {
                            objR6 = new gol(f3, 7);
                            caaVar2.ab(objR6);
                        }
                        cla claVarJ3 = cdh.J(claVarC6, (adxj) objR6);
                        zC4 = bzaVarB.C(dpyVar) | bzaVarB.E(tbiVar2) | z10 | bzaVarB.B(j) | bzaVarB.B(j2) | bzaVarB.C(aciyVarY) | bzaVarB.C(dktVar);
                        if ((i19 & 896) == 256) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        Object objR9 = caaVar2.R();
                        if (!zC4 && !z17) {
                            final tbi tbiVar7 = tbiVar2;
                            obj5 = new adxj() { // from class: tbq
                                /* JADX WARN: Code duplicated, block: B:46:0x01df  */
                                @Override // defpackage.adxj
                                public final Object a(Object obj6) {
                                    long j5;
                                    dbr dbrVar;
                                    tbq tbqVar = this;
                                    dbr dbrVar2 = (dbr) obj6;
                                    dbrVar2.getClass();
                                    dpy dpyVar2 = dpyVar;
                                    dpyVar2.getClass();
                                    aciy aciyVar = aciyVarY;
                                    aciyVar.getClass();
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (dbrVar2.o() >> 32)) / 2.0f;
                                    long j6 = tbn.a;
                                    float fFK = dpyVar2.fK(22.0f);
                                    float fFK2 = dpyVar2.fK(4.0f);
                                    float fFK3 = dpyVar2.fK(2.0f);
                                    float fFK4 = dpyVar2.fK(8.0f);
                                    float fFK5 = dpyVar2.fK(12.0f);
                                    float fFK6 = dpyVar2.fK(1.0f);
                                    float fFK7 = dpyVar2.fK(6.0f);
                                    xof xofVar6 = xofVar3;
                                    float fH = xofVar6.h();
                                    float f8 = xofVar6.k().d;
                                    float f9 = fIntBitsToFloat + fH;
                                    float fFK8 = dpyVar2.fK(23.0f);
                                    tbi tbiVar8 = tbiVar7;
                                    float f10 = f9;
                                    int i28 = 0;
                                    int i29 = 0;
                                    while (true) {
                                        j5 = j;
                                        if (i28 >= tbiVar8.a) {
                                            break;
                                        }
                                        float f11 = f10;
                                        long j7 = j2;
                                        dbr dbrVar3 = dbrVar2;
                                        boolean zContains = tbiVar8.b.contains(Integer.valueOf(i28));
                                        float f12 = f8;
                                        int i210 = i28;
                                        tbi tbiVar9 = tbiVar8;
                                        tat.r(dbrVar3, true != zContains ? j7 : j5, f11, true != zContains ? fFK7 : fFK5, fFK, fFK6);
                                        float f13 = fFK6;
                                        float f14 = fFK;
                                        if (zContains) {
                                            List list = tbiVar9.f;
                                            if (i29 < list.size()) {
                                                dkq dkqVarT = aciy.t(aciyVar, (String) list.get(i29), dktVar);
                                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (dbrVar3.o() & 4294967295L)) - fFK2;
                                                long j8 = dkqVarT.c;
                                                float f15 = (int) (j8 & 4294967295L);
                                                dbrVar = dbrVar3;
                                                float f16 = fIntBitsToFloat2 - f15;
                                                long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f11)) << 32;
                                                long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits((f15 / 2.0f) + f16)) & 4294967295L;
                                                cqv cqvVarS = dbrVar.s();
                                                long jA = cqvVarS.a();
                                                cqvVarS.b().g();
                                                try {
                                                    cqvVarS.c.h(true != tbiVar9.j ? 0.0f : f6, jFloatToRawIntBits | jFloatToRawIntBits2);
                                                    int i30 = (int) (j8 >> 32);
                                                    long jFloatToRawIntBits3 = ((long) Float.floatToRawIntBits(f11 - (i30 >> 1))) << 32;
                                                    long jFloatToRawIntBits4 = ((long) Float.floatToRawIntBits(f16)) & 4294967295L;
                                                    dkp dkpVar = dkqVarT.a;
                                                    dkt dktVar2 = dkpVar.b;
                                                    cpn cpnVarJ = dktVar2.j();
                                                    dpl dplVarR = dktVar2.r();
                                                    dem demVarZ = dktVar2.z();
                                                    cqv cqvVarS2 = dbrVar.s();
                                                    long jA2 = cqvVarS2.a();
                                                    cqvVarS2.b().g();
                                                    try {
                                                        aaas aaasVar = cqvVarS2.c;
                                                        long j9 = jFloatToRawIntBits3 | jFloatToRawIntBits4;
                                                        aaasVar.j(Float.intBitsToFloat((int) (j9 >> 32)), Float.intBitsToFloat((int) (j9 & 4294967295L)));
                                                        if (dkqVarT.o() && !a.S(dkpVar.f, 3)) {
                                                            aaasVar.g(0.0f, 0.0f, i30, f15, 1);
                                                        }
                                                        dktVar2.y();
                                                        dkqVarT.b.m(dbrVar.s().b(), j5 != 16 ? j5 : dktVar2.f(), cpnVarJ, dplVarR, demVarZ);
                                                        cqvVarS2.b().e();
                                                        cqvVarS2.h(jA2);
                                                        cqvVarS.b().e();
                                                        cqvVarS.h(jA);
                                                        i29++;
                                                    } catch (Throwable th) {
                                                        cqvVarS2.b().e();
                                                        cqvVarS2.h(jA2);
                                                        throw th;
                                                    }
                                                } catch (Throwable th2) {
                                                    cqvVarS.b().e();
                                                    cqvVarS.h(jA);
                                                    throw th2;
                                                }
                                            } else {
                                                dbrVar = dbrVar3;
                                            }
                                        } else {
                                            dbrVar = dbrVar3;
                                        }
                                        f10 = f11 + tbiVar9.c;
                                        tbiVar8 = tbiVar9;
                                        fFK3 = fFK3;
                                        f8 = f12;
                                        dbrVar2 = dbrVar;
                                        fFK6 = f13;
                                        fFK = f14;
                                        dpyVar2 = dpyVar2;
                                        aciyVar = aciyVar;
                                        i28 = i210 + 1;
                                        tbqVar = this;
                                    }
                                    dbr dbrVar4 = dbrVar2;
                                    tbi tbiVar10 = tbiVar8;
                                    float f17 = f8;
                                    float f18 = fFK;
                                    float f19 = fFK3;
                                    tat.r(dbrVar4, j5, Float.intBitsToFloat((int) (dbrVar4.o() >> 32)) / 2.0f, dpyVar2.fK(12.0f), fFK8, dpyVar2.fK(4.0f));
                                    if (tbiVar10.e) {
                                        dem.O(dbrVar4, j5, f19, (((long) Float.floatToRawIntBits(f9 + (adyd.f(tbiVar10.d, 0.0f, 1.0f) * f17))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (dbrVar4.o() & 4294967295L)) - f18) + fFK4 + f19)) & 4294967295L), 0, 120);
                                    }
                                    dbrVar4.r();
                                    float fFK9 = dpyVar2.fK(40.0f);
                                    float fFK10 = dpyVar2.fK(8.0f);
                                    float f20 = tbiVar10.g != null ? fFK9 : fFK10;
                                    if (tbiVar10.h == null) {
                                        fFK9 = fFK10;
                                    }
                                    dem.ar(dbrVar4, cof.d((adtf[]) Arrays.copyOf(new adtf[]{new adtf(Float.valueOf(0.0f), new con(cdh.O(0))), new adtf(Float.valueOf(f20 / Float.intBitsToFloat((int) (dbrVar4.o() >> 32))), new con(cdh.O(0))), new adtf(Float.valueOf(0.4f), new con(-72057594037927936L)), new adtf(Float.valueOf(0.6f), new con(-72057594037927936L)), new adtf(Float.valueOf((Float.intBitsToFloat((int) (dbrVar4.o() >> 32)) - fFK9) / Float.intBitsToFloat((int) (dbrVar4.o() >> 32))), new con(cdh.O(0))), new adtf(Float.valueOf(1.0f), new con(cdh.O(0)))}, 6), 0L, 9187343239835811840L), 0L, 0L, null, 6, 62);
                                    return adtr.a;
                                }
                            };
                            f7 = f6;
                            tbiVar3 = tbiVar7;
                            caaVar2.ab(obj5);
                        } else {
                            final tbi tbiVar8 = tbiVar2;
                            obj5 = new adxj() { // from class: tbq
                                /* JADX WARN: Code duplicated, block: B:46:0x01df  */
                                @Override // defpackage.adxj
                                public final Object a(Object obj6) {
                                    long j5;
                                    dbr dbrVar;
                                    tbq tbqVar = this;
                                    dbr dbrVar2 = (dbr) obj6;
                                    dbrVar2.getClass();
                                    dpy dpyVar2 = dpyVar;
                                    dpyVar2.getClass();
                                    aciy aciyVar = aciyVarY;
                                    aciyVar.getClass();
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (dbrVar2.o() >> 32)) / 2.0f;
                                    long j6 = tbn.a;
                                    float fFK = dpyVar2.fK(22.0f);
                                    float fFK2 = dpyVar2.fK(4.0f);
                                    float fFK3 = dpyVar2.fK(2.0f);
                                    float fFK4 = dpyVar2.fK(8.0f);
                                    float fFK5 = dpyVar2.fK(12.0f);
                                    float fFK6 = dpyVar2.fK(1.0f);
                                    float fFK7 = dpyVar2.fK(6.0f);
                                    xof xofVar6 = xofVar3;
                                    float fH = xofVar6.h();
                                    float f8 = xofVar6.k().d;
                                    float f9 = fIntBitsToFloat + fH;
                                    float fFK8 = dpyVar2.fK(23.0f);
                                    tbi tbiVar9 = tbiVar8;
                                    float f10 = f9;
                                    int i28 = 0;
                                    int i29 = 0;
                                    while (true) {
                                        j5 = j;
                                        if (i28 >= tbiVar9.a) {
                                            break;
                                        }
                                        float f11 = f10;
                                        long j7 = j2;
                                        dbr dbrVar3 = dbrVar2;
                                        boolean zContains = tbiVar9.b.contains(Integer.valueOf(i28));
                                        float f12 = f8;
                                        int i210 = i28;
                                        tbi tbiVar10 = tbiVar9;
                                        tat.r(dbrVar3, true != zContains ? j7 : j5, f11, true != zContains ? fFK7 : fFK5, fFK, fFK6);
                                        float f13 = fFK6;
                                        float f14 = fFK;
                                        if (zContains) {
                                            List list = tbiVar10.f;
                                            if (i29 < list.size()) {
                                                dkq dkqVarT = aciy.t(aciyVar, (String) list.get(i29), dktVar);
                                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (dbrVar3.o() & 4294967295L)) - fFK2;
                                                long j8 = dkqVarT.c;
                                                float f15 = (int) (j8 & 4294967295L);
                                                dbrVar = dbrVar3;
                                                float f16 = fIntBitsToFloat2 - f15;
                                                long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f11)) << 32;
                                                long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits((f15 / 2.0f) + f16)) & 4294967295L;
                                                cqv cqvVarS = dbrVar.s();
                                                long jA = cqvVarS.a();
                                                cqvVarS.b().g();
                                                try {
                                                    cqvVarS.c.h(true != tbiVar10.j ? 0.0f : f6, jFloatToRawIntBits | jFloatToRawIntBits2);
                                                    int i30 = (int) (j8 >> 32);
                                                    long jFloatToRawIntBits3 = ((long) Float.floatToRawIntBits(f11 - (i30 >> 1))) << 32;
                                                    long jFloatToRawIntBits4 = ((long) Float.floatToRawIntBits(f16)) & 4294967295L;
                                                    dkp dkpVar = dkqVarT.a;
                                                    dkt dktVar2 = dkpVar.b;
                                                    cpn cpnVarJ = dktVar2.j();
                                                    dpl dplVarR = dktVar2.r();
                                                    dem demVarZ = dktVar2.z();
                                                    cqv cqvVarS2 = dbrVar.s();
                                                    long jA2 = cqvVarS2.a();
                                                    cqvVarS2.b().g();
                                                    try {
                                                        aaas aaasVar = cqvVarS2.c;
                                                        long j9 = jFloatToRawIntBits3 | jFloatToRawIntBits4;
                                                        aaasVar.j(Float.intBitsToFloat((int) (j9 >> 32)), Float.intBitsToFloat((int) (j9 & 4294967295L)));
                                                        if (dkqVarT.o() && !a.S(dkpVar.f, 3)) {
                                                            aaasVar.g(0.0f, 0.0f, i30, f15, 1);
                                                        }
                                                        dktVar2.y();
                                                        dkqVarT.b.m(dbrVar.s().b(), j5 != 16 ? j5 : dktVar2.f(), cpnVarJ, dplVarR, demVarZ);
                                                        cqvVarS2.b().e();
                                                        cqvVarS2.h(jA2);
                                                        cqvVarS.b().e();
                                                        cqvVarS.h(jA);
                                                        i29++;
                                                    } catch (Throwable th) {
                                                        cqvVarS2.b().e();
                                                        cqvVarS2.h(jA2);
                                                        throw th;
                                                    }
                                                } catch (Throwable th2) {
                                                    cqvVarS.b().e();
                                                    cqvVarS.h(jA);
                                                    throw th2;
                                                }
                                            } else {
                                                dbrVar = dbrVar3;
                                            }
                                        } else {
                                            dbrVar = dbrVar3;
                                        }
                                        f10 = f11 + tbiVar10.c;
                                        tbiVar9 = tbiVar10;
                                        fFK3 = fFK3;
                                        f8 = f12;
                                        dbrVar2 = dbrVar;
                                        fFK6 = f13;
                                        fFK = f14;
                                        dpyVar2 = dpyVar2;
                                        aciyVar = aciyVar;
                                        i28 = i210 + 1;
                                        tbqVar = this;
                                    }
                                    dbr dbrVar4 = dbrVar2;
                                    tbi tbiVar11 = tbiVar9;
                                    float f17 = f8;
                                    float f18 = fFK;
                                    float f19 = fFK3;
                                    tat.r(dbrVar4, j5, Float.intBitsToFloat((int) (dbrVar4.o() >> 32)) / 2.0f, dpyVar2.fK(12.0f), fFK8, dpyVar2.fK(4.0f));
                                    if (tbiVar11.e) {
                                        dem.O(dbrVar4, j5, f19, (((long) Float.floatToRawIntBits(f9 + (adyd.f(tbiVar11.d, 0.0f, 1.0f) * f17))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (dbrVar4.o() & 4294967295L)) - f18) + fFK4 + f19)) & 4294967295L), 0, 120);
                                    }
                                    dbrVar4.r();
                                    float fFK9 = dpyVar2.fK(40.0f);
                                    float fFK10 = dpyVar2.fK(8.0f);
                                    float f20 = tbiVar11.g != null ? fFK9 : fFK10;
                                    if (tbiVar11.h == null) {
                                        fFK9 = fFK10;
                                    }
                                    dem.ar(dbrVar4, cof.d((adtf[]) Arrays.copyOf(new adtf[]{new adtf(Float.valueOf(0.0f), new con(cdh.O(0))), new adtf(Float.valueOf(f20 / Float.intBitsToFloat((int) (dbrVar4.o() >> 32))), new con(cdh.O(0))), new adtf(Float.valueOf(0.4f), new con(-72057594037927936L)), new adtf(Float.valueOf(0.6f), new con(-72057594037927936L)), new adtf(Float.valueOf((Float.intBitsToFloat((int) (dbrVar4.o() >> 32)) - fFK9) / Float.intBitsToFloat((int) (dbrVar4.o() >> 32))), new con(cdh.O(0))), new adtf(Float.valueOf(1.0f), new con(cdh.O(0)))}, 6), 0L, 9187343239835811840L), 0L, 0L, null, 6, 62);
                                    return adtr.a;
                                }
                            };
                            f7 = f6;
                            tbiVar3 = tbiVar8;
                            caaVar2.ab(obj5);
                        }
                        z14 = false;
                        aus.c(dem.W(claVarJ3, (adxj) obj5), bzaVarB, 0);
                        caaVar2.W(false);
                    } else {
                        obj3 = obj2;
                    }
                    ccv ccvVar2 = ccvVarD;
                    xof xofVar6 = xofVar3;
                    caw cawVar29 = cawVar17;
                    obj4 = obj3;
                    View view4 = view2;
                    caw cawVar210 = cawVar18;
                    boolean z27 = z8;
                    objR4 = new tcg(z27, cawVar19, cawVar29, xofVar6, cawVar210, cawVar16, ccvVar2, view4);
                    cawVar17 = cawVar29;
                    xofVar3 = xofVar6;
                    cawVar20 = cawVar210;
                    ccvVarD = ccvVar2;
                    view2 = view4;
                    z16 = z27;
                    caaVar2.ab(objR4);
                    cla claVarC7 = cwa.c(claVarA4, xofVar3, boolValueOf2, (PointerInputEventHandler) objR4);
                    zC3 = z15 | z12 | z11 | z10 | bzaVarB.C(ccvVarD) | bzaVarB.E(view2);
                    objR5 = caaVar2.R();
                    if (zC3) {
                        boolean z28 = z16;
                        objR5 = new tch(z28, cawVar19, xofVar3, ccvVarD, view2, cawVar17);
                        z13 = z28;
                        caaVar2.ab(objR5);
                    } else {
                        boolean z29 = z16;
                        objR5 = new tch(z29, cawVar19, xofVar3, ccvVarD, view2, cawVar17);
                        z13 = z29;
                        caaVar2.ab(objR5);
                    }
                    cla claVarC8 = cwa.c(claVarC7, xofVar3, boolValueOf2, (PointerInputEventHandler) objR5);
                    i19 = i11;
                    i20 = 57344 & i19;
                    objR6 = caaVar2.R();
                    if (i20 != 16384) {
                        objR6 = new gol(f3, 7);
                        caaVar2.ab(objR6);
                    } else {
                        objR6 = new gol(f3, 7);
                        caaVar2.ab(objR6);
                    }
                    cla claVarJ4 = cdh.J(claVarC8, (adxj) objR6);
                    zC4 = bzaVarB.C(dpyVar) | bzaVarB.E(tbiVar2) | z10 | bzaVarB.B(j) | bzaVarB.B(j2) | bzaVarB.C(aciyVarY) | bzaVarB.C(dktVar);
                    if ((i19 & 896) == 256) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    Object objR10 = caaVar2.R();
                    if (!zC4 && !z17) {
                        final tbi tbiVar9 = tbiVar2;
                        obj5 = new adxj() { // from class: tbq
                            /* JADX WARN: Code duplicated, block: B:46:0x01df  */
                            @Override // defpackage.adxj
                            public final Object a(Object obj6) {
                                long j5;
                                dbr dbrVar;
                                tbq tbqVar = this;
                                dbr dbrVar2 = (dbr) obj6;
                                dbrVar2.getClass();
                                dpy dpyVar2 = dpyVar;
                                dpyVar2.getClass();
                                aciy aciyVar = aciyVarY;
                                aciyVar.getClass();
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (dbrVar2.o() >> 32)) / 2.0f;
                                long j6 = tbn.a;
                                float fFK = dpyVar2.fK(22.0f);
                                float fFK2 = dpyVar2.fK(4.0f);
                                float fFK3 = dpyVar2.fK(2.0f);
                                float fFK4 = dpyVar2.fK(8.0f);
                                float fFK5 = dpyVar2.fK(12.0f);
                                float fFK6 = dpyVar2.fK(1.0f);
                                float fFK7 = dpyVar2.fK(6.0f);
                                xof xofVar7 = xofVar3;
                                float fH = xofVar7.h();
                                float f8 = xofVar7.k().d;
                                float f9 = fIntBitsToFloat + fH;
                                float fFK8 = dpyVar2.fK(23.0f);
                                tbi tbiVar10 = tbiVar9;
                                float f10 = f9;
                                int i28 = 0;
                                int i29 = 0;
                                while (true) {
                                    j5 = j;
                                    if (i28 >= tbiVar10.a) {
                                        break;
                                    }
                                    float f11 = f10;
                                    long j7 = j2;
                                    dbr dbrVar3 = dbrVar2;
                                    boolean zContains = tbiVar10.b.contains(Integer.valueOf(i28));
                                    float f12 = f8;
                                    int i210 = i28;
                                    tbi tbiVar11 = tbiVar10;
                                    tat.r(dbrVar3, true != zContains ? j7 : j5, f11, true != zContains ? fFK7 : fFK5, fFK, fFK6);
                                    float f13 = fFK6;
                                    float f14 = fFK;
                                    if (zContains) {
                                        List list = tbiVar11.f;
                                        if (i29 < list.size()) {
                                            dkq dkqVarT = aciy.t(aciyVar, (String) list.get(i29), dktVar);
                                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (dbrVar3.o() & 4294967295L)) - fFK2;
                                            long j8 = dkqVarT.c;
                                            float f15 = (int) (j8 & 4294967295L);
                                            dbrVar = dbrVar3;
                                            float f16 = fIntBitsToFloat2 - f15;
                                            long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f11)) << 32;
                                            long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits((f15 / 2.0f) + f16)) & 4294967295L;
                                            cqv cqvVarS = dbrVar.s();
                                            long jA = cqvVarS.a();
                                            cqvVarS.b().g();
                                            try {
                                                cqvVarS.c.h(true != tbiVar11.j ? 0.0f : f6, jFloatToRawIntBits | jFloatToRawIntBits2);
                                                int i30 = (int) (j8 >> 32);
                                                long jFloatToRawIntBits3 = ((long) Float.floatToRawIntBits(f11 - (i30 >> 1))) << 32;
                                                long jFloatToRawIntBits4 = ((long) Float.floatToRawIntBits(f16)) & 4294967295L;
                                                dkp dkpVar = dkqVarT.a;
                                                dkt dktVar2 = dkpVar.b;
                                                cpn cpnVarJ = dktVar2.j();
                                                dpl dplVarR = dktVar2.r();
                                                dem demVarZ = dktVar2.z();
                                                cqv cqvVarS2 = dbrVar.s();
                                                long jA2 = cqvVarS2.a();
                                                cqvVarS2.b().g();
                                                try {
                                                    aaas aaasVar = cqvVarS2.c;
                                                    long j9 = jFloatToRawIntBits3 | jFloatToRawIntBits4;
                                                    aaasVar.j(Float.intBitsToFloat((int) (j9 >> 32)), Float.intBitsToFloat((int) (j9 & 4294967295L)));
                                                    if (dkqVarT.o() && !a.S(dkpVar.f, 3)) {
                                                        aaasVar.g(0.0f, 0.0f, i30, f15, 1);
                                                    }
                                                    dktVar2.y();
                                                    dkqVarT.b.m(dbrVar.s().b(), j5 != 16 ? j5 : dktVar2.f(), cpnVarJ, dplVarR, demVarZ);
                                                    cqvVarS2.b().e();
                                                    cqvVarS2.h(jA2);
                                                    cqvVarS.b().e();
                                                    cqvVarS.h(jA);
                                                    i29++;
                                                } catch (Throwable th) {
                                                    cqvVarS2.b().e();
                                                    cqvVarS2.h(jA2);
                                                    throw th;
                                                }
                                            } catch (Throwable th2) {
                                                cqvVarS.b().e();
                                                cqvVarS.h(jA);
                                                throw th2;
                                            }
                                        } else {
                                            dbrVar = dbrVar3;
                                        }
                                    } else {
                                        dbrVar = dbrVar3;
                                    }
                                    f10 = f11 + tbiVar11.c;
                                    tbiVar10 = tbiVar11;
                                    fFK3 = fFK3;
                                    f8 = f12;
                                    dbrVar2 = dbrVar;
                                    fFK6 = f13;
                                    fFK = f14;
                                    dpyVar2 = dpyVar2;
                                    aciyVar = aciyVar;
                                    i28 = i210 + 1;
                                    tbqVar = this;
                                }
                                dbr dbrVar4 = dbrVar2;
                                tbi tbiVar12 = tbiVar10;
                                float f17 = f8;
                                float f18 = fFK;
                                float f19 = fFK3;
                                tat.r(dbrVar4, j5, Float.intBitsToFloat((int) (dbrVar4.o() >> 32)) / 2.0f, dpyVar2.fK(12.0f), fFK8, dpyVar2.fK(4.0f));
                                if (tbiVar12.e) {
                                    dem.O(dbrVar4, j5, f19, (((long) Float.floatToRawIntBits(f9 + (adyd.f(tbiVar12.d, 0.0f, 1.0f) * f17))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (dbrVar4.o() & 4294967295L)) - f18) + fFK4 + f19)) & 4294967295L), 0, 120);
                                }
                                dbrVar4.r();
                                float fFK9 = dpyVar2.fK(40.0f);
                                float fFK10 = dpyVar2.fK(8.0f);
                                float f20 = tbiVar12.g != null ? fFK9 : fFK10;
                                if (tbiVar12.h == null) {
                                    fFK9 = fFK10;
                                }
                                dem.ar(dbrVar4, cof.d((adtf[]) Arrays.copyOf(new adtf[]{new adtf(Float.valueOf(0.0f), new con(cdh.O(0))), new adtf(Float.valueOf(f20 / Float.intBitsToFloat((int) (dbrVar4.o() >> 32))), new con(cdh.O(0))), new adtf(Float.valueOf(0.4f), new con(-72057594037927936L)), new adtf(Float.valueOf(0.6f), new con(-72057594037927936L)), new adtf(Float.valueOf((Float.intBitsToFloat((int) (dbrVar4.o() >> 32)) - fFK9) / Float.intBitsToFloat((int) (dbrVar4.o() >> 32))), new con(cdh.O(0))), new adtf(Float.valueOf(1.0f), new con(cdh.O(0)))}, 6), 0L, 9187343239835811840L), 0L, 0L, null, 6, 62);
                                return adtr.a;
                            }
                        };
                        f7 = f6;
                        tbiVar3 = tbiVar9;
                        caaVar2.ab(obj5);
                    } else {
                        final tbi tbiVar10 = tbiVar2;
                        obj5 = new adxj() { // from class: tbq
                            /* JADX WARN: Code duplicated, block: B:46:0x01df  */
                            @Override // defpackage.adxj
                            public final Object a(Object obj6) {
                                long j5;
                                dbr dbrVar;
                                tbq tbqVar = this;
                                dbr dbrVar2 = (dbr) obj6;
                                dbrVar2.getClass();
                                dpy dpyVar2 = dpyVar;
                                dpyVar2.getClass();
                                aciy aciyVar = aciyVarY;
                                aciyVar.getClass();
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (dbrVar2.o() >> 32)) / 2.0f;
                                long j6 = tbn.a;
                                float fFK = dpyVar2.fK(22.0f);
                                float fFK2 = dpyVar2.fK(4.0f);
                                float fFK3 = dpyVar2.fK(2.0f);
                                float fFK4 = dpyVar2.fK(8.0f);
                                float fFK5 = dpyVar2.fK(12.0f);
                                float fFK6 = dpyVar2.fK(1.0f);
                                float fFK7 = dpyVar2.fK(6.0f);
                                xof xofVar7 = xofVar3;
                                float fH = xofVar7.h();
                                float f8 = xofVar7.k().d;
                                float f9 = fIntBitsToFloat + fH;
                                float fFK8 = dpyVar2.fK(23.0f);
                                tbi tbiVar11 = tbiVar10;
                                float f10 = f9;
                                int i28 = 0;
                                int i29 = 0;
                                while (true) {
                                    j5 = j;
                                    if (i28 >= tbiVar11.a) {
                                        break;
                                    }
                                    float f11 = f10;
                                    long j7 = j2;
                                    dbr dbrVar3 = dbrVar2;
                                    boolean zContains = tbiVar11.b.contains(Integer.valueOf(i28));
                                    float f12 = f8;
                                    int i210 = i28;
                                    tbi tbiVar12 = tbiVar11;
                                    tat.r(dbrVar3, true != zContains ? j7 : j5, f11, true != zContains ? fFK7 : fFK5, fFK, fFK6);
                                    float f13 = fFK6;
                                    float f14 = fFK;
                                    if (zContains) {
                                        List list = tbiVar12.f;
                                        if (i29 < list.size()) {
                                            dkq dkqVarT = aciy.t(aciyVar, (String) list.get(i29), dktVar);
                                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (dbrVar3.o() & 4294967295L)) - fFK2;
                                            long j8 = dkqVarT.c;
                                            float f15 = (int) (j8 & 4294967295L);
                                            dbrVar = dbrVar3;
                                            float f16 = fIntBitsToFloat2 - f15;
                                            long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f11)) << 32;
                                            long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits((f15 / 2.0f) + f16)) & 4294967295L;
                                            cqv cqvVarS = dbrVar.s();
                                            long jA = cqvVarS.a();
                                            cqvVarS.b().g();
                                            try {
                                                cqvVarS.c.h(true != tbiVar12.j ? 0.0f : f6, jFloatToRawIntBits | jFloatToRawIntBits2);
                                                int i30 = (int) (j8 >> 32);
                                                long jFloatToRawIntBits3 = ((long) Float.floatToRawIntBits(f11 - (i30 >> 1))) << 32;
                                                long jFloatToRawIntBits4 = ((long) Float.floatToRawIntBits(f16)) & 4294967295L;
                                                dkp dkpVar = dkqVarT.a;
                                                dkt dktVar2 = dkpVar.b;
                                                cpn cpnVarJ = dktVar2.j();
                                                dpl dplVarR = dktVar2.r();
                                                dem demVarZ = dktVar2.z();
                                                cqv cqvVarS2 = dbrVar.s();
                                                long jA2 = cqvVarS2.a();
                                                cqvVarS2.b().g();
                                                try {
                                                    aaas aaasVar = cqvVarS2.c;
                                                    long j9 = jFloatToRawIntBits3 | jFloatToRawIntBits4;
                                                    aaasVar.j(Float.intBitsToFloat((int) (j9 >> 32)), Float.intBitsToFloat((int) (j9 & 4294967295L)));
                                                    if (dkqVarT.o() && !a.S(dkpVar.f, 3)) {
                                                        aaasVar.g(0.0f, 0.0f, i30, f15, 1);
                                                    }
                                                    dktVar2.y();
                                                    dkqVarT.b.m(dbrVar.s().b(), j5 != 16 ? j5 : dktVar2.f(), cpnVarJ, dplVarR, demVarZ);
                                                    cqvVarS2.b().e();
                                                    cqvVarS2.h(jA2);
                                                    cqvVarS.b().e();
                                                    cqvVarS.h(jA);
                                                    i29++;
                                                } catch (Throwable th) {
                                                    cqvVarS2.b().e();
                                                    cqvVarS2.h(jA2);
                                                    throw th;
                                                }
                                            } catch (Throwable th2) {
                                                cqvVarS.b().e();
                                                cqvVarS.h(jA);
                                                throw th2;
                                            }
                                        } else {
                                            dbrVar = dbrVar3;
                                        }
                                    } else {
                                        dbrVar = dbrVar3;
                                    }
                                    f10 = f11 + tbiVar12.c;
                                    tbiVar11 = tbiVar12;
                                    fFK3 = fFK3;
                                    f8 = f12;
                                    dbrVar2 = dbrVar;
                                    fFK6 = f13;
                                    fFK = f14;
                                    dpyVar2 = dpyVar2;
                                    aciyVar = aciyVar;
                                    i28 = i210 + 1;
                                    tbqVar = this;
                                }
                                dbr dbrVar4 = dbrVar2;
                                tbi tbiVar13 = tbiVar11;
                                float f17 = f8;
                                float f18 = fFK;
                                float f19 = fFK3;
                                tat.r(dbrVar4, j5, Float.intBitsToFloat((int) (dbrVar4.o() >> 32)) / 2.0f, dpyVar2.fK(12.0f), fFK8, dpyVar2.fK(4.0f));
                                if (tbiVar13.e) {
                                    dem.O(dbrVar4, j5, f19, (((long) Float.floatToRawIntBits(f9 + (adyd.f(tbiVar13.d, 0.0f, 1.0f) * f17))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (dbrVar4.o() & 4294967295L)) - f18) + fFK4 + f19)) & 4294967295L), 0, 120);
                                }
                                dbrVar4.r();
                                float fFK9 = dpyVar2.fK(40.0f);
                                float fFK10 = dpyVar2.fK(8.0f);
                                float f20 = tbiVar13.g != null ? fFK9 : fFK10;
                                if (tbiVar13.h == null) {
                                    fFK9 = fFK10;
                                }
                                dem.ar(dbrVar4, cof.d((adtf[]) Arrays.copyOf(new adtf[]{new adtf(Float.valueOf(0.0f), new con(cdh.O(0))), new adtf(Float.valueOf(f20 / Float.intBitsToFloat((int) (dbrVar4.o() >> 32))), new con(cdh.O(0))), new adtf(Float.valueOf(0.4f), new con(-72057594037927936L)), new adtf(Float.valueOf(0.6f), new con(-72057594037927936L)), new adtf(Float.valueOf((Float.intBitsToFloat((int) (dbrVar4.o() >> 32)) - fFK9) / Float.intBitsToFloat((int) (dbrVar4.o() >> 32))), new con(cdh.O(0))), new adtf(Float.valueOf(1.0f), new con(cdh.O(0)))}, 6), 0L, 9187343239835811840L), 0L, 0L, null, 6, 62);
                                return adtr.a;
                            }
                        };
                        f7 = f6;
                        tbiVar3 = tbiVar10;
                        caaVar2.ab(obj5);
                    }
                    z14 = false;
                    aus.c(dem.W(claVarJ4, (adxj) obj5), bzaVarB, 0);
                    caaVar2.W(false);
                } else {
                    f7 = f6;
                    cawVar20 = cawVar18;
                    cawVar19 = cawVar19;
                    xofVar3 = xofVar3;
                    tbiVar3 = tbiVar2;
                    z13 = z8;
                    i19 = i11;
                    z14 = false;
                    bzaVarB.v(-298283383);
                    caaVar2.W(false);
                }
                tbh tbhVar3 = tbiVar3.g;
                ckn cknVar2 = ckl.d;
                adwy adwyVarFd2 = fd(tbhVar3, z14, xofVar3, (View) bzaVarB.e(bzjVar4));
                int i28 = ((i19 << 6) & 57344) | 3462 | ((i19 << 3) & ImageMetadata.JPEG_GPS_COORDINATES) | ((i15 << 21) & 29360128);
                xofVar2 = xofVar3;
                boolean z210 = z13;
                ch(auwVar2, tbhVar3, "LeftIconContent", cknVar2, f7, f3, adwyVarFd2, z210, bzaVarB, i28);
                tbh tbhVar4 = tbiVar3.h;
                ch(auwVar2, tbhVar4, "RightIconContent", ckl.f, f7, f3, fd(tbhVar4, true, xofVar2, (View) bzaVarB.e(bzjVar4)), z210, bzaVarB, i28);
                caaVar2.W(true);
                f5 = f7;
                z4 = z210;
                bzaVar2 = bzaVarB;
                cawVar6 = cawVar19;
                cawVar5 = cawVar20;
                cawVar7 = cawVar15;
                z6 = z;
            } else {
                xofVar2 = xofVar;
                bzaVarB.s();
                cawVar5 = cawVar2;
                bzaVar2 = bzaVarB;
                f5 = f4;
                cawVar6 = cawVar4;
                z6 = z;
                cawVar7 = cbgVar;
            }
            cboVarJ = bzaVar2.J();
            if (cboVarJ != null) {
                final xof xofVar7 = xofVar2;
                cboVarJ.c = new adxn() { // from class: tbr
                    @Override // defpackage.adxn
                    public final Object b(Object obj6, Object obj7) {
                        ((Integer) obj7).intValue();
                        tbi tbiVar11 = tbiVar;
                        xof xofVar8 = xofVar7;
                        float f8 = f5;
                        float f9 = f2;
                        float f10 = f3;
                        caw cawVar211 = cawVar6;
                        int i29 = i;
                        caw cawVar212 = cawVar5;
                        int i210 = i2;
                        int i30 = i29 | 1;
                        int i31 = i210 & 306783378;
                        int i32 = i31 << 1;
                        int i33 = 306783378 & i30;
                        boolean z211 = z6;
                        int i34 = i210 & 613566756;
                        int i35 = i210 & (-920350135);
                        int i36 = i30 & 613566756;
                        boolean z212 = z4;
                        ufz.cQ(tbiVar11, xofVar8, f8, f9, f10, cawVar211, cawVar212, cawVar7, z211, z212, (bza) obj6, (i30 & (-920350135)) | i33 | (i36 >> 1) | ((i33 << 1) & i36), i35 | i31 | (i34 >> 1) | (i32 & i34), i3);
                        return adtr.a;
                    }
                };
            }
        }
        i4 |= 384;
        f4 = f;
        if ((i & 3072) == 0) {
            if (true != bzaVarB.z(f2)) {
                i23 = 1024;
            } else {
                i23 = 2048;
            }
            i4 |= i23;
        }
        if ((i & 24576) == 0) {
            if (true != bzaVarB.z(f3)) {
                i22 = 8192;
            } else {
                i22 = 16384;
            }
            i4 |= i22;
        }
        i5 = i3 & 32;
        if (i5 != 0) {
            i4 |= ImageMetadata.EDGE_MODE;
            cawVar4 = cawVar;
        } else {
            cawVar4 = cawVar;
            if ((i & ImageMetadata.EDGE_MODE) == 0) {
                if (true != bzaVarB.C(cawVar4)) {
                    i6 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                } else {
                    i6 = 131072;
                }
                i4 |= i6;
            }
        }
        i7 = i3 & 64;
        if (i7 != 0) {
            i4 |= 1572864;
        } else if ((i & 1572864) == 0) {
            int i29 = i4;
            if (true != bzaVarB.C(cawVar2)) {
                i8 = ImageMetadata.LENS_APERTURE;
            } else {
                i8 = ImageMetadata.SHADING_MODE;
            }
            i4 = i29 | i8;
        }
        if ((i & 12582912) == 0) {
            i21 = 4194304;
            if ((i3 & 128) == 0) {
                cbgVar = cawVar3;
                if (bzaVarB.C(cbgVar)) {
                    i21 = 8388608;
                }
            } else {
                cbgVar = cawVar3;
            }
            i4 |= i21;
        } else {
            cbgVar = cawVar3;
        }
        i9 = i4;
        if ((i3 & 256) != 0) {
            if ((i & 100663296) == 0) {
                if (true != bzaVarB.D(false)) {
                    i10 = 33554432;
                } else {
                    i10 = 67108864;
                }
                i11 = i9 | i10;
            }
            i12 = i3 & 512;
            if (i12 != 0) {
                z3 = false;
            } else {
                z3 = true;
            }
            if (i12 != 0) {
                i11 |= 805306368;
            } else if ((i & 805306368) == 0) {
                if (true != bzaVarB.D(z)) {
                    i13 = 268435456;
                } else {
                    i13 = 536870912;
                }
                i11 |= i13;
            }
            i14 = i3 & 1024;
            if (i14 != 0) {
                i15 = i2 | 6;
                z4 = z2;
            } else if ((i2 & 6) == 0) {
                z4 = z2;
                if (true != bzaVarB.D(z4)) {
                    i16 = 2;
                } else {
                    i16 = 4;
                }
                i15 = i2 | i16;
            } else {
                z4 = z2;
                i15 = i2;
            }
            if ((i11 & 306783379) == 306783378) {
                z5 = true;
            } else {
                z5 = true;
            }
            if (bzaVarB.I(z5, i11 & 1)) {
                i17 = i3 & 128;
                caaVar = (caa) bzaVarB;
                caaVar.Z(-127, null, 0, null);
                if ((i & 1) != 0) {
                    if (i25 != 0) {
                        f4 = 0.0f;
                    }
                    if (i5 != 0) {
                        cawVar4 = null;
                    }
                    if (i7 != 0) {
                        cawVar8 = null;
                    } else {
                        cawVar8 = cawVar2;
                    }
                    if (i17 != 0) {
                        i18 = i11 & (-29360129);
                        cbgVar = new cbg(null, cby.c);
                    } else {
                        i18 = i11;
                    }
                    z7 = true;
                    boolean z112 = (!z3) | z;
                    caw cawVar211 = cbgVar;
                    cawVar9 = cawVar8;
                    cawVar10 = cawVar211;
                    i11 = i18;
                    z = z112;
                    if (i14 != 0) {
                        cawVar11 = cawVar4;
                        z8 = true;
                    } else {
                        z8 = z4;
                        cawVar11 = cawVar4;
                    }
                } else {
                    if (i25 != 0) {
                        f4 = 0.0f;
                    }
                    if (i5 != 0) {
                        cawVar4 = null;
                    }
                    if (i7 != 0) {
                        cawVar8 = null;
                    } else {
                        cawVar8 = cawVar2;
                    }
                    if (i17 != 0) {
                        i18 = i11 & (-29360129);
                        cbgVar = new cbg(null, cby.c);
                    } else {
                        i18 = i11;
                    }
                    z7 = true;
                    boolean z113 = (!z3) | z;
                    caw cawVar212 = cbgVar;
                    cawVar9 = cawVar8;
                    cawVar10 = cawVar212;
                    i11 = i18;
                    z = z113;
                    if (i14 != 0) {
                        cawVar11 = cawVar4;
                        z8 = true;
                    } else {
                        z8 = z4;
                        cawVar11 = cawVar4;
                    }
                }
                f6 = f4;
                bzaVarB.l();
                ckxVar = cla.e;
                long j5 = tbn.a;
                cla claVarA5 = axe.a(ckxVar, 64.0f).a(new axd(f2, Float.NaN, f2, Float.NaN, false));
                cyg cygVarB3 = aus.b(ckl.a, false);
                int iP3 = a.p(caaVar.x);
                chj chjVarAf3 = caaVar.af();
                cla claVarN3 = cdt.n(bzaVarB, claVarA5);
                adwyVar = dap.a;
                bzaVarB.w();
                if (caaVar.w) {
                    bzaVarB.j(adwyVar);
                } else {
                    bzaVarB.y();
                }
                cda.b(bzaVarB, cygVarB3, dap.e);
                cda.b(bzaVarB, chjVarAf3, dap.d);
                cda.b(bzaVarB, Integer.valueOf(iP3), dap.f);
                cda.a(bzaVarB, dap.g);
                cda.b(bzaVarB, claVarN3, dap.c);
                auw auwVar3 = auw.a;
                j = cbl.u(bzaVarB).a;
                j2 = cbl.u(bzaVarB).o;
                cawVar12 = cawVar11;
                dmk dmkVarE3 = jzt.E(kio.SANS_TEXT, dmu.d, bzaVarB);
                bzj bzjVar5 = dfq.d;
                dktVar = new dkt(0L, ((dpy) bzaVarB.e(bzjVar5)).fS(11.0f), null, dmkVarE3, 0L, 0, 0, 0L, null, 16777181);
                aciyVarY = dfg.y(bzaVarB);
                ccvVarD = cdh.d(tbiVar, bzaVarB);
                objR = caaVar.R();
                obj = byz.a;
                if (objR == obj) {
                    cbg cbgVar6 = new cbg(Boolean.FALSE, cby.c);
                    caaVar.ab(cbgVar6);
                    objR = cbgVar6;
                }
                cawVar13 = (caw) objR;
                objR2 = caaVar.R();
                if (objR2 == obj) {
                    cbg cbgVar7 = new cbg(null, cby.c);
                    caaVar.ab(cbgVar7);
                    objR2 = cbgVar7;
                }
                cawVar14 = (caw) objR2;
                bzj bzjVar6 = den.f;
                view = (View) bzaVarB.e(bzjVar6);
                Object objA3 = cawVar10.a();
                if (((i11 & 29360128) ^ 12582912) > 8388608) {
                }
                cawVar15 = cawVar10;
                if ((i11 & 3670016) == 1048576) {
                    z9 = z7;
                } else {
                    z9 = false;
                }
                if ((i11 & 112) == 32) {
                    z10 = z7;
                } else {
                    z10 = false;
                }
                if ((i11 & ImageMetadata.JPEG_GPS_COORDINATES) == 131072) {
                    z11 = z7;
                } else {
                    z11 = false;
                }
                boolean zE3 = z19 | z9 | z10 | z11 | bzaVarB.E(tbiVar) | bzaVarB.E(view);
                if ((i11 & 234881024) == 67108864) {
                    z12 = z7;
                } else {
                    z12 = false;
                }
                zC = zE3 | z12 | bzaVarB.C(ccvVarD);
                objR3 = caaVar.R();
                if (zC) {
                    xofVar3 = xofVar;
                    caaVar2 = caaVar;
                    obj2 = obj;
                    cawVar16 = cawVar14;
                    caw cawVar213 = cawVar9;
                    objR3 = new tce(cawVar15, cawVar213, xofVar3, cawVar12, tbiVar, view, cawVar16, ccvVarD, cawVar13, null);
                    tbiVar2 = tbiVar;
                    view2 = view;
                    cawVar17 = cawVar13;
                    cawVar15 = cawVar15;
                    cawVar18 = cawVar213;
                    cawVar19 = cawVar12;
                    ccvVarD = ccvVarD;
                    caaVar2.ab(objR3);
                } else {
                    xofVar3 = xofVar;
                    caaVar2 = caaVar;
                    obj2 = obj;
                    cawVar16 = cawVar14;
                    caw cawVar214 = cawVar9;
                    objR3 = new tce(cawVar15, cawVar214, xofVar3, cawVar12, tbiVar, view, cawVar16, ccvVarD, cawVar13, null);
                    tbiVar2 = tbiVar;
                    view2 = view;
                    cawVar17 = cawVar13;
                    cawVar15 = cawVar15;
                    cawVar18 = cawVar214;
                    cawVar19 = cawVar12;
                    ccvVarD = ccvVarD;
                    caaVar2.ab(objR3);
                }
                bzv.f(objA3, (adxn) objR3, bzaVarB);
                dpyVar = (dpy) bzaVarB.e(bzjVar5);
                if (z) {
                    bzaVarB.v(-302410878);
                    cla claVarA6 = axe.a(c.x(dip.b(axe.l(dff.b(ckxVar, dfb.c(R.string.slider_touch_area_tag, bzaVarB))), false, new jtw(((tbi) ccvVarD.a()).k, xofVar3, ((tbi) ccvVarD.a()).l, 11)), xofVar3.i(), new adzk(0.0f, 1.0f), xofVar3.k().a), 64.0f);
                    Boolean boolValueOf3 = Boolean.valueOf(z8);
                    if ((i15 & 14) == 4) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    zC2 = z15 | z11 | z10 | z9 | bzaVarB.C(ccvVarD) | bzaVarB.E(view2);
                    objR4 = caaVar2.R();
                    if (!zC2 && !z12) {
                        obj3 = obj2;
                        if (objR4 != obj3) {
                            cawVar20 = cawVar18;
                            z16 = z8;
                            obj4 = obj3;
                        }
                        cla claVarC9 = cwa.c(claVarA6, xofVar3, boolValueOf3, (PointerInputEventHandler) objR4);
                        zC3 = z15 | z12 | z11 | z10 | bzaVarB.C(ccvVarD) | bzaVarB.E(view2);
                        objR5 = caaVar2.R();
                        if (zC3) {
                            boolean z211 = z16;
                            objR5 = new tch(z211, cawVar19, xofVar3, ccvVarD, view2, cawVar17);
                            z13 = z211;
                            caaVar2.ab(objR5);
                        } else {
                            boolean z212 = z16;
                            objR5 = new tch(z212, cawVar19, xofVar3, ccvVarD, view2, cawVar17);
                            z13 = z212;
                            caaVar2.ab(objR5);
                        }
                        cla claVarC10 = cwa.c(claVarC9, xofVar3, boolValueOf3, (PointerInputEventHandler) objR5);
                        i19 = i11;
                        i20 = 57344 & i19;
                        objR6 = caaVar2.R();
                        if (i20 != 16384) {
                            objR6 = new gol(f3, 7);
                            caaVar2.ab(objR6);
                        } else {
                            objR6 = new gol(f3, 7);
                            caaVar2.ab(objR6);
                        }
                        cla claVarJ5 = cdh.J(claVarC10, (adxj) objR6);
                        zC4 = bzaVarB.C(dpyVar) | bzaVarB.E(tbiVar2) | z10 | bzaVarB.B(j) | bzaVarB.B(j2) | bzaVarB.C(aciyVarY) | bzaVarB.C(dktVar);
                        if ((i19 & 896) == 256) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        Object objR11 = caaVar2.R();
                        if (!zC4 && !z17) {
                            final tbi tbiVar11 = tbiVar2;
                            obj5 = new adxj() { // from class: tbq
                                /* JADX WARN: Code duplicated, block: B:46:0x01df  */
                                @Override // defpackage.adxj
                                public final Object a(Object obj6) {
                                    long j6;
                                    dbr dbrVar;
                                    tbq tbqVar = this;
                                    dbr dbrVar2 = (dbr) obj6;
                                    dbrVar2.getClass();
                                    dpy dpyVar2 = dpyVar;
                                    dpyVar2.getClass();
                                    aciy aciyVar = aciyVarY;
                                    aciyVar.getClass();
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (dbrVar2.o() >> 32)) / 2.0f;
                                    long j7 = tbn.a;
                                    float fFK = dpyVar2.fK(22.0f);
                                    float fFK2 = dpyVar2.fK(4.0f);
                                    float fFK3 = dpyVar2.fK(2.0f);
                                    float fFK4 = dpyVar2.fK(8.0f);
                                    float fFK5 = dpyVar2.fK(12.0f);
                                    float fFK6 = dpyVar2.fK(1.0f);
                                    float fFK7 = dpyVar2.fK(6.0f);
                                    xof xofVar8 = xofVar3;
                                    float fH = xofVar8.h();
                                    float f8 = xofVar8.k().d;
                                    float f9 = fIntBitsToFloat + fH;
                                    float fFK8 = dpyVar2.fK(23.0f);
                                    tbi tbiVar12 = tbiVar11;
                                    float f10 = f9;
                                    int i210 = 0;
                                    int i211 = 0;
                                    while (true) {
                                        j6 = j;
                                        if (i210 >= tbiVar12.a) {
                                            break;
                                        }
                                        float f11 = f10;
                                        long j8 = j2;
                                        dbr dbrVar3 = dbrVar2;
                                        boolean zContains = tbiVar12.b.contains(Integer.valueOf(i210));
                                        float f12 = f8;
                                        int i212 = i210;
                                        tbi tbiVar13 = tbiVar12;
                                        tat.r(dbrVar3, true != zContains ? j8 : j6, f11, true != zContains ? fFK7 : fFK5, fFK, fFK6);
                                        float f13 = fFK6;
                                        float f14 = fFK;
                                        if (zContains) {
                                            List list = tbiVar13.f;
                                            if (i211 < list.size()) {
                                                dkq dkqVarT = aciy.t(aciyVar, (String) list.get(i211), dktVar);
                                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (dbrVar3.o() & 4294967295L)) - fFK2;
                                                long j9 = dkqVarT.c;
                                                float f15 = (int) (j9 & 4294967295L);
                                                dbrVar = dbrVar3;
                                                float f16 = fIntBitsToFloat2 - f15;
                                                long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f11)) << 32;
                                                long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits((f15 / 2.0f) + f16)) & 4294967295L;
                                                cqv cqvVarS = dbrVar.s();
                                                long jA = cqvVarS.a();
                                                cqvVarS.b().g();
                                                try {
                                                    cqvVarS.c.h(true != tbiVar13.j ? 0.0f : f6, jFloatToRawIntBits | jFloatToRawIntBits2);
                                                    int i30 = (int) (j9 >> 32);
                                                    long jFloatToRawIntBits3 = ((long) Float.floatToRawIntBits(f11 - (i30 >> 1))) << 32;
                                                    long jFloatToRawIntBits4 = ((long) Float.floatToRawIntBits(f16)) & 4294967295L;
                                                    dkp dkpVar = dkqVarT.a;
                                                    dkt dktVar2 = dkpVar.b;
                                                    cpn cpnVarJ = dktVar2.j();
                                                    dpl dplVarR = dktVar2.r();
                                                    dem demVarZ = dktVar2.z();
                                                    cqv cqvVarS2 = dbrVar.s();
                                                    long jA2 = cqvVarS2.a();
                                                    cqvVarS2.b().g();
                                                    try {
                                                        aaas aaasVar = cqvVarS2.c;
                                                        long j10 = jFloatToRawIntBits3 | jFloatToRawIntBits4;
                                                        aaasVar.j(Float.intBitsToFloat((int) (j10 >> 32)), Float.intBitsToFloat((int) (j10 & 4294967295L)));
                                                        if (dkqVarT.o() && !a.S(dkpVar.f, 3)) {
                                                            aaasVar.g(0.0f, 0.0f, i30, f15, 1);
                                                        }
                                                        dktVar2.y();
                                                        dkqVarT.b.m(dbrVar.s().b(), j6 != 16 ? j6 : dktVar2.f(), cpnVarJ, dplVarR, demVarZ);
                                                        cqvVarS2.b().e();
                                                        cqvVarS2.h(jA2);
                                                        cqvVarS.b().e();
                                                        cqvVarS.h(jA);
                                                        i211++;
                                                    } catch (Throwable th) {
                                                        cqvVarS2.b().e();
                                                        cqvVarS2.h(jA2);
                                                        throw th;
                                                    }
                                                } catch (Throwable th2) {
                                                    cqvVarS.b().e();
                                                    cqvVarS.h(jA);
                                                    throw th2;
                                                }
                                            } else {
                                                dbrVar = dbrVar3;
                                            }
                                        } else {
                                            dbrVar = dbrVar3;
                                        }
                                        f10 = f11 + tbiVar13.c;
                                        tbiVar12 = tbiVar13;
                                        fFK3 = fFK3;
                                        f8 = f12;
                                        dbrVar2 = dbrVar;
                                        fFK6 = f13;
                                        fFK = f14;
                                        dpyVar2 = dpyVar2;
                                        aciyVar = aciyVar;
                                        i210 = i212 + 1;
                                        tbqVar = this;
                                    }
                                    dbr dbrVar4 = dbrVar2;
                                    tbi tbiVar14 = tbiVar12;
                                    float f17 = f8;
                                    float f18 = fFK;
                                    float f19 = fFK3;
                                    tat.r(dbrVar4, j6, Float.intBitsToFloat((int) (dbrVar4.o() >> 32)) / 2.0f, dpyVar2.fK(12.0f), fFK8, dpyVar2.fK(4.0f));
                                    if (tbiVar14.e) {
                                        dem.O(dbrVar4, j6, f19, (((long) Float.floatToRawIntBits(f9 + (adyd.f(tbiVar14.d, 0.0f, 1.0f) * f17))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (dbrVar4.o() & 4294967295L)) - f18) + fFK4 + f19)) & 4294967295L), 0, 120);
                                    }
                                    dbrVar4.r();
                                    float fFK9 = dpyVar2.fK(40.0f);
                                    float fFK10 = dpyVar2.fK(8.0f);
                                    float f20 = tbiVar14.g != null ? fFK9 : fFK10;
                                    if (tbiVar14.h == null) {
                                        fFK9 = fFK10;
                                    }
                                    dem.ar(dbrVar4, cof.d((adtf[]) Arrays.copyOf(new adtf[]{new adtf(Float.valueOf(0.0f), new con(cdh.O(0))), new adtf(Float.valueOf(f20 / Float.intBitsToFloat((int) (dbrVar4.o() >> 32))), new con(cdh.O(0))), new adtf(Float.valueOf(0.4f), new con(-72057594037927936L)), new adtf(Float.valueOf(0.6f), new con(-72057594037927936L)), new adtf(Float.valueOf((Float.intBitsToFloat((int) (dbrVar4.o() >> 32)) - fFK9) / Float.intBitsToFloat((int) (dbrVar4.o() >> 32))), new con(cdh.O(0))), new adtf(Float.valueOf(1.0f), new con(cdh.O(0)))}, 6), 0L, 9187343239835811840L), 0L, 0L, null, 6, 62);
                                    return adtr.a;
                                }
                            };
                            f7 = f6;
                            tbiVar3 = tbiVar11;
                            caaVar2.ab(obj5);
                        } else {
                            final tbi tbiVar12 = tbiVar2;
                            obj5 = new adxj() { // from class: tbq
                                /* JADX WARN: Code duplicated, block: B:46:0x01df  */
                                @Override // defpackage.adxj
                                public final Object a(Object obj6) {
                                    long j6;
                                    dbr dbrVar;
                                    tbq tbqVar = this;
                                    dbr dbrVar2 = (dbr) obj6;
                                    dbrVar2.getClass();
                                    dpy dpyVar2 = dpyVar;
                                    dpyVar2.getClass();
                                    aciy aciyVar = aciyVarY;
                                    aciyVar.getClass();
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (dbrVar2.o() >> 32)) / 2.0f;
                                    long j7 = tbn.a;
                                    float fFK = dpyVar2.fK(22.0f);
                                    float fFK2 = dpyVar2.fK(4.0f);
                                    float fFK3 = dpyVar2.fK(2.0f);
                                    float fFK4 = dpyVar2.fK(8.0f);
                                    float fFK5 = dpyVar2.fK(12.0f);
                                    float fFK6 = dpyVar2.fK(1.0f);
                                    float fFK7 = dpyVar2.fK(6.0f);
                                    xof xofVar8 = xofVar3;
                                    float fH = xofVar8.h();
                                    float f8 = xofVar8.k().d;
                                    float f9 = fIntBitsToFloat + fH;
                                    float fFK8 = dpyVar2.fK(23.0f);
                                    tbi tbiVar13 = tbiVar12;
                                    float f10 = f9;
                                    int i210 = 0;
                                    int i211 = 0;
                                    while (true) {
                                        j6 = j;
                                        if (i210 >= tbiVar13.a) {
                                            break;
                                        }
                                        float f11 = f10;
                                        long j8 = j2;
                                        dbr dbrVar3 = dbrVar2;
                                        boolean zContains = tbiVar13.b.contains(Integer.valueOf(i210));
                                        float f12 = f8;
                                        int i212 = i210;
                                        tbi tbiVar14 = tbiVar13;
                                        tat.r(dbrVar3, true != zContains ? j8 : j6, f11, true != zContains ? fFK7 : fFK5, fFK, fFK6);
                                        float f13 = fFK6;
                                        float f14 = fFK;
                                        if (zContains) {
                                            List list = tbiVar14.f;
                                            if (i211 < list.size()) {
                                                dkq dkqVarT = aciy.t(aciyVar, (String) list.get(i211), dktVar);
                                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (dbrVar3.o() & 4294967295L)) - fFK2;
                                                long j9 = dkqVarT.c;
                                                float f15 = (int) (j9 & 4294967295L);
                                                dbrVar = dbrVar3;
                                                float f16 = fIntBitsToFloat2 - f15;
                                                long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f11)) << 32;
                                                long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits((f15 / 2.0f) + f16)) & 4294967295L;
                                                cqv cqvVarS = dbrVar.s();
                                                long jA = cqvVarS.a();
                                                cqvVarS.b().g();
                                                try {
                                                    cqvVarS.c.h(true != tbiVar14.j ? 0.0f : f6, jFloatToRawIntBits | jFloatToRawIntBits2);
                                                    int i30 = (int) (j9 >> 32);
                                                    long jFloatToRawIntBits3 = ((long) Float.floatToRawIntBits(f11 - (i30 >> 1))) << 32;
                                                    long jFloatToRawIntBits4 = ((long) Float.floatToRawIntBits(f16)) & 4294967295L;
                                                    dkp dkpVar = dkqVarT.a;
                                                    dkt dktVar2 = dkpVar.b;
                                                    cpn cpnVarJ = dktVar2.j();
                                                    dpl dplVarR = dktVar2.r();
                                                    dem demVarZ = dktVar2.z();
                                                    cqv cqvVarS2 = dbrVar.s();
                                                    long jA2 = cqvVarS2.a();
                                                    cqvVarS2.b().g();
                                                    try {
                                                        aaas aaasVar = cqvVarS2.c;
                                                        long j10 = jFloatToRawIntBits3 | jFloatToRawIntBits4;
                                                        aaasVar.j(Float.intBitsToFloat((int) (j10 >> 32)), Float.intBitsToFloat((int) (j10 & 4294967295L)));
                                                        if (dkqVarT.o() && !a.S(dkpVar.f, 3)) {
                                                            aaasVar.g(0.0f, 0.0f, i30, f15, 1);
                                                        }
                                                        dktVar2.y();
                                                        dkqVarT.b.m(dbrVar.s().b(), j6 != 16 ? j6 : dktVar2.f(), cpnVarJ, dplVarR, demVarZ);
                                                        cqvVarS2.b().e();
                                                        cqvVarS2.h(jA2);
                                                        cqvVarS.b().e();
                                                        cqvVarS.h(jA);
                                                        i211++;
                                                    } catch (Throwable th) {
                                                        cqvVarS2.b().e();
                                                        cqvVarS2.h(jA2);
                                                        throw th;
                                                    }
                                                } catch (Throwable th2) {
                                                    cqvVarS.b().e();
                                                    cqvVarS.h(jA);
                                                    throw th2;
                                                }
                                            } else {
                                                dbrVar = dbrVar3;
                                            }
                                        } else {
                                            dbrVar = dbrVar3;
                                        }
                                        f10 = f11 + tbiVar14.c;
                                        tbiVar13 = tbiVar14;
                                        fFK3 = fFK3;
                                        f8 = f12;
                                        dbrVar2 = dbrVar;
                                        fFK6 = f13;
                                        fFK = f14;
                                        dpyVar2 = dpyVar2;
                                        aciyVar = aciyVar;
                                        i210 = i212 + 1;
                                        tbqVar = this;
                                    }
                                    dbr dbrVar4 = dbrVar2;
                                    tbi tbiVar15 = tbiVar13;
                                    float f17 = f8;
                                    float f18 = fFK;
                                    float f19 = fFK3;
                                    tat.r(dbrVar4, j6, Float.intBitsToFloat((int) (dbrVar4.o() >> 32)) / 2.0f, dpyVar2.fK(12.0f), fFK8, dpyVar2.fK(4.0f));
                                    if (tbiVar15.e) {
                                        dem.O(dbrVar4, j6, f19, (((long) Float.floatToRawIntBits(f9 + (adyd.f(tbiVar15.d, 0.0f, 1.0f) * f17))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (dbrVar4.o() & 4294967295L)) - f18) + fFK4 + f19)) & 4294967295L), 0, 120);
                                    }
                                    dbrVar4.r();
                                    float fFK9 = dpyVar2.fK(40.0f);
                                    float fFK10 = dpyVar2.fK(8.0f);
                                    float f20 = tbiVar15.g != null ? fFK9 : fFK10;
                                    if (tbiVar15.h == null) {
                                        fFK9 = fFK10;
                                    }
                                    dem.ar(dbrVar4, cof.d((adtf[]) Arrays.copyOf(new adtf[]{new adtf(Float.valueOf(0.0f), new con(cdh.O(0))), new adtf(Float.valueOf(f20 / Float.intBitsToFloat((int) (dbrVar4.o() >> 32))), new con(cdh.O(0))), new adtf(Float.valueOf(0.4f), new con(-72057594037927936L)), new adtf(Float.valueOf(0.6f), new con(-72057594037927936L)), new adtf(Float.valueOf((Float.intBitsToFloat((int) (dbrVar4.o() >> 32)) - fFK9) / Float.intBitsToFloat((int) (dbrVar4.o() >> 32))), new con(cdh.O(0))), new adtf(Float.valueOf(1.0f), new con(cdh.O(0)))}, 6), 0L, 9187343239835811840L), 0L, 0L, null, 6, 62);
                                    return adtr.a;
                                }
                            };
                            f7 = f6;
                            tbiVar3 = tbiVar12;
                            caaVar2.ab(obj5);
                        }
                        z14 = false;
                        aus.c(dem.W(claVarJ5, (adxj) obj5), bzaVarB, 0);
                        caaVar2.W(false);
                    } else {
                        obj3 = obj2;
                    }
                    ccv ccvVar3 = ccvVarD;
                    xof xofVar8 = xofVar3;
                    caw cawVar215 = cawVar17;
                    obj4 = obj3;
                    View view5 = view2;
                    caw cawVar216 = cawVar18;
                    boolean z213 = z8;
                    objR4 = new tcg(z213, cawVar19, cawVar215, xofVar8, cawVar216, cawVar16, ccvVar3, view5);
                    cawVar17 = cawVar215;
                    xofVar3 = xofVar8;
                    cawVar20 = cawVar216;
                    ccvVarD = ccvVar3;
                    view2 = view5;
                    z16 = z213;
                    caaVar2.ab(objR4);
                    cla claVarC11 = cwa.c(claVarA6, xofVar3, boolValueOf3, (PointerInputEventHandler) objR4);
                    zC3 = z15 | z12 | z11 | z10 | bzaVarB.C(ccvVarD) | bzaVarB.E(view2);
                    objR5 = caaVar2.R();
                    if (zC3) {
                        boolean z214 = z16;
                        objR5 = new tch(z214, cawVar19, xofVar3, ccvVarD, view2, cawVar17);
                        z13 = z214;
                        caaVar2.ab(objR5);
                    } else {
                        boolean z215 = z16;
                        objR5 = new tch(z215, cawVar19, xofVar3, ccvVarD, view2, cawVar17);
                        z13 = z215;
                        caaVar2.ab(objR5);
                    }
                    cla claVarC12 = cwa.c(claVarC11, xofVar3, boolValueOf3, (PointerInputEventHandler) objR5);
                    i19 = i11;
                    i20 = 57344 & i19;
                    objR6 = caaVar2.R();
                    if (i20 != 16384) {
                        objR6 = new gol(f3, 7);
                        caaVar2.ab(objR6);
                    } else {
                        objR6 = new gol(f3, 7);
                        caaVar2.ab(objR6);
                    }
                    cla claVarJ6 = cdh.J(claVarC12, (adxj) objR6);
                    zC4 = bzaVarB.C(dpyVar) | bzaVarB.E(tbiVar2) | z10 | bzaVarB.B(j) | bzaVarB.B(j2) | bzaVarB.C(aciyVarY) | bzaVarB.C(dktVar);
                    if ((i19 & 896) == 256) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    Object objR12 = caaVar2.R();
                    if (!zC4 && !z17) {
                        final tbi tbiVar13 = tbiVar2;
                        obj5 = new adxj() { // from class: tbq
                            /* JADX WARN: Code duplicated, block: B:46:0x01df  */
                            @Override // defpackage.adxj
                            public final Object a(Object obj6) {
                                long j6;
                                dbr dbrVar;
                                tbq tbqVar = this;
                                dbr dbrVar2 = (dbr) obj6;
                                dbrVar2.getClass();
                                dpy dpyVar2 = dpyVar;
                                dpyVar2.getClass();
                                aciy aciyVar = aciyVarY;
                                aciyVar.getClass();
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (dbrVar2.o() >> 32)) / 2.0f;
                                long j7 = tbn.a;
                                float fFK = dpyVar2.fK(22.0f);
                                float fFK2 = dpyVar2.fK(4.0f);
                                float fFK3 = dpyVar2.fK(2.0f);
                                float fFK4 = dpyVar2.fK(8.0f);
                                float fFK5 = dpyVar2.fK(12.0f);
                                float fFK6 = dpyVar2.fK(1.0f);
                                float fFK7 = dpyVar2.fK(6.0f);
                                xof xofVar9 = xofVar3;
                                float fH = xofVar9.h();
                                float f8 = xofVar9.k().d;
                                float f9 = fIntBitsToFloat + fH;
                                float fFK8 = dpyVar2.fK(23.0f);
                                tbi tbiVar14 = tbiVar13;
                                float f10 = f9;
                                int i210 = 0;
                                int i211 = 0;
                                while (true) {
                                    j6 = j;
                                    if (i210 >= tbiVar14.a) {
                                        break;
                                    }
                                    float f11 = f10;
                                    long j8 = j2;
                                    dbr dbrVar3 = dbrVar2;
                                    boolean zContains = tbiVar14.b.contains(Integer.valueOf(i210));
                                    float f12 = f8;
                                    int i212 = i210;
                                    tbi tbiVar15 = tbiVar14;
                                    tat.r(dbrVar3, true != zContains ? j8 : j6, f11, true != zContains ? fFK7 : fFK5, fFK, fFK6);
                                    float f13 = fFK6;
                                    float f14 = fFK;
                                    if (zContains) {
                                        List list = tbiVar15.f;
                                        if (i211 < list.size()) {
                                            dkq dkqVarT = aciy.t(aciyVar, (String) list.get(i211), dktVar);
                                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (dbrVar3.o() & 4294967295L)) - fFK2;
                                            long j9 = dkqVarT.c;
                                            float f15 = (int) (j9 & 4294967295L);
                                            dbrVar = dbrVar3;
                                            float f16 = fIntBitsToFloat2 - f15;
                                            long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f11)) << 32;
                                            long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits((f15 / 2.0f) + f16)) & 4294967295L;
                                            cqv cqvVarS = dbrVar.s();
                                            long jA = cqvVarS.a();
                                            cqvVarS.b().g();
                                            try {
                                                cqvVarS.c.h(true != tbiVar15.j ? 0.0f : f6, jFloatToRawIntBits | jFloatToRawIntBits2);
                                                int i30 = (int) (j9 >> 32);
                                                long jFloatToRawIntBits3 = ((long) Float.floatToRawIntBits(f11 - (i30 >> 1))) << 32;
                                                long jFloatToRawIntBits4 = ((long) Float.floatToRawIntBits(f16)) & 4294967295L;
                                                dkp dkpVar = dkqVarT.a;
                                                dkt dktVar2 = dkpVar.b;
                                                cpn cpnVarJ = dktVar2.j();
                                                dpl dplVarR = dktVar2.r();
                                                dem demVarZ = dktVar2.z();
                                                cqv cqvVarS2 = dbrVar.s();
                                                long jA2 = cqvVarS2.a();
                                                cqvVarS2.b().g();
                                                try {
                                                    aaas aaasVar = cqvVarS2.c;
                                                    long j10 = jFloatToRawIntBits3 | jFloatToRawIntBits4;
                                                    aaasVar.j(Float.intBitsToFloat((int) (j10 >> 32)), Float.intBitsToFloat((int) (j10 & 4294967295L)));
                                                    if (dkqVarT.o() && !a.S(dkpVar.f, 3)) {
                                                        aaasVar.g(0.0f, 0.0f, i30, f15, 1);
                                                    }
                                                    dktVar2.y();
                                                    dkqVarT.b.m(dbrVar.s().b(), j6 != 16 ? j6 : dktVar2.f(), cpnVarJ, dplVarR, demVarZ);
                                                    cqvVarS2.b().e();
                                                    cqvVarS2.h(jA2);
                                                    cqvVarS.b().e();
                                                    cqvVarS.h(jA);
                                                    i211++;
                                                } catch (Throwable th) {
                                                    cqvVarS2.b().e();
                                                    cqvVarS2.h(jA2);
                                                    throw th;
                                                }
                                            } catch (Throwable th2) {
                                                cqvVarS.b().e();
                                                cqvVarS.h(jA);
                                                throw th2;
                                            }
                                        } else {
                                            dbrVar = dbrVar3;
                                        }
                                    } else {
                                        dbrVar = dbrVar3;
                                    }
                                    f10 = f11 + tbiVar15.c;
                                    tbiVar14 = tbiVar15;
                                    fFK3 = fFK3;
                                    f8 = f12;
                                    dbrVar2 = dbrVar;
                                    fFK6 = f13;
                                    fFK = f14;
                                    dpyVar2 = dpyVar2;
                                    aciyVar = aciyVar;
                                    i210 = i212 + 1;
                                    tbqVar = this;
                                }
                                dbr dbrVar4 = dbrVar2;
                                tbi tbiVar16 = tbiVar14;
                                float f17 = f8;
                                float f18 = fFK;
                                float f19 = fFK3;
                                tat.r(dbrVar4, j6, Float.intBitsToFloat((int) (dbrVar4.o() >> 32)) / 2.0f, dpyVar2.fK(12.0f), fFK8, dpyVar2.fK(4.0f));
                                if (tbiVar16.e) {
                                    dem.O(dbrVar4, j6, f19, (((long) Float.floatToRawIntBits(f9 + (adyd.f(tbiVar16.d, 0.0f, 1.0f) * f17))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (dbrVar4.o() & 4294967295L)) - f18) + fFK4 + f19)) & 4294967295L), 0, 120);
                                }
                                dbrVar4.r();
                                float fFK9 = dpyVar2.fK(40.0f);
                                float fFK10 = dpyVar2.fK(8.0f);
                                float f20 = tbiVar16.g != null ? fFK9 : fFK10;
                                if (tbiVar16.h == null) {
                                    fFK9 = fFK10;
                                }
                                dem.ar(dbrVar4, cof.d((adtf[]) Arrays.copyOf(new adtf[]{new adtf(Float.valueOf(0.0f), new con(cdh.O(0))), new adtf(Float.valueOf(f20 / Float.intBitsToFloat((int) (dbrVar4.o() >> 32))), new con(cdh.O(0))), new adtf(Float.valueOf(0.4f), new con(-72057594037927936L)), new adtf(Float.valueOf(0.6f), new con(-72057594037927936L)), new adtf(Float.valueOf((Float.intBitsToFloat((int) (dbrVar4.o() >> 32)) - fFK9) / Float.intBitsToFloat((int) (dbrVar4.o() >> 32))), new con(cdh.O(0))), new adtf(Float.valueOf(1.0f), new con(cdh.O(0)))}, 6), 0L, 9187343239835811840L), 0L, 0L, null, 6, 62);
                                return adtr.a;
                            }
                        };
                        f7 = f6;
                        tbiVar3 = tbiVar13;
                        caaVar2.ab(obj5);
                    } else {
                        final tbi tbiVar14 = tbiVar2;
                        obj5 = new adxj() { // from class: tbq
                            /* JADX WARN: Code duplicated, block: B:46:0x01df  */
                            @Override // defpackage.adxj
                            public final Object a(Object obj6) {
                                long j6;
                                dbr dbrVar;
                                tbq tbqVar = this;
                                dbr dbrVar2 = (dbr) obj6;
                                dbrVar2.getClass();
                                dpy dpyVar2 = dpyVar;
                                dpyVar2.getClass();
                                aciy aciyVar = aciyVarY;
                                aciyVar.getClass();
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (dbrVar2.o() >> 32)) / 2.0f;
                                long j7 = tbn.a;
                                float fFK = dpyVar2.fK(22.0f);
                                float fFK2 = dpyVar2.fK(4.0f);
                                float fFK3 = dpyVar2.fK(2.0f);
                                float fFK4 = dpyVar2.fK(8.0f);
                                float fFK5 = dpyVar2.fK(12.0f);
                                float fFK6 = dpyVar2.fK(1.0f);
                                float fFK7 = dpyVar2.fK(6.0f);
                                xof xofVar9 = xofVar3;
                                float fH = xofVar9.h();
                                float f8 = xofVar9.k().d;
                                float f9 = fIntBitsToFloat + fH;
                                float fFK8 = dpyVar2.fK(23.0f);
                                tbi tbiVar15 = tbiVar14;
                                float f10 = f9;
                                int i210 = 0;
                                int i211 = 0;
                                while (true) {
                                    j6 = j;
                                    if (i210 >= tbiVar15.a) {
                                        break;
                                    }
                                    float f11 = f10;
                                    long j8 = j2;
                                    dbr dbrVar3 = dbrVar2;
                                    boolean zContains = tbiVar15.b.contains(Integer.valueOf(i210));
                                    float f12 = f8;
                                    int i212 = i210;
                                    tbi tbiVar16 = tbiVar15;
                                    tat.r(dbrVar3, true != zContains ? j8 : j6, f11, true != zContains ? fFK7 : fFK5, fFK, fFK6);
                                    float f13 = fFK6;
                                    float f14 = fFK;
                                    if (zContains) {
                                        List list = tbiVar16.f;
                                        if (i211 < list.size()) {
                                            dkq dkqVarT = aciy.t(aciyVar, (String) list.get(i211), dktVar);
                                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (dbrVar3.o() & 4294967295L)) - fFK2;
                                            long j9 = dkqVarT.c;
                                            float f15 = (int) (j9 & 4294967295L);
                                            dbrVar = dbrVar3;
                                            float f16 = fIntBitsToFloat2 - f15;
                                            long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f11)) << 32;
                                            long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits((f15 / 2.0f) + f16)) & 4294967295L;
                                            cqv cqvVarS = dbrVar.s();
                                            long jA = cqvVarS.a();
                                            cqvVarS.b().g();
                                            try {
                                                cqvVarS.c.h(true != tbiVar16.j ? 0.0f : f6, jFloatToRawIntBits | jFloatToRawIntBits2);
                                                int i30 = (int) (j9 >> 32);
                                                long jFloatToRawIntBits3 = ((long) Float.floatToRawIntBits(f11 - (i30 >> 1))) << 32;
                                                long jFloatToRawIntBits4 = ((long) Float.floatToRawIntBits(f16)) & 4294967295L;
                                                dkp dkpVar = dkqVarT.a;
                                                dkt dktVar2 = dkpVar.b;
                                                cpn cpnVarJ = dktVar2.j();
                                                dpl dplVarR = dktVar2.r();
                                                dem demVarZ = dktVar2.z();
                                                cqv cqvVarS2 = dbrVar.s();
                                                long jA2 = cqvVarS2.a();
                                                cqvVarS2.b().g();
                                                try {
                                                    aaas aaasVar = cqvVarS2.c;
                                                    long j10 = jFloatToRawIntBits3 | jFloatToRawIntBits4;
                                                    aaasVar.j(Float.intBitsToFloat((int) (j10 >> 32)), Float.intBitsToFloat((int) (j10 & 4294967295L)));
                                                    if (dkqVarT.o() && !a.S(dkpVar.f, 3)) {
                                                        aaasVar.g(0.0f, 0.0f, i30, f15, 1);
                                                    }
                                                    dktVar2.y();
                                                    dkqVarT.b.m(dbrVar.s().b(), j6 != 16 ? j6 : dktVar2.f(), cpnVarJ, dplVarR, demVarZ);
                                                    cqvVarS2.b().e();
                                                    cqvVarS2.h(jA2);
                                                    cqvVarS.b().e();
                                                    cqvVarS.h(jA);
                                                    i211++;
                                                } catch (Throwable th) {
                                                    cqvVarS2.b().e();
                                                    cqvVarS2.h(jA2);
                                                    throw th;
                                                }
                                            } catch (Throwable th2) {
                                                cqvVarS.b().e();
                                                cqvVarS.h(jA);
                                                throw th2;
                                            }
                                        } else {
                                            dbrVar = dbrVar3;
                                        }
                                    } else {
                                        dbrVar = dbrVar3;
                                    }
                                    f10 = f11 + tbiVar16.c;
                                    tbiVar15 = tbiVar16;
                                    fFK3 = fFK3;
                                    f8 = f12;
                                    dbrVar2 = dbrVar;
                                    fFK6 = f13;
                                    fFK = f14;
                                    dpyVar2 = dpyVar2;
                                    aciyVar = aciyVar;
                                    i210 = i212 + 1;
                                    tbqVar = this;
                                }
                                dbr dbrVar4 = dbrVar2;
                                tbi tbiVar17 = tbiVar15;
                                float f17 = f8;
                                float f18 = fFK;
                                float f19 = fFK3;
                                tat.r(dbrVar4, j6, Float.intBitsToFloat((int) (dbrVar4.o() >> 32)) / 2.0f, dpyVar2.fK(12.0f), fFK8, dpyVar2.fK(4.0f));
                                if (tbiVar17.e) {
                                    dem.O(dbrVar4, j6, f19, (((long) Float.floatToRawIntBits(f9 + (adyd.f(tbiVar17.d, 0.0f, 1.0f) * f17))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (dbrVar4.o() & 4294967295L)) - f18) + fFK4 + f19)) & 4294967295L), 0, 120);
                                }
                                dbrVar4.r();
                                float fFK9 = dpyVar2.fK(40.0f);
                                float fFK10 = dpyVar2.fK(8.0f);
                                float f20 = tbiVar17.g != null ? fFK9 : fFK10;
                                if (tbiVar17.h == null) {
                                    fFK9 = fFK10;
                                }
                                dem.ar(dbrVar4, cof.d((adtf[]) Arrays.copyOf(new adtf[]{new adtf(Float.valueOf(0.0f), new con(cdh.O(0))), new adtf(Float.valueOf(f20 / Float.intBitsToFloat((int) (dbrVar4.o() >> 32))), new con(cdh.O(0))), new adtf(Float.valueOf(0.4f), new con(-72057594037927936L)), new adtf(Float.valueOf(0.6f), new con(-72057594037927936L)), new adtf(Float.valueOf((Float.intBitsToFloat((int) (dbrVar4.o() >> 32)) - fFK9) / Float.intBitsToFloat((int) (dbrVar4.o() >> 32))), new con(cdh.O(0))), new adtf(Float.valueOf(1.0f), new con(cdh.O(0)))}, 6), 0L, 9187343239835811840L), 0L, 0L, null, 6, 62);
                                return adtr.a;
                            }
                        };
                        f7 = f6;
                        tbiVar3 = tbiVar14;
                        caaVar2.ab(obj5);
                    }
                    z14 = false;
                    aus.c(dem.W(claVarJ6, (adxj) obj5), bzaVarB, 0);
                    caaVar2.W(false);
                } else {
                    f7 = f6;
                    cawVar20 = cawVar18;
                    cawVar19 = cawVar19;
                    xofVar3 = xofVar3;
                    tbiVar3 = tbiVar2;
                    z13 = z8;
                    i19 = i11;
                    z14 = false;
                    bzaVarB.v(-298283383);
                    caaVar2.W(false);
                }
                tbh tbhVar5 = tbiVar3.g;
                ckn cknVar3 = ckl.d;
                adwy adwyVarFd3 = fd(tbhVar5, z14, xofVar3, (View) bzaVarB.e(bzjVar6));
                int i210 = ((i19 << 6) & 57344) | 3462 | ((i19 << 3) & ImageMetadata.JPEG_GPS_COORDINATES) | ((i15 << 21) & 29360128);
                xofVar2 = xofVar3;
                boolean z216 = z13;
                ch(auwVar3, tbhVar5, "LeftIconContent", cknVar3, f7, f3, adwyVarFd3, z216, bzaVarB, i210);
                tbh tbhVar6 = tbiVar3.h;
                ch(auwVar3, tbhVar6, "RightIconContent", ckl.f, f7, f3, fd(tbhVar6, true, xofVar2, (View) bzaVarB.e(bzjVar6)), z216, bzaVarB, i210);
                caaVar2.W(true);
                f5 = f7;
                z4 = z216;
                bzaVar2 = bzaVarB;
                cawVar6 = cawVar19;
                cawVar5 = cawVar20;
                cawVar7 = cawVar15;
                z6 = z;
            } else {
                xofVar2 = xofVar;
                bzaVarB.s();
                cawVar5 = cawVar2;
                bzaVar2 = bzaVarB;
                f5 = f4;
                cawVar6 = cawVar4;
                z6 = z;
                cawVar7 = cbgVar;
            }
            cboVarJ = bzaVar2.J();
            if (cboVarJ != null) {
                final xof xofVar9 = xofVar2;
                cboVarJ.c = new adxn() { // from class: tbr
                    @Override // defpackage.adxn
                    public final Object b(Object obj6, Object obj7) {
                        ((Integer) obj7).intValue();
                        tbi tbiVar15 = tbiVar;
                        xof xofVar10 = xofVar9;
                        float f8 = f5;
                        float f9 = f2;
                        float f10 = f3;
                        caw cawVar217 = cawVar6;
                        int i211 = i;
                        caw cawVar218 = cawVar5;
                        int i212 = i2;
                        int i30 = i211 | 1;
                        int i31 = i212 & 306783378;
                        int i32 = i31 << 1;
                        int i33 = 306783378 & i30;
                        boolean z217 = z6;
                        int i34 = i212 & 613566756;
                        int i35 = i212 & (-920350135);
                        int i36 = i30 & 613566756;
                        boolean z218 = z4;
                        ufz.cQ(tbiVar15, xofVar10, f8, f9, f10, cawVar217, cawVar218, cawVar7, z217, z218, (bza) obj6, (i30 & (-920350135)) | i33 | (i36 >> 1) | ((i33 << 1) & i36), i35 | i31 | (i34 >> 1) | (i32 & i34), i3);
                        return adtr.a;
                    }
                };
            }
        }
        i9 |= 100663296;
        i11 = i9;
        i12 = i3 & 512;
        if (i12 != 0) {
            z3 = false;
        } else {
            z3 = true;
        }
        if (i12 != 0) {
            i11 |= 805306368;
        } else if ((i & 805306368) == 0) {
            if (true != bzaVarB.D(z)) {
                i13 = 268435456;
            } else {
                i13 = 536870912;
            }
            i11 |= i13;
        }
        i14 = i3 & 1024;
        if (i14 != 0) {
            i15 = i2 | 6;
            z4 = z2;
        } else if ((i2 & 6) == 0) {
            z4 = z2;
            if (true != bzaVarB.D(z4)) {
                i16 = 2;
            } else {
                i16 = 4;
            }
            i15 = i2 | i16;
        } else {
            z4 = z2;
            i15 = i2;
        }
        if ((i11 & 306783379) == 306783378) {
            z5 = true;
        } else {
            z5 = true;
        }
        if (bzaVarB.I(z5, i11 & 1)) {
            i17 = i3 & 128;
            caaVar = (caa) bzaVarB;
            caaVar.Z(-127, null, 0, null);
            if ((i & 1) != 0) {
                if (i25 != 0) {
                    f4 = 0.0f;
                }
                if (i5 != 0) {
                    cawVar4 = null;
                }
                if (i7 != 0) {
                    cawVar8 = null;
                } else {
                    cawVar8 = cawVar2;
                }
                if (i17 != 0) {
                    i18 = i11 & (-29360129);
                    cbgVar = new cbg(null, cby.c);
                } else {
                    i18 = i11;
                }
                z7 = true;
                boolean z114 = (!z3) | z;
                caw cawVar217 = cbgVar;
                cawVar9 = cawVar8;
                cawVar10 = cawVar217;
                i11 = i18;
                z = z114;
                if (i14 != 0) {
                    cawVar11 = cawVar4;
                    z8 = true;
                } else {
                    z8 = z4;
                    cawVar11 = cawVar4;
                }
            } else {
                if (i25 != 0) {
                    f4 = 0.0f;
                }
                if (i5 != 0) {
                    cawVar4 = null;
                }
                if (i7 != 0) {
                    cawVar8 = null;
                } else {
                    cawVar8 = cawVar2;
                }
                if (i17 != 0) {
                    i18 = i11 & (-29360129);
                    cbgVar = new cbg(null, cby.c);
                } else {
                    i18 = i11;
                }
                z7 = true;
                boolean z115 = (!z3) | z;
                caw cawVar218 = cbgVar;
                cawVar9 = cawVar8;
                cawVar10 = cawVar218;
                i11 = i18;
                z = z115;
                if (i14 != 0) {
                    cawVar11 = cawVar4;
                    z8 = true;
                } else {
                    z8 = z4;
                    cawVar11 = cawVar4;
                }
            }
            f6 = f4;
            bzaVarB.l();
            ckxVar = cla.e;
            long j6 = tbn.a;
            cla claVarA7 = axe.a(ckxVar, 64.0f).a(new axd(f2, Float.NaN, f2, Float.NaN, false));
            cyg cygVarB4 = aus.b(ckl.a, false);
            int iP4 = a.p(caaVar.x);
            chj chjVarAf4 = caaVar.af();
            cla claVarN4 = cdt.n(bzaVarB, claVarA7);
            adwyVar = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarB4, dap.e);
            cda.b(bzaVarB, chjVarAf4, dap.d);
            cda.b(bzaVarB, Integer.valueOf(iP4), dap.f);
            cda.a(bzaVarB, dap.g);
            cda.b(bzaVarB, claVarN4, dap.c);
            auw auwVar4 = auw.a;
            j = cbl.u(bzaVarB).a;
            j2 = cbl.u(bzaVarB).o;
            cawVar12 = cawVar11;
            dmk dmkVarE4 = jzt.E(kio.SANS_TEXT, dmu.d, bzaVarB);
            bzj bzjVar7 = dfq.d;
            dktVar = new dkt(0L, ((dpy) bzaVarB.e(bzjVar7)).fS(11.0f), null, dmkVarE4, 0L, 0, 0, 0L, null, 16777181);
            aciyVarY = dfg.y(bzaVarB);
            ccvVarD = cdh.d(tbiVar, bzaVarB);
            objR = caaVar.R();
            obj = byz.a;
            if (objR == obj) {
                cbg cbgVar8 = new cbg(Boolean.FALSE, cby.c);
                caaVar.ab(cbgVar8);
                objR = cbgVar8;
            }
            cawVar13 = (caw) objR;
            objR2 = caaVar.R();
            if (objR2 == obj) {
                cbg cbgVar9 = new cbg(null, cby.c);
                caaVar.ab(cbgVar9);
                objR2 = cbgVar9;
            }
            cawVar14 = (caw) objR2;
            bzj bzjVar8 = den.f;
            view = (View) bzaVarB.e(bzjVar8);
            Object objA4 = cawVar10.a();
            if (((i11 & 29360128) ^ 12582912) > 8388608) {
            }
            cawVar15 = cawVar10;
            if ((i11 & 3670016) == 1048576) {
                z9 = z7;
            } else {
                z9 = false;
            }
            if ((i11 & 112) == 32) {
                z10 = z7;
            } else {
                z10 = false;
            }
            if ((i11 & ImageMetadata.JPEG_GPS_COORDINATES) == 131072) {
                z11 = z7;
            } else {
                z11 = false;
            }
            boolean zE4 = z19 | z9 | z10 | z11 | bzaVarB.E(tbiVar) | bzaVarB.E(view);
            if ((i11 & 234881024) == 67108864) {
                z12 = z7;
            } else {
                z12 = false;
            }
            zC = zE4 | z12 | bzaVarB.C(ccvVarD);
            objR3 = caaVar.R();
            if (zC) {
                xofVar3 = xofVar;
                caaVar2 = caaVar;
                obj2 = obj;
                cawVar16 = cawVar14;
                caw cawVar219 = cawVar9;
                objR3 = new tce(cawVar15, cawVar219, xofVar3, cawVar12, tbiVar, view, cawVar16, ccvVarD, cawVar13, null);
                tbiVar2 = tbiVar;
                view2 = view;
                cawVar17 = cawVar13;
                cawVar15 = cawVar15;
                cawVar18 = cawVar219;
                cawVar19 = cawVar12;
                ccvVarD = ccvVarD;
                caaVar2.ab(objR3);
            } else {
                xofVar3 = xofVar;
                caaVar2 = caaVar;
                obj2 = obj;
                cawVar16 = cawVar14;
                caw cawVar2110 = cawVar9;
                objR3 = new tce(cawVar15, cawVar2110, xofVar3, cawVar12, tbiVar, view, cawVar16, ccvVarD, cawVar13, null);
                tbiVar2 = tbiVar;
                view2 = view;
                cawVar17 = cawVar13;
                cawVar15 = cawVar15;
                cawVar18 = cawVar2110;
                cawVar19 = cawVar12;
                ccvVarD = ccvVarD;
                caaVar2.ab(objR3);
            }
            bzv.f(objA4, (adxn) objR3, bzaVarB);
            dpyVar = (dpy) bzaVarB.e(bzjVar7);
            if (z) {
                bzaVarB.v(-302410878);
                cla claVarA8 = axe.a(c.x(dip.b(axe.l(dff.b(ckxVar, dfb.c(R.string.slider_touch_area_tag, bzaVarB))), false, new jtw(((tbi) ccvVarD.a()).k, xofVar3, ((tbi) ccvVarD.a()).l, 11)), xofVar3.i(), new adzk(0.0f, 1.0f), xofVar3.k().a), 64.0f);
                Boolean boolValueOf4 = Boolean.valueOf(z8);
                if ((i15 & 14) == 4) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                zC2 = z15 | z11 | z10 | z9 | bzaVarB.C(ccvVarD) | bzaVarB.E(view2);
                objR4 = caaVar2.R();
                if (!zC2 && !z12) {
                    obj3 = obj2;
                    if (objR4 != obj3) {
                        cawVar20 = cawVar18;
                        z16 = z8;
                        obj4 = obj3;
                    }
                    cla claVarC13 = cwa.c(claVarA8, xofVar3, boolValueOf4, (PointerInputEventHandler) objR4);
                    zC3 = z15 | z12 | z11 | z10 | bzaVarB.C(ccvVarD) | bzaVarB.E(view2);
                    objR5 = caaVar2.R();
                    if (zC3) {
                        boolean z217 = z16;
                        objR5 = new tch(z217, cawVar19, xofVar3, ccvVarD, view2, cawVar17);
                        z13 = z217;
                        caaVar2.ab(objR5);
                    } else {
                        boolean z218 = z16;
                        objR5 = new tch(z218, cawVar19, xofVar3, ccvVarD, view2, cawVar17);
                        z13 = z218;
                        caaVar2.ab(objR5);
                    }
                    cla claVarC14 = cwa.c(claVarC13, xofVar3, boolValueOf4, (PointerInputEventHandler) objR5);
                    i19 = i11;
                    i20 = 57344 & i19;
                    objR6 = caaVar2.R();
                    if (i20 != 16384) {
                        objR6 = new gol(f3, 7);
                        caaVar2.ab(objR6);
                    } else {
                        objR6 = new gol(f3, 7);
                        caaVar2.ab(objR6);
                    }
                    cla claVarJ7 = cdh.J(claVarC14, (adxj) objR6);
                    zC4 = bzaVarB.C(dpyVar) | bzaVarB.E(tbiVar2) | z10 | bzaVarB.B(j) | bzaVarB.B(j2) | bzaVarB.C(aciyVarY) | bzaVarB.C(dktVar);
                    if ((i19 & 896) == 256) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    Object objR13 = caaVar2.R();
                    if (!zC4 && !z17) {
                        final tbi tbiVar15 = tbiVar2;
                        obj5 = new adxj() { // from class: tbq
                            /* JADX WARN: Code duplicated, block: B:46:0x01df  */
                            @Override // defpackage.adxj
                            public final Object a(Object obj6) {
                                long j7;
                                dbr dbrVar;
                                tbq tbqVar = this;
                                dbr dbrVar2 = (dbr) obj6;
                                dbrVar2.getClass();
                                dpy dpyVar2 = dpyVar;
                                dpyVar2.getClass();
                                aciy aciyVar = aciyVarY;
                                aciyVar.getClass();
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (dbrVar2.o() >> 32)) / 2.0f;
                                long j8 = tbn.a;
                                float fFK = dpyVar2.fK(22.0f);
                                float fFK2 = dpyVar2.fK(4.0f);
                                float fFK3 = dpyVar2.fK(2.0f);
                                float fFK4 = dpyVar2.fK(8.0f);
                                float fFK5 = dpyVar2.fK(12.0f);
                                float fFK6 = dpyVar2.fK(1.0f);
                                float fFK7 = dpyVar2.fK(6.0f);
                                xof xofVar10 = xofVar3;
                                float fH = xofVar10.h();
                                float f8 = xofVar10.k().d;
                                float f9 = fIntBitsToFloat + fH;
                                float fFK8 = dpyVar2.fK(23.0f);
                                tbi tbiVar16 = tbiVar15;
                                float f10 = f9;
                                int i211 = 0;
                                int i212 = 0;
                                while (true) {
                                    j7 = j;
                                    if (i211 >= tbiVar16.a) {
                                        break;
                                    }
                                    float f11 = f10;
                                    long j9 = j2;
                                    dbr dbrVar3 = dbrVar2;
                                    boolean zContains = tbiVar16.b.contains(Integer.valueOf(i211));
                                    float f12 = f8;
                                    int i213 = i211;
                                    tbi tbiVar17 = tbiVar16;
                                    tat.r(dbrVar3, true != zContains ? j9 : j7, f11, true != zContains ? fFK7 : fFK5, fFK, fFK6);
                                    float f13 = fFK6;
                                    float f14 = fFK;
                                    if (zContains) {
                                        List list = tbiVar17.f;
                                        if (i212 < list.size()) {
                                            dkq dkqVarT = aciy.t(aciyVar, (String) list.get(i212), dktVar);
                                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (dbrVar3.o() & 4294967295L)) - fFK2;
                                            long j10 = dkqVarT.c;
                                            float f15 = (int) (j10 & 4294967295L);
                                            dbrVar = dbrVar3;
                                            float f16 = fIntBitsToFloat2 - f15;
                                            long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f11)) << 32;
                                            long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits((f15 / 2.0f) + f16)) & 4294967295L;
                                            cqv cqvVarS = dbrVar.s();
                                            long jA = cqvVarS.a();
                                            cqvVarS.b().g();
                                            try {
                                                cqvVarS.c.h(true != tbiVar17.j ? 0.0f : f6, jFloatToRawIntBits | jFloatToRawIntBits2);
                                                int i30 = (int) (j10 >> 32);
                                                long jFloatToRawIntBits3 = ((long) Float.floatToRawIntBits(f11 - (i30 >> 1))) << 32;
                                                long jFloatToRawIntBits4 = ((long) Float.floatToRawIntBits(f16)) & 4294967295L;
                                                dkp dkpVar = dkqVarT.a;
                                                dkt dktVar2 = dkpVar.b;
                                                cpn cpnVarJ = dktVar2.j();
                                                dpl dplVarR = dktVar2.r();
                                                dem demVarZ = dktVar2.z();
                                                cqv cqvVarS2 = dbrVar.s();
                                                long jA2 = cqvVarS2.a();
                                                cqvVarS2.b().g();
                                                try {
                                                    aaas aaasVar = cqvVarS2.c;
                                                    long j11 = jFloatToRawIntBits3 | jFloatToRawIntBits4;
                                                    aaasVar.j(Float.intBitsToFloat((int) (j11 >> 32)), Float.intBitsToFloat((int) (j11 & 4294967295L)));
                                                    if (dkqVarT.o() && !a.S(dkpVar.f, 3)) {
                                                        aaasVar.g(0.0f, 0.0f, i30, f15, 1);
                                                    }
                                                    dktVar2.y();
                                                    dkqVarT.b.m(dbrVar.s().b(), j7 != 16 ? j7 : dktVar2.f(), cpnVarJ, dplVarR, demVarZ);
                                                    cqvVarS2.b().e();
                                                    cqvVarS2.h(jA2);
                                                    cqvVarS.b().e();
                                                    cqvVarS.h(jA);
                                                    i212++;
                                                } catch (Throwable th) {
                                                    cqvVarS2.b().e();
                                                    cqvVarS2.h(jA2);
                                                    throw th;
                                                }
                                            } catch (Throwable th2) {
                                                cqvVarS.b().e();
                                                cqvVarS.h(jA);
                                                throw th2;
                                            }
                                        } else {
                                            dbrVar = dbrVar3;
                                        }
                                    } else {
                                        dbrVar = dbrVar3;
                                    }
                                    f10 = f11 + tbiVar17.c;
                                    tbiVar16 = tbiVar17;
                                    fFK3 = fFK3;
                                    f8 = f12;
                                    dbrVar2 = dbrVar;
                                    fFK6 = f13;
                                    fFK = f14;
                                    dpyVar2 = dpyVar2;
                                    aciyVar = aciyVar;
                                    i211 = i213 + 1;
                                    tbqVar = this;
                                }
                                dbr dbrVar4 = dbrVar2;
                                tbi tbiVar18 = tbiVar16;
                                float f17 = f8;
                                float f18 = fFK;
                                float f19 = fFK3;
                                tat.r(dbrVar4, j7, Float.intBitsToFloat((int) (dbrVar4.o() >> 32)) / 2.0f, dpyVar2.fK(12.0f), fFK8, dpyVar2.fK(4.0f));
                                if (tbiVar18.e) {
                                    dem.O(dbrVar4, j7, f19, (((long) Float.floatToRawIntBits(f9 + (adyd.f(tbiVar18.d, 0.0f, 1.0f) * f17))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (dbrVar4.o() & 4294967295L)) - f18) + fFK4 + f19)) & 4294967295L), 0, 120);
                                }
                                dbrVar4.r();
                                float fFK9 = dpyVar2.fK(40.0f);
                                float fFK10 = dpyVar2.fK(8.0f);
                                float f20 = tbiVar18.g != null ? fFK9 : fFK10;
                                if (tbiVar18.h == null) {
                                    fFK9 = fFK10;
                                }
                                dem.ar(dbrVar4, cof.d((adtf[]) Arrays.copyOf(new adtf[]{new adtf(Float.valueOf(0.0f), new con(cdh.O(0))), new adtf(Float.valueOf(f20 / Float.intBitsToFloat((int) (dbrVar4.o() >> 32))), new con(cdh.O(0))), new adtf(Float.valueOf(0.4f), new con(-72057594037927936L)), new adtf(Float.valueOf(0.6f), new con(-72057594037927936L)), new adtf(Float.valueOf((Float.intBitsToFloat((int) (dbrVar4.o() >> 32)) - fFK9) / Float.intBitsToFloat((int) (dbrVar4.o() >> 32))), new con(cdh.O(0))), new adtf(Float.valueOf(1.0f), new con(cdh.O(0)))}, 6), 0L, 9187343239835811840L), 0L, 0L, null, 6, 62);
                                return adtr.a;
                            }
                        };
                        f7 = f6;
                        tbiVar3 = tbiVar15;
                        caaVar2.ab(obj5);
                    } else {
                        final tbi tbiVar16 = tbiVar2;
                        obj5 = new adxj() { // from class: tbq
                            /* JADX WARN: Code duplicated, block: B:46:0x01df  */
                            @Override // defpackage.adxj
                            public final Object a(Object obj6) {
                                long j7;
                                dbr dbrVar;
                                tbq tbqVar = this;
                                dbr dbrVar2 = (dbr) obj6;
                                dbrVar2.getClass();
                                dpy dpyVar2 = dpyVar;
                                dpyVar2.getClass();
                                aciy aciyVar = aciyVarY;
                                aciyVar.getClass();
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (dbrVar2.o() >> 32)) / 2.0f;
                                long j8 = tbn.a;
                                float fFK = dpyVar2.fK(22.0f);
                                float fFK2 = dpyVar2.fK(4.0f);
                                float fFK3 = dpyVar2.fK(2.0f);
                                float fFK4 = dpyVar2.fK(8.0f);
                                float fFK5 = dpyVar2.fK(12.0f);
                                float fFK6 = dpyVar2.fK(1.0f);
                                float fFK7 = dpyVar2.fK(6.0f);
                                xof xofVar10 = xofVar3;
                                float fH = xofVar10.h();
                                float f8 = xofVar10.k().d;
                                float f9 = fIntBitsToFloat + fH;
                                float fFK8 = dpyVar2.fK(23.0f);
                                tbi tbiVar17 = tbiVar16;
                                float f10 = f9;
                                int i211 = 0;
                                int i212 = 0;
                                while (true) {
                                    j7 = j;
                                    if (i211 >= tbiVar17.a) {
                                        break;
                                    }
                                    float f11 = f10;
                                    long j9 = j2;
                                    dbr dbrVar3 = dbrVar2;
                                    boolean zContains = tbiVar17.b.contains(Integer.valueOf(i211));
                                    float f12 = f8;
                                    int i213 = i211;
                                    tbi tbiVar18 = tbiVar17;
                                    tat.r(dbrVar3, true != zContains ? j9 : j7, f11, true != zContains ? fFK7 : fFK5, fFK, fFK6);
                                    float f13 = fFK6;
                                    float f14 = fFK;
                                    if (zContains) {
                                        List list = tbiVar18.f;
                                        if (i212 < list.size()) {
                                            dkq dkqVarT = aciy.t(aciyVar, (String) list.get(i212), dktVar);
                                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (dbrVar3.o() & 4294967295L)) - fFK2;
                                            long j10 = dkqVarT.c;
                                            float f15 = (int) (j10 & 4294967295L);
                                            dbrVar = dbrVar3;
                                            float f16 = fIntBitsToFloat2 - f15;
                                            long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f11)) << 32;
                                            long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits((f15 / 2.0f) + f16)) & 4294967295L;
                                            cqv cqvVarS = dbrVar.s();
                                            long jA = cqvVarS.a();
                                            cqvVarS.b().g();
                                            try {
                                                cqvVarS.c.h(true != tbiVar18.j ? 0.0f : f6, jFloatToRawIntBits | jFloatToRawIntBits2);
                                                int i30 = (int) (j10 >> 32);
                                                long jFloatToRawIntBits3 = ((long) Float.floatToRawIntBits(f11 - (i30 >> 1))) << 32;
                                                long jFloatToRawIntBits4 = ((long) Float.floatToRawIntBits(f16)) & 4294967295L;
                                                dkp dkpVar = dkqVarT.a;
                                                dkt dktVar2 = dkpVar.b;
                                                cpn cpnVarJ = dktVar2.j();
                                                dpl dplVarR = dktVar2.r();
                                                dem demVarZ = dktVar2.z();
                                                cqv cqvVarS2 = dbrVar.s();
                                                long jA2 = cqvVarS2.a();
                                                cqvVarS2.b().g();
                                                try {
                                                    aaas aaasVar = cqvVarS2.c;
                                                    long j11 = jFloatToRawIntBits3 | jFloatToRawIntBits4;
                                                    aaasVar.j(Float.intBitsToFloat((int) (j11 >> 32)), Float.intBitsToFloat((int) (j11 & 4294967295L)));
                                                    if (dkqVarT.o() && !a.S(dkpVar.f, 3)) {
                                                        aaasVar.g(0.0f, 0.0f, i30, f15, 1);
                                                    }
                                                    dktVar2.y();
                                                    dkqVarT.b.m(dbrVar.s().b(), j7 != 16 ? j7 : dktVar2.f(), cpnVarJ, dplVarR, demVarZ);
                                                    cqvVarS2.b().e();
                                                    cqvVarS2.h(jA2);
                                                    cqvVarS.b().e();
                                                    cqvVarS.h(jA);
                                                    i212++;
                                                } catch (Throwable th) {
                                                    cqvVarS2.b().e();
                                                    cqvVarS2.h(jA2);
                                                    throw th;
                                                }
                                            } catch (Throwable th2) {
                                                cqvVarS.b().e();
                                                cqvVarS.h(jA);
                                                throw th2;
                                            }
                                        } else {
                                            dbrVar = dbrVar3;
                                        }
                                    } else {
                                        dbrVar = dbrVar3;
                                    }
                                    f10 = f11 + tbiVar18.c;
                                    tbiVar17 = tbiVar18;
                                    fFK3 = fFK3;
                                    f8 = f12;
                                    dbrVar2 = dbrVar;
                                    fFK6 = f13;
                                    fFK = f14;
                                    dpyVar2 = dpyVar2;
                                    aciyVar = aciyVar;
                                    i211 = i213 + 1;
                                    tbqVar = this;
                                }
                                dbr dbrVar4 = dbrVar2;
                                tbi tbiVar19 = tbiVar17;
                                float f17 = f8;
                                float f18 = fFK;
                                float f19 = fFK3;
                                tat.r(dbrVar4, j7, Float.intBitsToFloat((int) (dbrVar4.o() >> 32)) / 2.0f, dpyVar2.fK(12.0f), fFK8, dpyVar2.fK(4.0f));
                                if (tbiVar19.e) {
                                    dem.O(dbrVar4, j7, f19, (((long) Float.floatToRawIntBits(f9 + (adyd.f(tbiVar19.d, 0.0f, 1.0f) * f17))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (dbrVar4.o() & 4294967295L)) - f18) + fFK4 + f19)) & 4294967295L), 0, 120);
                                }
                                dbrVar4.r();
                                float fFK9 = dpyVar2.fK(40.0f);
                                float fFK10 = dpyVar2.fK(8.0f);
                                float f20 = tbiVar19.g != null ? fFK9 : fFK10;
                                if (tbiVar19.h == null) {
                                    fFK9 = fFK10;
                                }
                                dem.ar(dbrVar4, cof.d((adtf[]) Arrays.copyOf(new adtf[]{new adtf(Float.valueOf(0.0f), new con(cdh.O(0))), new adtf(Float.valueOf(f20 / Float.intBitsToFloat((int) (dbrVar4.o() >> 32))), new con(cdh.O(0))), new adtf(Float.valueOf(0.4f), new con(-72057594037927936L)), new adtf(Float.valueOf(0.6f), new con(-72057594037927936L)), new adtf(Float.valueOf((Float.intBitsToFloat((int) (dbrVar4.o() >> 32)) - fFK9) / Float.intBitsToFloat((int) (dbrVar4.o() >> 32))), new con(cdh.O(0))), new adtf(Float.valueOf(1.0f), new con(cdh.O(0)))}, 6), 0L, 9187343239835811840L), 0L, 0L, null, 6, 62);
                                return adtr.a;
                            }
                        };
                        f7 = f6;
                        tbiVar3 = tbiVar16;
                        caaVar2.ab(obj5);
                    }
                    z14 = false;
                    aus.c(dem.W(claVarJ7, (adxj) obj5), bzaVarB, 0);
                    caaVar2.W(false);
                } else {
                    obj3 = obj2;
                }
                ccv ccvVar4 = ccvVarD;
                xof xofVar10 = xofVar3;
                caw cawVar2111 = cawVar17;
                obj4 = obj3;
                View view6 = view2;
                caw cawVar2112 = cawVar18;
                boolean z219 = z8;
                objR4 = new tcg(z219, cawVar19, cawVar2111, xofVar10, cawVar2112, cawVar16, ccvVar4, view6);
                cawVar17 = cawVar2111;
                xofVar3 = xofVar10;
                cawVar20 = cawVar2112;
                ccvVarD = ccvVar4;
                view2 = view6;
                z16 = z219;
                caaVar2.ab(objR4);
                cla claVarC15 = cwa.c(claVarA8, xofVar3, boolValueOf4, (PointerInputEventHandler) objR4);
                zC3 = z15 | z12 | z11 | z10 | bzaVarB.C(ccvVarD) | bzaVarB.E(view2);
                objR5 = caaVar2.R();
                if (zC3) {
                    boolean z2110 = z16;
                    objR5 = new tch(z2110, cawVar19, xofVar3, ccvVarD, view2, cawVar17);
                    z13 = z2110;
                    caaVar2.ab(objR5);
                } else {
                    boolean z2111 = z16;
                    objR5 = new tch(z2111, cawVar19, xofVar3, ccvVarD, view2, cawVar17);
                    z13 = z2111;
                    caaVar2.ab(objR5);
                }
                cla claVarC16 = cwa.c(claVarC15, xofVar3, boolValueOf4, (PointerInputEventHandler) objR5);
                i19 = i11;
                i20 = 57344 & i19;
                objR6 = caaVar2.R();
                if (i20 != 16384) {
                    objR6 = new gol(f3, 7);
                    caaVar2.ab(objR6);
                } else {
                    objR6 = new gol(f3, 7);
                    caaVar2.ab(objR6);
                }
                cla claVarJ8 = cdh.J(claVarC16, (adxj) objR6);
                zC4 = bzaVarB.C(dpyVar) | bzaVarB.E(tbiVar2) | z10 | bzaVarB.B(j) | bzaVarB.B(j2) | bzaVarB.C(aciyVarY) | bzaVarB.C(dktVar);
                if ((i19 & 896) == 256) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                Object objR14 = caaVar2.R();
                if (!zC4 && !z17) {
                    final tbi tbiVar17 = tbiVar2;
                    obj5 = new adxj() { // from class: tbq
                        /* JADX WARN: Code duplicated, block: B:46:0x01df  */
                        @Override // defpackage.adxj
                        public final Object a(Object obj6) {
                            long j7;
                            dbr dbrVar;
                            tbq tbqVar = this;
                            dbr dbrVar2 = (dbr) obj6;
                            dbrVar2.getClass();
                            dpy dpyVar2 = dpyVar;
                            dpyVar2.getClass();
                            aciy aciyVar = aciyVarY;
                            aciyVar.getClass();
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (dbrVar2.o() >> 32)) / 2.0f;
                            long j8 = tbn.a;
                            float fFK = dpyVar2.fK(22.0f);
                            float fFK2 = dpyVar2.fK(4.0f);
                            float fFK3 = dpyVar2.fK(2.0f);
                            float fFK4 = dpyVar2.fK(8.0f);
                            float fFK5 = dpyVar2.fK(12.0f);
                            float fFK6 = dpyVar2.fK(1.0f);
                            float fFK7 = dpyVar2.fK(6.0f);
                            xof xofVar11 = xofVar3;
                            float fH = xofVar11.h();
                            float f8 = xofVar11.k().d;
                            float f9 = fIntBitsToFloat + fH;
                            float fFK8 = dpyVar2.fK(23.0f);
                            tbi tbiVar18 = tbiVar17;
                            float f10 = f9;
                            int i211 = 0;
                            int i212 = 0;
                            while (true) {
                                j7 = j;
                                if (i211 >= tbiVar18.a) {
                                    break;
                                }
                                float f11 = f10;
                                long j9 = j2;
                                dbr dbrVar3 = dbrVar2;
                                boolean zContains = tbiVar18.b.contains(Integer.valueOf(i211));
                                float f12 = f8;
                                int i213 = i211;
                                tbi tbiVar19 = tbiVar18;
                                tat.r(dbrVar3, true != zContains ? j9 : j7, f11, true != zContains ? fFK7 : fFK5, fFK, fFK6);
                                float f13 = fFK6;
                                float f14 = fFK;
                                if (zContains) {
                                    List list = tbiVar19.f;
                                    if (i212 < list.size()) {
                                        dkq dkqVarT = aciy.t(aciyVar, (String) list.get(i212), dktVar);
                                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (dbrVar3.o() & 4294967295L)) - fFK2;
                                        long j10 = dkqVarT.c;
                                        float f15 = (int) (j10 & 4294967295L);
                                        dbrVar = dbrVar3;
                                        float f16 = fIntBitsToFloat2 - f15;
                                        long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f11)) << 32;
                                        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits((f15 / 2.0f) + f16)) & 4294967295L;
                                        cqv cqvVarS = dbrVar.s();
                                        long jA = cqvVarS.a();
                                        cqvVarS.b().g();
                                        try {
                                            cqvVarS.c.h(true != tbiVar19.j ? 0.0f : f6, jFloatToRawIntBits | jFloatToRawIntBits2);
                                            int i30 = (int) (j10 >> 32);
                                            long jFloatToRawIntBits3 = ((long) Float.floatToRawIntBits(f11 - (i30 >> 1))) << 32;
                                            long jFloatToRawIntBits4 = ((long) Float.floatToRawIntBits(f16)) & 4294967295L;
                                            dkp dkpVar = dkqVarT.a;
                                            dkt dktVar2 = dkpVar.b;
                                            cpn cpnVarJ = dktVar2.j();
                                            dpl dplVarR = dktVar2.r();
                                            dem demVarZ = dktVar2.z();
                                            cqv cqvVarS2 = dbrVar.s();
                                            long jA2 = cqvVarS2.a();
                                            cqvVarS2.b().g();
                                            try {
                                                aaas aaasVar = cqvVarS2.c;
                                                long j11 = jFloatToRawIntBits3 | jFloatToRawIntBits4;
                                                aaasVar.j(Float.intBitsToFloat((int) (j11 >> 32)), Float.intBitsToFloat((int) (j11 & 4294967295L)));
                                                if (dkqVarT.o() && !a.S(dkpVar.f, 3)) {
                                                    aaasVar.g(0.0f, 0.0f, i30, f15, 1);
                                                }
                                                dktVar2.y();
                                                dkqVarT.b.m(dbrVar.s().b(), j7 != 16 ? j7 : dktVar2.f(), cpnVarJ, dplVarR, demVarZ);
                                                cqvVarS2.b().e();
                                                cqvVarS2.h(jA2);
                                                cqvVarS.b().e();
                                                cqvVarS.h(jA);
                                                i212++;
                                            } catch (Throwable th) {
                                                cqvVarS2.b().e();
                                                cqvVarS2.h(jA2);
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            cqvVarS.b().e();
                                            cqvVarS.h(jA);
                                            throw th2;
                                        }
                                    } else {
                                        dbrVar = dbrVar3;
                                    }
                                } else {
                                    dbrVar = dbrVar3;
                                }
                                f10 = f11 + tbiVar19.c;
                                tbiVar18 = tbiVar19;
                                fFK3 = fFK3;
                                f8 = f12;
                                dbrVar2 = dbrVar;
                                fFK6 = f13;
                                fFK = f14;
                                dpyVar2 = dpyVar2;
                                aciyVar = aciyVar;
                                i211 = i213 + 1;
                                tbqVar = this;
                            }
                            dbr dbrVar4 = dbrVar2;
                            tbi tbiVar110 = tbiVar18;
                            float f17 = f8;
                            float f18 = fFK;
                            float f19 = fFK3;
                            tat.r(dbrVar4, j7, Float.intBitsToFloat((int) (dbrVar4.o() >> 32)) / 2.0f, dpyVar2.fK(12.0f), fFK8, dpyVar2.fK(4.0f));
                            if (tbiVar110.e) {
                                dem.O(dbrVar4, j7, f19, (((long) Float.floatToRawIntBits(f9 + (adyd.f(tbiVar110.d, 0.0f, 1.0f) * f17))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (dbrVar4.o() & 4294967295L)) - f18) + fFK4 + f19)) & 4294967295L), 0, 120);
                            }
                            dbrVar4.r();
                            float fFK9 = dpyVar2.fK(40.0f);
                            float fFK10 = dpyVar2.fK(8.0f);
                            float f20 = tbiVar110.g != null ? fFK9 : fFK10;
                            if (tbiVar110.h == null) {
                                fFK9 = fFK10;
                            }
                            dem.ar(dbrVar4, cof.d((adtf[]) Arrays.copyOf(new adtf[]{new adtf(Float.valueOf(0.0f), new con(cdh.O(0))), new adtf(Float.valueOf(f20 / Float.intBitsToFloat((int) (dbrVar4.o() >> 32))), new con(cdh.O(0))), new adtf(Float.valueOf(0.4f), new con(-72057594037927936L)), new adtf(Float.valueOf(0.6f), new con(-72057594037927936L)), new adtf(Float.valueOf((Float.intBitsToFloat((int) (dbrVar4.o() >> 32)) - fFK9) / Float.intBitsToFloat((int) (dbrVar4.o() >> 32))), new con(cdh.O(0))), new adtf(Float.valueOf(1.0f), new con(cdh.O(0)))}, 6), 0L, 9187343239835811840L), 0L, 0L, null, 6, 62);
                            return adtr.a;
                        }
                    };
                    f7 = f6;
                    tbiVar3 = tbiVar17;
                    caaVar2.ab(obj5);
                } else {
                    final tbi tbiVar18 = tbiVar2;
                    obj5 = new adxj() { // from class: tbq
                        /* JADX WARN: Code duplicated, block: B:46:0x01df  */
                        @Override // defpackage.adxj
                        public final Object a(Object obj6) {
                            long j7;
                            dbr dbrVar;
                            tbq tbqVar = this;
                            dbr dbrVar2 = (dbr) obj6;
                            dbrVar2.getClass();
                            dpy dpyVar2 = dpyVar;
                            dpyVar2.getClass();
                            aciy aciyVar = aciyVarY;
                            aciyVar.getClass();
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (dbrVar2.o() >> 32)) / 2.0f;
                            long j8 = tbn.a;
                            float fFK = dpyVar2.fK(22.0f);
                            float fFK2 = dpyVar2.fK(4.0f);
                            float fFK3 = dpyVar2.fK(2.0f);
                            float fFK4 = dpyVar2.fK(8.0f);
                            float fFK5 = dpyVar2.fK(12.0f);
                            float fFK6 = dpyVar2.fK(1.0f);
                            float fFK7 = dpyVar2.fK(6.0f);
                            xof xofVar11 = xofVar3;
                            float fH = xofVar11.h();
                            float f8 = xofVar11.k().d;
                            float f9 = fIntBitsToFloat + fH;
                            float fFK8 = dpyVar2.fK(23.0f);
                            tbi tbiVar19 = tbiVar18;
                            float f10 = f9;
                            int i211 = 0;
                            int i212 = 0;
                            while (true) {
                                j7 = j;
                                if (i211 >= tbiVar19.a) {
                                    break;
                                }
                                float f11 = f10;
                                long j9 = j2;
                                dbr dbrVar3 = dbrVar2;
                                boolean zContains = tbiVar19.b.contains(Integer.valueOf(i211));
                                float f12 = f8;
                                int i213 = i211;
                                tbi tbiVar110 = tbiVar19;
                                tat.r(dbrVar3, true != zContains ? j9 : j7, f11, true != zContains ? fFK7 : fFK5, fFK, fFK6);
                                float f13 = fFK6;
                                float f14 = fFK;
                                if (zContains) {
                                    List list = tbiVar110.f;
                                    if (i212 < list.size()) {
                                        dkq dkqVarT = aciy.t(aciyVar, (String) list.get(i212), dktVar);
                                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (dbrVar3.o() & 4294967295L)) - fFK2;
                                        long j10 = dkqVarT.c;
                                        float f15 = (int) (j10 & 4294967295L);
                                        dbrVar = dbrVar3;
                                        float f16 = fIntBitsToFloat2 - f15;
                                        long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f11)) << 32;
                                        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits((f15 / 2.0f) + f16)) & 4294967295L;
                                        cqv cqvVarS = dbrVar.s();
                                        long jA = cqvVarS.a();
                                        cqvVarS.b().g();
                                        try {
                                            cqvVarS.c.h(true != tbiVar110.j ? 0.0f : f6, jFloatToRawIntBits | jFloatToRawIntBits2);
                                            int i30 = (int) (j10 >> 32);
                                            long jFloatToRawIntBits3 = ((long) Float.floatToRawIntBits(f11 - (i30 >> 1))) << 32;
                                            long jFloatToRawIntBits4 = ((long) Float.floatToRawIntBits(f16)) & 4294967295L;
                                            dkp dkpVar = dkqVarT.a;
                                            dkt dktVar2 = dkpVar.b;
                                            cpn cpnVarJ = dktVar2.j();
                                            dpl dplVarR = dktVar2.r();
                                            dem demVarZ = dktVar2.z();
                                            cqv cqvVarS2 = dbrVar.s();
                                            long jA2 = cqvVarS2.a();
                                            cqvVarS2.b().g();
                                            try {
                                                aaas aaasVar = cqvVarS2.c;
                                                long j11 = jFloatToRawIntBits3 | jFloatToRawIntBits4;
                                                aaasVar.j(Float.intBitsToFloat((int) (j11 >> 32)), Float.intBitsToFloat((int) (j11 & 4294967295L)));
                                                if (dkqVarT.o() && !a.S(dkpVar.f, 3)) {
                                                    aaasVar.g(0.0f, 0.0f, i30, f15, 1);
                                                }
                                                dktVar2.y();
                                                dkqVarT.b.m(dbrVar.s().b(), j7 != 16 ? j7 : dktVar2.f(), cpnVarJ, dplVarR, demVarZ);
                                                cqvVarS2.b().e();
                                                cqvVarS2.h(jA2);
                                                cqvVarS.b().e();
                                                cqvVarS.h(jA);
                                                i212++;
                                            } catch (Throwable th) {
                                                cqvVarS2.b().e();
                                                cqvVarS2.h(jA2);
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            cqvVarS.b().e();
                                            cqvVarS.h(jA);
                                            throw th2;
                                        }
                                    } else {
                                        dbrVar = dbrVar3;
                                    }
                                } else {
                                    dbrVar = dbrVar3;
                                }
                                f10 = f11 + tbiVar110.c;
                                tbiVar19 = tbiVar110;
                                fFK3 = fFK3;
                                f8 = f12;
                                dbrVar2 = dbrVar;
                                fFK6 = f13;
                                fFK = f14;
                                dpyVar2 = dpyVar2;
                                aciyVar = aciyVar;
                                i211 = i213 + 1;
                                tbqVar = this;
                            }
                            dbr dbrVar4 = dbrVar2;
                            tbi tbiVar111 = tbiVar19;
                            float f17 = f8;
                            float f18 = fFK;
                            float f19 = fFK3;
                            tat.r(dbrVar4, j7, Float.intBitsToFloat((int) (dbrVar4.o() >> 32)) / 2.0f, dpyVar2.fK(12.0f), fFK8, dpyVar2.fK(4.0f));
                            if (tbiVar111.e) {
                                dem.O(dbrVar4, j7, f19, (((long) Float.floatToRawIntBits(f9 + (adyd.f(tbiVar111.d, 0.0f, 1.0f) * f17))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (dbrVar4.o() & 4294967295L)) - f18) + fFK4 + f19)) & 4294967295L), 0, 120);
                            }
                            dbrVar4.r();
                            float fFK9 = dpyVar2.fK(40.0f);
                            float fFK10 = dpyVar2.fK(8.0f);
                            float f20 = tbiVar111.g != null ? fFK9 : fFK10;
                            if (tbiVar111.h == null) {
                                fFK9 = fFK10;
                            }
                            dem.ar(dbrVar4, cof.d((adtf[]) Arrays.copyOf(new adtf[]{new adtf(Float.valueOf(0.0f), new con(cdh.O(0))), new adtf(Float.valueOf(f20 / Float.intBitsToFloat((int) (dbrVar4.o() >> 32))), new con(cdh.O(0))), new adtf(Float.valueOf(0.4f), new con(-72057594037927936L)), new adtf(Float.valueOf(0.6f), new con(-72057594037927936L)), new adtf(Float.valueOf((Float.intBitsToFloat((int) (dbrVar4.o() >> 32)) - fFK9) / Float.intBitsToFloat((int) (dbrVar4.o() >> 32))), new con(cdh.O(0))), new adtf(Float.valueOf(1.0f), new con(cdh.O(0)))}, 6), 0L, 9187343239835811840L), 0L, 0L, null, 6, 62);
                            return adtr.a;
                        }
                    };
                    f7 = f6;
                    tbiVar3 = tbiVar18;
                    caaVar2.ab(obj5);
                }
                z14 = false;
                aus.c(dem.W(claVarJ8, (adxj) obj5), bzaVarB, 0);
                caaVar2.W(false);
            } else {
                f7 = f6;
                cawVar20 = cawVar18;
                cawVar19 = cawVar19;
                xofVar3 = xofVar3;
                tbiVar3 = tbiVar2;
                z13 = z8;
                i19 = i11;
                z14 = false;
                bzaVarB.v(-298283383);
                caaVar2.W(false);
            }
            tbh tbhVar7 = tbiVar3.g;
            ckn cknVar4 = ckl.d;
            adwy adwyVarFd4 = fd(tbhVar7, z14, xofVar3, (View) bzaVarB.e(bzjVar8));
            int i211 = ((i19 << 6) & 57344) | 3462 | ((i19 << 3) & ImageMetadata.JPEG_GPS_COORDINATES) | ((i15 << 21) & 29360128);
            xofVar2 = xofVar3;
            boolean z2112 = z13;
            ch(auwVar4, tbhVar7, "LeftIconContent", cknVar4, f7, f3, adwyVarFd4, z2112, bzaVarB, i211);
            tbh tbhVar8 = tbiVar3.h;
            ch(auwVar4, tbhVar8, "RightIconContent", ckl.f, f7, f3, fd(tbhVar8, true, xofVar2, (View) bzaVarB.e(bzjVar8)), z2112, bzaVarB, i211);
            caaVar2.W(true);
            f5 = f7;
            z4 = z2112;
            bzaVar2 = bzaVarB;
            cawVar6 = cawVar19;
            cawVar5 = cawVar20;
            cawVar7 = cawVar15;
            z6 = z;
        } else {
            xofVar2 = xofVar;
            bzaVarB.s();
            cawVar5 = cawVar2;
            bzaVar2 = bzaVarB;
            f5 = f4;
            cawVar6 = cawVar4;
            z6 = z;
            cawVar7 = cbgVar;
        }
        cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            final xof xofVar11 = xofVar2;
            cboVarJ.c = new adxn() { // from class: tbr
                @Override // defpackage.adxn
                public final Object b(Object obj6, Object obj7) {
                    ((Integer) obj7).intValue();
                    tbi tbiVar19 = tbiVar;
                    xof xofVar12 = xofVar11;
                    float f8 = f5;
                    float f9 = f2;
                    float f10 = f3;
                    caw cawVar2113 = cawVar6;
                    int i212 = i;
                    caw cawVar2114 = cawVar5;
                    int i213 = i2;
                    int i30 = i212 | 1;
                    int i31 = i213 & 306783378;
                    int i32 = i31 << 1;
                    int i33 = 306783378 & i30;
                    boolean z2113 = z6;
                    int i34 = i213 & 613566756;
                    int i35 = i213 & (-920350135);
                    int i36 = i30 & 613566756;
                    boolean z2114 = z4;
                    ufz.cQ(tbiVar19, xofVar12, f8, f9, f10, cawVar2113, cawVar2114, cawVar7, z2113, z2114, (bza) obj6, (i30 & (-920350135)) | i33 | (i36 >> 1) | ((i33 << 1) & i36), i35 | i31 | (i34 >> 1) | (i32 & i34), i3);
                    return adtr.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:29:0x00d7  */
    /* JADX WARN: Type inference failed for: r4v2, types: [cav, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v1, types: [cav, java.lang.Object] */
    public static void cR(tbj tbjVar, caw cawVar, adwy adwyVar, xof xofVar, boolean z) {
        float f;
        pjc pjcVar = (pjc) xofVar.d;
        pjcVar.O(tbjVar.a, tbjVar.c);
        float f2 = tbjVar.b;
        int i = (f2 > 0.0f ? 1 : (f2 == 0.0f ? 0 : -1));
        if (i != 0) {
            tck tckVarK = xofVar.k();
            float fJ = xofVar.j();
            float fH = xofVar.h() + f2;
            float fD = tckVarK.d(fH);
            if (z) {
                Set set = tckVarK.c;
                if (set.isEmpty()) {
                    cawVar.h(null);
                    if (((int) Math.floor(fJ)) != ((int) Math.floor(fD))) {
                        adwyVar.a();
                    }
                } else {
                    Float f3 = (Float) cawVar.a();
                    ?? r5 = i >>> 31;
                    int iEY = eY(fJ, set, r5);
                    int iEY2 = eY(fD, set, r5);
                    if (iEY2 != iEY && f3 == null) {
                        float fAbs = Math.abs(dqn.a(pjcVar.M()));
                        ?? r9 = xofVar.b;
                        tbm tbmVar = (tbm) xofVar.c;
                        float f4 = tbmVar.a;
                        float f5 = 0.7f;
                        if (fAbs > f4) {
                            float f6 = tbmVar.b;
                            if (fAbs >= f6) {
                                f = 0.0f;
                            } else {
                                f5 = 0.7f * ((f6 - fAbs) / (f6 - f4));
                                f = f5;
                            }
                        } else {
                            f = f5;
                        }
                        r9.f(f);
                        if (r9.b() > 0.0f) {
                            cawVar.h(Float.valueOf(0.0f));
                            xofVar.n(tckVarK.c(Math.max(iEY2, iEY)), true, tcl.b);
                            adwyVar.a();
                            return;
                        }
                        adwyVar.a();
                    }
                    if (f3 != null) {
                        if (f3.floatValue() < tckVarK.b * xofVar.b.b()) {
                            cawVar.h(Float.valueOf(f3.floatValue() + Math.abs(f2)));
                            return;
                        }
                    }
                    cawVar.h(null);
                }
            } else {
                cawVar.h(null);
                if (((int) Math.floor(fJ)) != ((int) Math.floor(fD))) {
                    adwyVar.a();
                }
            }
            xofVar.n(tckVarK.b(fH), true, tcl.b);
        }
    }

    public static ufz cS(bza bzaVar) {
        return (ufz) bzaVar.e(sxa.a);
    }

    public static Object cT(xdh xdhVar) {
        try {
            return xdhVar.a();
        } catch (SecurityException unused) {
            long jClearCallingIdentity = Binder.clearCallingIdentity();
            try {
                return xdhVar.a();
            } finally {
                Binder.restoreCallingIdentity(jClearCallingIdentity);
            }
        }
    }

    public static long cU(HealthStats healthStats, int i) {
        if (healthStats == null || !healthStats.hasMeasurement(i)) {
            return 0L;
        }
        return healthStats.getMeasurement(i);
    }

    public static List cV(HealthStats healthStats, int i) {
        return (healthStats == null || !healthStats.hasTimers(i)) ? Collections.EMPTY_LIST : wwj.a.e(healthStats.getTimers(i));
    }

    public static Map cW(HealthStats healthStats, int i) {
        return (healthStats == null || !healthStats.hasStats(i)) ? Collections.EMPTY_MAP : healthStats.getStats(i);
    }

    public static aeoa cX(String str) {
        abok abokVarN = aeoa.DEFAULT_INSTANCE.n();
        abokVarN.n();
        aeoa aeoaVar = (aeoa) abokVarN.b;
        aeoaVar.a |= 2;
        aeoaVar.c = str;
        return (aeoa) abokVarN.k();
    }

    public static aeof cY(HealthStats healthStats, int i) {
        if (healthStats == null || !healthStats.hasTimer(i)) {
            return null;
        }
        return da(null, healthStats.getTimer(i));
    }

    public static aeof cZ(aeof aeofVar, aeof aeofVar2) {
        if (aeofVar == null || aeofVar2 == null) {
            return aeofVar;
        }
        int i = aeofVar.b - aeofVar2.b;
        long j = aeofVar.c - aeofVar2.c;
        if (i == 0) {
            if (j == 0) {
                return null;
            }
            i = 0;
        }
        abok abokVarN = aeof.DEFAULT_INSTANCE.n();
        if ((aeofVar.a & 4) != 0) {
            aeoa aeoaVar = aeofVar.d;
            if (aeoaVar == null) {
                aeoaVar = aeoa.DEFAULT_INSTANCE;
            }
            abokVarN.n();
            aeof aeofVar3 = (aeof) abokVarN.b;
            aeoaVar.getClass();
            aeofVar3.d = aeoaVar;
            aeofVar3.a |= 4;
        }
        abokVarN.n();
        aeof aeofVar4 = (aeof) abokVarN.b;
        aeofVar4.a |= 1;
        aeofVar4.b = i;
        abokVarN.n();
        aeof aeofVar5 = (aeof) abokVarN.b;
        aeofVar5.a |= 2;
        aeofVar5.c = j;
        return (aeof) abokVarN.k();
    }

    public static void ca(ViewSmoothRotationUtil$Rotatee viewSmoothRotationUtil$Rotatee, sqb sqbVar, boolean z) {
        ymt ymtVarBX = bX(viewSmoothRotationUtil$Rotatee, sqbVar, z);
        if (ymtVarBX.h()) {
            ((ValueAnimator) ymtVarBX.c()).start();
        }
    }

    public static cla cb(cla claVar) {
        claVar.getClass();
        long j = tbn.a;
        return axe.h(wo.ab(axe.h(claVar, Float.NaN, tbn.b), tbn.e, tbn.f), tbn.g, Float.NaN);
    }

    public static tbc cc(sqb sqbVar, boolean z, boolean z2, bza bzaVar, int i, int i2) {
        float f;
        caa caaVar = (caa) bzaVar;
        Object objR = caaVar.R();
        Object obj = byz.a;
        if (objR == obj) {
            cbg cbgVar = new cbg(sqbVar, cby.c);
            caaVar.ab(cbgVar);
            objR = cbgVar;
        }
        caw cawVar = (caw) objR;
        if (((i2 & 4) == 0) & z2) {
            cawVar.h(sqbVar);
        }
        float f2 = ((!(((i2 & 2) == 0) ^ true) && !z) || eZ(cawVar) != sqbVar) ? 0.0f : 1.0f;
        boolean z3 = (((i & 14) ^ 6) > 4 && bzaVar.A(sqbVar.ordinal())) || (i & 6) == 4;
        Object objR2 = caaVar.R();
        if (z3 || objR2 == obj) {
            objR2 = new qvb(sqbVar, cawVar, 11, null);
            caaVar.ab(objR2);
        }
        ccv ccvVarB = afr.b(f2, null, null, (adxj) objR2, bzaVar, 0, 14);
        if (eZ(cawVar) != sqbVar && ((Number) ccvVarB.a()).floatValue() == 0.0f) {
            cawVar.h(sqbVar);
        }
        if (eZ(cawVar).d()) {
            long j = tbn.a;
            f = tbn.c;
        } else {
            long j2 = tbn.a;
            f = tbn.c + tbn.d + 0.0f;
        }
        return new tbc(eZ(cawVar), ccvVarB, f);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static Object cd(cvr cvrVar, adwy adwyVar, adwy adwyVar2, adwy adwyVar3, adxj adxjVar, advm advmVar) {
        tci tciVar;
        if (advmVar instanceof tci) {
            tciVar = (tci) advmVar;
            int i = tciVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                tciVar.b = i - Integer.MIN_VALUE;
            } else {
                tciVar = new tci(advmVar);
            }
        } else {
            tciVar = new tci(advmVar);
        }
        Object obj = tciVar.a;
        advt advtVar = advt.a;
        int i2 = tciVar.b;
        try {
            if (i2 == 0) {
                aarh.ck(obj);
                tcj tcjVar = new tcj(adwyVar, adxjVar, adwyVar2, adwyVar3, (advm) null, 0);
                tciVar.c = (tcf) adwyVar3;
                tciVar.b = 1;
                if (kh.y(cvrVar, tcjVar, tciVar) == advtVar) {
                    return advtVar;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                adwyVar3 = tciVar.c;
                aarh.ck(obj);
            }
        } catch (CancellationException unused) {
            adwyVar3.a();
        }
        return adtr.a;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x004f  */
    /* JADX WARN: Code duplicated, block: B:32:0x0055  */
    /* JADX WARN: Code duplicated, block: B:34:0x005d  */
    /* JADX WARN: Code duplicated, block: B:35:0x0060  */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:40:0x006d  */
    /* JADX WARN: Code duplicated, block: B:41:0x006f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:49:0x0091 A[PHI: r4
      0x0091: PHI (r4v10 cla) = (r4v6 cla), (r4v11 cla) binds: [B:53:0x0099, B:48:0x008d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:50:0x0093 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x0095  */
    /* JADX WARN: Code duplicated, block: B:52:0x0098  */
    /* JADX WARN: Code duplicated, block: B:54:0x009b  */
    /* JADX WARN: Code duplicated, block: B:57:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:58:0x00de  */
    /* JADX WARN: Code duplicated, block: B:61:0x0157  */
    /* JADX WARN: Code duplicated, block: B:64:0x0161  */
    /* JADX WARN: Code duplicated, block: B:66:0x019b  */
    /* JADX WARN: Code duplicated, block: B:69:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:71:? A[RETURN, SYNTHETIC] */
    public static void ce(final tbd tbdVar, final float f, cla claVar, float f2, bza bzaVar, final int i, final int i2) {
        int i3;
        cla claVar2;
        float f3;
        boolean z;
        final cla claVar3;
        final float f4;
        cbo cboVarJ;
        int i4;
        caa caaVar;
        cla claVar4;
        float fA;
        final boolean zBooleanValue;
        boolean zBooleanValue2;
        float f5;
        final long jG;
        final long j;
        final float fA2;
        boolean zB;
        Object obj;
        final boolean z2;
        int i5;
        int i6 = i & 6;
        bza bzaVarB = bzaVar.b(1221034389);
        if (i6 == 0) {
            i3 = (true != bzaVarB.E(tbdVar) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= true != bzaVarB.z(f) ? 16 : 32;
        }
        int i7 = i2 & 4;
        if (i7 == 0) {
            if ((i & 384) == 0) {
                claVar2 = claVar;
                i3 |= true != bzaVarB.C(claVar2) ? 128 : 256;
            }
            if ((i & 3072) == 0) {
                i5 = 1024;
                if ((i2 & 8) == 0) {
                    f3 = f2;
                    if (bzaVarB.z(f3)) {
                        i5 = 2048;
                    }
                } else {
                    f3 = f2;
                }
                i3 |= i5;
            } else {
                f3 = f2;
            }
            if ((i3 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (bzaVarB.I(z, i3 & 1)) {
                i4 = i2 & 8;
                caaVar = (caa) bzaVarB;
                caaVar.Z(-127, null, 0, null);
                if ((i & 1) != 0 || bzaVarB.F()) {
                    if (i7 != 0) {
                        claVar4 = cla.e;
                    } else {
                        claVar4 = claVar2;
                    }
                    if (i4 != 0) {
                        long j2 = tbn.a;
                        fA = (((80.0f - tbn.a(bzaVarB)) + 0.0f) / 2.0f) + 0.0f;
                    }
                    bzaVarB.l();
                    elq elqVar = tbdVar.e;
                    Object objA = cdh.r(elqVar, elqVar.a(), bzaVarB).a();
                    objA.getClass();
                    zBooleanValue = ((Boolean) objA).booleanValue();
                    elq elqVar2 = tbdVar.c;
                    Object objA2 = cdh.r(elqVar2, elqVar2.a(), bzaVarB).a();
                    objA2.getClass();
                    zBooleanValue2 = ((Boolean) objA2).booleanValue();
                    if (true != zBooleanValue2) {
                        f5 = 0.0f;
                    } else {
                        f5 = 1.0f;
                    }
                    ccv ccvVarB = afr.b(f5, null, null, null, bzaVarB, 0, 30);
                    jG = dfa.g(R.color.camera_protection_background_on_viewfinder, bzaVarB);
                    j = ((bqa) bzaVarB.e(bqd.a)).a.a;
                    long j3 = tbn.a;
                    fA2 = tbn.a(bzaVarB);
                    adwy adwyVar = tbdVar.b;
                    cla claVarA = dem.Y(claVar4, ((Number) ccvVarB.a()).floatValue()).a(new awr(0.0f, fA, 0.0f, fA)).a(new axd(fA2, fA2, fA2, fA2, true));
                    zB = bzaVarB.B(jG) | bzaVarB.z(fA2) | bzaVarB.D(zBooleanValue) | bzaVarB.B(j);
                    float f6 = fA;
                    Object objR = caaVar.R();
                    if (!zB || objR == byz.a) {
                        obj = new adxj() { // from class: tby
                            @Override // defpackage.adxj
                            public final Object a(Object obj2) {
                                dbr dbrVar = (dbr) obj2;
                                dbrVar.getClass();
                                float f7 = fA2;
                                dem.O(dbrVar, jG, dbrVar.fK((f7 / 2.0f) + 0.0f), 0L, 0, 124);
                                if (zBooleanValue) {
                                    dem.O(dbrVar, j, dbrVar.fK((((f7 - 4.0f) + 0.0f) / 2.0f) + 0.0f), 0L, 0, 124);
                                }
                                dbrVar.r();
                                return adtr.a;
                            }
                        };
                        z2 = zBooleanValue;
                        caaVar.ab(obj);
                    } else {
                        obj = objR;
                        z2 = zBooleanValue;
                    }
                    cbl.y(adwyVar, claVarA.a(new cmg((adxj) obj)), zBooleanValue2, null, null, cbl.h(638249143, new adxn() { // from class: tbz
                        @Override // defpackage.adxn
                        public final Object b(Object obj2, Object obj3) {
                            String str;
                            long j4;
                            bza bzaVar2 = (bza) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            int i8 = iIntValue & 3;
                            if (bzaVar2.I(i8 != 2, iIntValue & 1)) {
                                boolean z3 = z2;
                                tbd tbdVar2 = tbdVar;
                                cla claVarQ = cbl.q(cla.e, f);
                                crh crhVarF = dfa.f(tbdVar2.d, bzaVar2, 0);
                                if (!z3 || (str = tbdVar2.f) == null) {
                                    str = tbdVar2.a;
                                }
                                if (z3) {
                                    bzaVar2.v(260416146);
                                    j4 = cbl.u(bzaVar2).b;
                                    bzaVar2.o();
                                } else {
                                    bzaVar2.v(260477898);
                                    bzaVar2.o();
                                    j4 = -4294967296L;
                                }
                                bpg.a(crhVarF, str, claVarQ, j4, bzaVar2, 8, 0);
                            } else {
                                bzaVar2.s();
                            }
                            return adtr.a;
                        }
                    }, bzaVarB), bzaVarB, 1572864, 56);
                    bzaVarB = bzaVarB;
                    claVar3 = claVar4;
                    f4 = f6;
                } else {
                    bzaVarB.s();
                    claVar4 = claVar2;
                }
                fA = f3;
                bzaVarB.l();
                elq elqVar3 = tbdVar.e;
                Object objA3 = cdh.r(elqVar3, elqVar3.a(), bzaVarB).a();
                objA3.getClass();
                zBooleanValue = ((Boolean) objA3).booleanValue();
                elq elqVar4 = tbdVar.c;
                Object objA4 = cdh.r(elqVar4, elqVar4.a(), bzaVarB).a();
                objA4.getClass();
                zBooleanValue2 = ((Boolean) objA4).booleanValue();
                if (true != zBooleanValue2) {
                    f5 = 0.0f;
                } else {
                    f5 = 1.0f;
                }
                ccv ccvVarB2 = afr.b(f5, null, null, null, bzaVarB, 0, 30);
                jG = dfa.g(R.color.camera_protection_background_on_viewfinder, bzaVarB);
                j = ((bqa) bzaVarB.e(bqd.a)).a.a;
                long j4 = tbn.a;
                fA2 = tbn.a(bzaVarB);
                adwy adwyVar2 = tbdVar.b;
                cla claVarA2 = dem.Y(claVar4, ((Number) ccvVarB2.a()).floatValue()).a(new awr(0.0f, fA, 0.0f, fA)).a(new axd(fA2, fA2, fA2, fA2, true));
                zB = bzaVarB.B(jG) | bzaVarB.z(fA2) | bzaVarB.D(zBooleanValue) | bzaVarB.B(j);
                float f7 = fA;
                Object objR2 = caaVar.R();
                if (zB) {
                    obj = new adxj() { // from class: tby
                        @Override // defpackage.adxj
                        public final Object a(Object obj2) {
                            dbr dbrVar = (dbr) obj2;
                            dbrVar.getClass();
                            float f8 = fA2;
                            dem.O(dbrVar, jG, dbrVar.fK((f8 / 2.0f) + 0.0f), 0L, 0, 124);
                            if (zBooleanValue) {
                                dem.O(dbrVar, j, dbrVar.fK((((f8 - 4.0f) + 0.0f) / 2.0f) + 0.0f), 0L, 0, 124);
                            }
                            dbrVar.r();
                            return adtr.a;
                        }
                    };
                    z2 = zBooleanValue;
                    caaVar.ab(obj);
                } else {
                    obj = new adxj() { // from class: tby
                        @Override // defpackage.adxj
                        public final Object a(Object obj2) {
                            dbr dbrVar = (dbr) obj2;
                            dbrVar.getClass();
                            float f8 = fA2;
                            dem.O(dbrVar, jG, dbrVar.fK((f8 / 2.0f) + 0.0f), 0L, 0, 124);
                            if (zBooleanValue) {
                                dem.O(dbrVar, j, dbrVar.fK((((f8 - 4.0f) + 0.0f) / 2.0f) + 0.0f), 0L, 0, 124);
                            }
                            dbrVar.r();
                            return adtr.a;
                        }
                    };
                    z2 = zBooleanValue;
                    caaVar.ab(obj);
                }
                cbl.y(adwyVar2, claVarA2.a(new cmg((adxj) obj)), zBooleanValue2, null, null, cbl.h(638249143, new adxn() { // from class: tbz
                    @Override // defpackage.adxn
                    public final Object b(Object obj2, Object obj3) {
                        String str;
                        long j5;
                        bza bzaVar2 = (bza) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        int i8 = iIntValue & 3;
                        if (bzaVar2.I(i8 != 2, iIntValue & 1)) {
                            boolean z3 = z2;
                            tbd tbdVar2 = tbdVar;
                            cla claVarQ = cbl.q(cla.e, f);
                            crh crhVarF = dfa.f(tbdVar2.d, bzaVar2, 0);
                            if (!z3 || (str = tbdVar2.f) == null) {
                                str = tbdVar2.a;
                            }
                            if (z3) {
                                bzaVar2.v(260416146);
                                j5 = cbl.u(bzaVar2).b;
                                bzaVar2.o();
                            } else {
                                bzaVar2.v(260477898);
                                bzaVar2.o();
                                j5 = -4294967296L;
                            }
                            bpg.a(crhVarF, str, claVarQ, j5, bzaVar2, 8, 0);
                        } else {
                            bzaVar2.s();
                        }
                        return adtr.a;
                    }
                }, bzaVarB), bzaVarB, 1572864, 56);
                bzaVarB = bzaVarB;
                claVar3 = claVar4;
                f4 = f7;
            } else {
                bzaVarB.s();
                claVar3 = claVar2;
                f4 = f3;
            }
            cboVarJ = bzaVarB.J();
            if (cboVarJ != null) {
                cboVarJ.c = new adxn() { // from class: tca
                    @Override // defpackage.adxn
                    public final Object b(Object obj2, Object obj3) {
                        bza bzaVar2 = (bza) obj2;
                        ((Integer) obj3).intValue();
                        int i8 = i | 1;
                        int i9 = 306783378 & i8;
                        int i10 = 613566756 & i8;
                        ufz.ce(tbdVar, f, claVar3, f4, bzaVar2, (i8 & (-920350135)) | i9 | (i10 >> 1) | ((i9 << 1) & i10), i2);
                        return adtr.a;
                    }
                };
            }
        }
        i3 |= 384;
        claVar2 = claVar;
        if ((i & 3072) == 0) {
            i5 = 1024;
            if ((i2 & 8) == 0) {
                f3 = f2;
                if (bzaVarB.z(f3)) {
                    i5 = 2048;
                }
            } else {
                f3 = f2;
            }
            i3 |= i5;
        } else {
            f3 = f2;
        }
        if ((i3 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (bzaVarB.I(z, i3 & 1)) {
            i4 = i2 & 8;
            caaVar = (caa) bzaVarB;
            caaVar.Z(-127, null, 0, null);
            if ((i & 1) != 0) {
                if (i7 != 0) {
                    claVar4 = cla.e;
                } else {
                    claVar4 = claVar2;
                }
                if (i4 != 0) {
                    long j5 = tbn.a;
                    fA = (((80.0f - tbn.a(bzaVarB)) + 0.0f) / 2.0f) + 0.0f;
                } else {
                    fA = f3;
                }
            } else {
                if (i7 != 0) {
                    claVar4 = cla.e;
                } else {
                    claVar4 = claVar2;
                }
                if (i4 != 0) {
                    long j6 = tbn.a;
                    fA = (((80.0f - tbn.a(bzaVarB)) + 0.0f) / 2.0f) + 0.0f;
                } else {
                    fA = f3;
                }
            }
            bzaVarB.l();
            elq elqVar5 = tbdVar.e;
            Object objA5 = cdh.r(elqVar5, elqVar5.a(), bzaVarB).a();
            objA5.getClass();
            zBooleanValue = ((Boolean) objA5).booleanValue();
            elq elqVar6 = tbdVar.c;
            Object objA6 = cdh.r(elqVar6, elqVar6.a(), bzaVarB).a();
            objA6.getClass();
            zBooleanValue2 = ((Boolean) objA6).booleanValue();
            if (true != zBooleanValue2) {
                f5 = 0.0f;
            } else {
                f5 = 1.0f;
            }
            ccv ccvVarB3 = afr.b(f5, null, null, null, bzaVarB, 0, 30);
            jG = dfa.g(R.color.camera_protection_background_on_viewfinder, bzaVarB);
            j = ((bqa) bzaVarB.e(bqd.a)).a.a;
            long j7 = tbn.a;
            fA2 = tbn.a(bzaVarB);
            adwy adwyVar3 = tbdVar.b;
            cla claVarA3 = dem.Y(claVar4, ((Number) ccvVarB3.a()).floatValue()).a(new awr(0.0f, fA, 0.0f, fA)).a(new axd(fA2, fA2, fA2, fA2, true));
            zB = bzaVarB.B(jG) | bzaVarB.z(fA2) | bzaVarB.D(zBooleanValue) | bzaVarB.B(j);
            float f8 = fA;
            Object objR3 = caaVar.R();
            if (zB) {
                obj = new adxj() { // from class: tby
                    @Override // defpackage.adxj
                    public final Object a(Object obj2) {
                        dbr dbrVar = (dbr) obj2;
                        dbrVar.getClass();
                        float f9 = fA2;
                        dem.O(dbrVar, jG, dbrVar.fK((f9 / 2.0f) + 0.0f), 0L, 0, 124);
                        if (zBooleanValue) {
                            dem.O(dbrVar, j, dbrVar.fK((((f9 - 4.0f) + 0.0f) / 2.0f) + 0.0f), 0L, 0, 124);
                        }
                        dbrVar.r();
                        return adtr.a;
                    }
                };
                z2 = zBooleanValue;
                caaVar.ab(obj);
            } else {
                obj = new adxj() { // from class: tby
                    @Override // defpackage.adxj
                    public final Object a(Object obj2) {
                        dbr dbrVar = (dbr) obj2;
                        dbrVar.getClass();
                        float f9 = fA2;
                        dem.O(dbrVar, jG, dbrVar.fK((f9 / 2.0f) + 0.0f), 0L, 0, 124);
                        if (zBooleanValue) {
                            dem.O(dbrVar, j, dbrVar.fK((((f9 - 4.0f) + 0.0f) / 2.0f) + 0.0f), 0L, 0, 124);
                        }
                        dbrVar.r();
                        return adtr.a;
                    }
                };
                z2 = zBooleanValue;
                caaVar.ab(obj);
            }
            cbl.y(adwyVar3, claVarA3.a(new cmg((adxj) obj)), zBooleanValue2, null, null, cbl.h(638249143, new adxn() { // from class: tbz
                @Override // defpackage.adxn
                public final Object b(Object obj2, Object obj3) {
                    String str;
                    long j8;
                    bza bzaVar2 = (bza) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    int i8 = iIntValue & 3;
                    if (bzaVar2.I(i8 != 2, iIntValue & 1)) {
                        boolean z3 = z2;
                        tbd tbdVar2 = tbdVar;
                        cla claVarQ = cbl.q(cla.e, f);
                        crh crhVarF = dfa.f(tbdVar2.d, bzaVar2, 0);
                        if (!z3 || (str = tbdVar2.f) == null) {
                            str = tbdVar2.a;
                        }
                        if (z3) {
                            bzaVar2.v(260416146);
                            j8 = cbl.u(bzaVar2).b;
                            bzaVar2.o();
                        } else {
                            bzaVar2.v(260477898);
                            bzaVar2.o();
                            j8 = -4294967296L;
                        }
                        bpg.a(crhVarF, str, claVarQ, j8, bzaVar2, 8, 0);
                    } else {
                        bzaVar2.s();
                    }
                    return adtr.a;
                }
            }, bzaVarB), bzaVarB, 1572864, 56);
            bzaVarB = bzaVarB;
            claVar3 = claVar4;
            f4 = f8;
        } else {
            bzaVarB.s();
            claVar3 = claVar2;
            f4 = f3;
        }
        cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: tca
                @Override // defpackage.adxn
                public final Object b(Object obj2, Object obj3) {
                    bza bzaVar2 = (bza) obj2;
                    ((Integer) obj3).intValue();
                    int i8 = i | 1;
                    int i9 = 306783378 & i8;
                    int i10 = 613566756 & i8;
                    ufz.ce(tbdVar, f, claVar3, f4, bzaVar2, (i8 & (-920350135)) | i9 | (i10 >> 1) | ((i9 << 1) & i10), i2);
                    return adtr.a;
                }
            };
        }
    }

    public static void cf(String str, sqb sqbVar, boolean z, long j, bza bzaVar, int i, int i2) {
        int i3;
        boolean z2;
        long j2;
        long j3;
        boolean z3 = z;
        str.getClass();
        int i4 = i & 6;
        bza bzaVarB = bzaVar.b(1954351833);
        if (i4 == 0) {
            i3 = (true != bzaVarB.C(str) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= true != bzaVarB.A(sqbVar.ordinal()) ? 16 : 32;
        }
        int i5 = i2 & 4;
        boolean z4 = i5 == 0;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= true != bzaVarB.D(z3) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i3 |= 1024;
        }
        if (bzaVarB.I((i3 & 1171) != 1170, i3 & 1)) {
            int i6 = i3 & (-7169);
            caa caaVar = (caa) bzaVarB;
            caaVar.Z(-127, null, 0, null);
            if ((i & 1) == 0 || bzaVarB.F()) {
                z3 |= !z4;
                long j4 = tbn.a;
                j3 = tbn.a;
            } else {
                bzaVarB.s();
                j3 = j;
            }
            boolean z5 = z3;
            bzaVarB.l();
            tbc tbcVarCc = cc(sqbVar, z5, false, bzaVarB, (i6 >> 3) & 126, 4);
            ckx ckxVar = cla.e;
            int i7 = i3 & 14;
            boolean zC = bzaVarB.C(tbcVarCc) | (i7 == 4);
            Object objR = caaVar.R();
            if (zC || objR == byz.a) {
                objR = new qvb(tbcVarCc, str, 10);
                caaVar.ab(objR);
            }
            cla claVarAa = wo.aa(cdh.J(ckxVar, (adxj) objR), tbcVarCc.a);
            long j5 = tbn.a;
            cla claVarG = axe.g(claVarAa, tbn.b);
            Object objR2 = caaVar.R();
            if (objR2 == byz.a) {
                objR2 = new sbp(13);
                caaVar.ab(objR2);
            }
            cla claVarA = dip.a(claVarG, (adxj) objR2);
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
            long j6 = j3;
            cg(str, cb(auw.a.a(wo.am(ckxVar, cbl.u(bzaVarB).O, bdq.a(tbn.h)), tbcVarCc.c())), j6, false, bzaVarB, i7, 8);
            caaVar.W(true);
            bzaVarB = bzaVarB;
            j2 = j6;
            z2 = z5;
        } else {
            bzaVarB.s();
            z2 = z3;
            j2 = j;
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new tcb(str, sqbVar, z2, j2, i, i2, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003d  */
    /* JADX WARN: Code duplicated, block: B:29:0x004f  */
    /* JADX WARN: Code duplicated, block: B:32:0x0055  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:36:0x005e  */
    /* JADX WARN: Code duplicated, block: B:38:0x0066  */
    /* JADX WARN: Code duplicated, block: B:39:0x0069  */
    /* JADX WARN: Code duplicated, block: B:43:0x0073  */
    /* JADX WARN: Code duplicated, block: B:44:0x0075  */
    /* JADX WARN: Code duplicated, block: B:47:0x007e  */
    /* JADX WARN: Code duplicated, block: B:49:0x008d  */
    /* JADX WARN: Code duplicated, block: B:56:0x009d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x009f  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:65:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:66:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:71:0x0106  */
    /* JADX WARN: Code duplicated, block: B:74:0x0121  */
    /* JADX WARN: Code duplicated, block: B:76:0x0131  */
    /* JADX WARN: Code duplicated, block: B:79:0x0151  */
    /* JADX WARN: Code duplicated, block: B:82:0x015c  */
    /* JADX WARN: Code duplicated, block: B:84:? A[RETURN, SYNTHETIC] */
    public static void cg(String str, cla claVar, long j, boolean z, bza bzaVar, int i, int i2) {
        int i3;
        cla claVar2;
        long j2;
        int i4;
        boolean z2;
        int i5;
        boolean z3;
        cla claVar3;
        long j3;
        cbo cboVarJ;
        int i6;
        caa caaVar;
        cla claVar4;
        adwy adwyVar;
        Object objR;
        cla claVarA;
        Object objR2;
        int i7;
        int i8 = i & 6;
        bza bzaVarB = bzaVar.b(-195878469);
        if (i8 == 0) {
            i3 = (true != bzaVarB.C(str) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        int i9 = i2 & 2;
        if (i9 == 0) {
            if ((i & 48) == 0) {
                claVar2 = claVar;
                i3 |= true != bzaVarB.C(claVar2) ? 16 : 32;
            }
            if ((i & 384) == 0) {
                i7 = 128;
                j2 = j;
                if ((i2 & 4) == 0 && bzaVarB.B(j2)) {
                    i7 = 256;
                }
                i3 |= i7;
            } else {
                j2 = j;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    z2 = z;
                    if (true != bzaVarB.D(z2)) {
                        i5 = 1024;
                    } else {
                        i5 = 2048;
                    }
                    i3 |= i5;
                }
                if ((i3 & 1171) != 1170) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (bzaVarB.I(z3, i3 & 1)) {
                    i6 = i2 & 4;
                    caaVar = (caa) bzaVarB;
                    caaVar.Z(-127, null, 0, null);
                    if ((i & 1) != 0 || bzaVarB.F()) {
                        if (i9 != 0) {
                            claVar4 = cla.e;
                        } else {
                            claVar4 = claVar2;
                        }
                        if (i6 != 0) {
                            i3 &= -897;
                            long j4 = tbn.a;
                            j2 = tbn.a;
                        }
                        if (i4 != 0) {
                            z2 = true;
                        }
                    } else {
                        bzaVarB.s();
                        if (i6 != 0) {
                            i3 &= -897;
                        }
                        claVar4 = claVar2;
                    }
                    long j5 = j2;
                    bzaVarB.l();
                    cyg cygVarB = aus.b(ckl.e, false);
                    cla claVar5 = claVar4;
                    int iP = a.p(caaVar.x);
                    chj chjVarAf = caaVar.af();
                    cla claVarN = cdt.n(bzaVarB, claVar5);
                    adwyVar = dap.a;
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
                    if (z2) {
                        bzaVarB.v(-1604372088);
                        ckx ckxVar = cla.e;
                        objR2 = caaVar.R();
                        if (objR2 == byz.a) {
                            objR2 = new sbp(11);
                            caaVar.ab(objR2);
                        }
                        claVarA = dff.b(dip.b(ckxVar, false, (adxj) objR2), "slider_label_text");
                        caaVar.W(false);
                    } else {
                        bzaVarB.v(-1604267401);
                        ckx ckxVar2 = cla.e;
                        objR = caaVar.R();
                        if (objR == byz.a) {
                            objR = new sbp(12);
                            caaVar.ab(objR);
                        }
                        claVarA = dip.a(ckxVar2, (adxj) objR);
                        caaVar.W(false);
                    }
                    cj(str, claVarA, j5, bzaVarB, i3 & 910);
                    caaVar.W(true);
                    claVar3 = claVar5;
                    j3 = j5;
                } else {
                    bzaVarB.s();
                    claVar3 = claVar2;
                    j3 = j2;
                }
                cboVarJ = bzaVarB.J();
                if (cboVarJ != null) {
                    cboVarJ.c = new tcb(str, claVar3, j3, z2, i, i2, 1);
                }
            }
            i3 |= 3072;
            z2 = z;
            if ((i3 & 1171) != 1170) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (bzaVarB.I(z3, i3 & 1)) {
                i6 = i2 & 4;
                caaVar = (caa) bzaVarB;
                caaVar.Z(-127, null, 0, null);
                if ((i & 1) != 0) {
                    if (i9 != 0) {
                        claVar4 = cla.e;
                    } else {
                        claVar4 = claVar2;
                    }
                    if (i6 != 0) {
                        i3 &= -897;
                        long j6 = tbn.a;
                        j2 = tbn.a;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                } else {
                    if (i9 != 0) {
                        claVar4 = cla.e;
                    } else {
                        claVar4 = claVar2;
                    }
                    if (i6 != 0) {
                        i3 &= -897;
                        long j7 = tbn.a;
                        j2 = tbn.a;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                }
                long j8 = j2;
                bzaVarB.l();
                cyg cygVarB2 = aus.b(ckl.e, false);
                cla claVar6 = claVar4;
                int iP2 = a.p(caaVar.x);
                chj chjVarAf2 = caaVar.af();
                cla claVarN2 = cdt.n(bzaVarB, claVar6);
                adwyVar = dap.a;
                bzaVarB.w();
                if (caaVar.w) {
                    bzaVarB.j(adwyVar);
                } else {
                    bzaVarB.y();
                }
                cda.b(bzaVarB, cygVarB2, dap.e);
                cda.b(bzaVarB, chjVarAf2, dap.d);
                cda.b(bzaVarB, Integer.valueOf(iP2), dap.f);
                cda.a(bzaVarB, dap.g);
                cda.b(bzaVarB, claVarN2, dap.c);
                if (z2) {
                    bzaVarB.v(-1604372088);
                    ckx ckxVar3 = cla.e;
                    objR2 = caaVar.R();
                    if (objR2 == byz.a) {
                        objR2 = new sbp(11);
                        caaVar.ab(objR2);
                    }
                    claVarA = dff.b(dip.b(ckxVar3, false, (adxj) objR2), "slider_label_text");
                    caaVar.W(false);
                } else {
                    bzaVarB.v(-1604267401);
                    ckx ckxVar4 = cla.e;
                    objR = caaVar.R();
                    if (objR == byz.a) {
                        objR = new sbp(12);
                        caaVar.ab(objR);
                    }
                    claVarA = dip.a(ckxVar4, (adxj) objR);
                    caaVar.W(false);
                }
                cj(str, claVarA, j8, bzaVarB, i3 & 910);
                caaVar.W(true);
                claVar3 = claVar6;
                j3 = j8;
            } else {
                bzaVarB.s();
                claVar3 = claVar2;
                j3 = j2;
            }
            cboVarJ = bzaVarB.J();
            if (cboVarJ != null) {
                cboVarJ.c = new tcb(str, claVar3, j3, z2, i, i2, 1);
            }
        }
        i3 |= 48;
        claVar2 = claVar;
        if ((i & 384) == 0) {
            i7 = 128;
            j2 = j;
            if ((i2 & 4) == 0) {
                i7 = 256;
            }
            i3 |= i7;
        } else {
            j2 = j;
        }
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                z2 = z;
                if (true != bzaVarB.D(z2)) {
                    i5 = 1024;
                } else {
                    i5 = 2048;
                }
                i3 |= i5;
            }
            if ((i3 & 1171) != 1170) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (bzaVarB.I(z3, i3 & 1)) {
                i6 = i2 & 4;
                caaVar = (caa) bzaVarB;
                caaVar.Z(-127, null, 0, null);
                if ((i & 1) != 0) {
                    if (i9 != 0) {
                        claVar4 = cla.e;
                    } else {
                        claVar4 = claVar2;
                    }
                    if (i6 != 0) {
                        i3 &= -897;
                        long j9 = tbn.a;
                        j2 = tbn.a;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                } else {
                    if (i9 != 0) {
                        claVar4 = cla.e;
                    } else {
                        claVar4 = claVar2;
                    }
                    if (i6 != 0) {
                        i3 &= -897;
                        long j10 = tbn.a;
                        j2 = tbn.a;
                    }
                    if (i4 != 0) {
                        z2 = true;
                    }
                }
                long j11 = j2;
                bzaVarB.l();
                cyg cygVarB3 = aus.b(ckl.e, false);
                cla claVar7 = claVar4;
                int iP3 = a.p(caaVar.x);
                chj chjVarAf3 = caaVar.af();
                cla claVarN3 = cdt.n(bzaVarB, claVar7);
                adwyVar = dap.a;
                bzaVarB.w();
                if (caaVar.w) {
                    bzaVarB.j(adwyVar);
                } else {
                    bzaVarB.y();
                }
                cda.b(bzaVarB, cygVarB3, dap.e);
                cda.b(bzaVarB, chjVarAf3, dap.d);
                cda.b(bzaVarB, Integer.valueOf(iP3), dap.f);
                cda.a(bzaVarB, dap.g);
                cda.b(bzaVarB, claVarN3, dap.c);
                if (z2) {
                    bzaVarB.v(-1604372088);
                    ckx ckxVar5 = cla.e;
                    objR2 = caaVar.R();
                    if (objR2 == byz.a) {
                        objR2 = new sbp(11);
                        caaVar.ab(objR2);
                    }
                    claVarA = dff.b(dip.b(ckxVar5, false, (adxj) objR2), "slider_label_text");
                    caaVar.W(false);
                } else {
                    bzaVarB.v(-1604267401);
                    ckx ckxVar6 = cla.e;
                    objR = caaVar.R();
                    if (objR == byz.a) {
                        objR = new sbp(12);
                        caaVar.ab(objR);
                    }
                    claVarA = dip.a(ckxVar6, (adxj) objR);
                    caaVar.W(false);
                }
                cj(str, claVarA, j11, bzaVarB, i3 & 910);
                caaVar.W(true);
                claVar3 = claVar7;
                j3 = j11;
            } else {
                bzaVarB.s();
                claVar3 = claVar2;
                j3 = j2;
            }
            cboVarJ = bzaVarB.J();
            if (cboVarJ != null) {
                cboVarJ.c = new tcb(str, claVar3, j3, z2, i, i2, 1);
            }
        }
        i3 |= 3072;
        z2 = z;
        if ((i3 & 1171) != 1170) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (bzaVarB.I(z3, i3 & 1)) {
            i6 = i2 & 4;
            caaVar = (caa) bzaVarB;
            caaVar.Z(-127, null, 0, null);
            if ((i & 1) != 0) {
                if (i9 != 0) {
                    claVar4 = cla.e;
                } else {
                    claVar4 = claVar2;
                }
                if (i6 != 0) {
                    i3 &= -897;
                    long j12 = tbn.a;
                    j2 = tbn.a;
                }
                if (i4 != 0) {
                    z2 = true;
                }
            } else {
                if (i9 != 0) {
                    claVar4 = cla.e;
                } else {
                    claVar4 = claVar2;
                }
                if (i6 != 0) {
                    i3 &= -897;
                    long j13 = tbn.a;
                    j2 = tbn.a;
                }
                if (i4 != 0) {
                    z2 = true;
                }
            }
            long j14 = j2;
            bzaVarB.l();
            cyg cygVarB4 = aus.b(ckl.e, false);
            cla claVar8 = claVar4;
            int iP4 = a.p(caaVar.x);
            chj chjVarAf4 = caaVar.af();
            cla claVarN4 = cdt.n(bzaVarB, claVar8);
            adwyVar = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarB4, dap.e);
            cda.b(bzaVarB, chjVarAf4, dap.d);
            cda.b(bzaVarB, Integer.valueOf(iP4), dap.f);
            cda.a(bzaVarB, dap.g);
            cda.b(bzaVarB, claVarN4, dap.c);
            if (z2) {
                bzaVarB.v(-1604372088);
                ckx ckxVar7 = cla.e;
                objR2 = caaVar.R();
                if (objR2 == byz.a) {
                    objR2 = new sbp(11);
                    caaVar.ab(objR2);
                }
                claVarA = dff.b(dip.b(ckxVar7, false, (adxj) objR2), "slider_label_text");
                caaVar.W(false);
            } else {
                bzaVarB.v(-1604267401);
                ckx ckxVar8 = cla.e;
                objR = caaVar.R();
                if (objR == byz.a) {
                    objR = new sbp(12);
                    caaVar.ab(objR);
                }
                claVarA = dip.a(ckxVar8, (adxj) objR);
                caaVar.W(false);
            }
            cj(str, claVarA, j14, bzaVarB, i3 & 910);
            caaVar.W(true);
            claVar3 = claVar8;
            j3 = j14;
        } else {
            bzaVarB.s();
            claVar3 = claVar2;
            j3 = j2;
        }
        cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new tcb(str, claVar3, j3, z2, i, i2, 1);
        }
    }

    public static void ch(final auv auvVar, final tbh tbhVar, final String str, final ckn cknVar, final float f, final float f2, final adwy adwyVar, final boolean z, bza bzaVar, final int i) {
        int i2;
        Object obj;
        bza bzaVar2;
        final String strC;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(113805848);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(auvVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            obj = tbhVar;
            i2 |= true != bzaVarB.E(obj) ? 16 : 32;
        } else {
            obj = tbhVar;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.C(str) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.C(cknVar) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.z(f) ? 8192 : 16384;
        }
        if ((196608 & i) == 0) {
            i2 |= true != bzaVarB.z(f2) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((1572864 & i) == 0) {
            i2 |= true != bzaVarB.E(adwyVar) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if ((12582912 & i) == 0) {
            i2 |= true != bzaVarB.D(z) ? 4194304 : 8388608;
        }
        if (bzaVarB.I((4793491 & i2) != 4793490, i2 & 1)) {
            if (adyi.f(cknVar, ckl.d) || adyi.f(cknVar, ckl.a)) {
                bzaVarB.v(1661133551);
                strC = dfb.c(R.string.slider_left_icon_tag, bzaVarB);
                ((caa) bzaVarB).W(false);
            } else {
                bzaVarB.v(1661198062);
                strC = dfb.c(R.string.slider_right_icon_tag, bzaVarB);
                ((caa) bzaVarB).W(false);
            }
            cla claVarAc = wo.ac(dff.b(auvVar.a(cla.e, cknVar), strC), 0.0f, 0.0f, 0.0f, f2);
            long j = tbn.a;
            cla claVarA = axe.a(axe.g(claVarAc, 48.0f), 48.0f);
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            Object obj2 = byz.a;
            if (objR == obj2) {
                objR = new sbp(9);
                caaVar.ab(objR);
            }
            adxj adxjVar = (adxj) objR;
            Object objR2 = caaVar.R();
            if (objR2 == obj2) {
                objR2 = new sbp(10);
                caaVar.ab(objR2);
            }
            bzaVar2 = bzaVarB;
            wo.o(obj, claVarA, adxjVar, null, str, (adxj) objR2, cbl.h(1489765732, new adxp() { // from class: tbs
                @Override // defpackage.adxp
                public final Object a(Object obj3, Object obj4, Object obj5, Object obj6) {
                    tbh tbhVar2 = (tbh) obj4;
                    bza bzaVar3 = (bza) obj5;
                    int iIntValue = ((Integer) obj6).intValue();
                    ((add) obj3).getClass();
                    if (tbhVar2 != null) {
                        String str2 = strC;
                        boolean z2 = z;
                        float f3 = f;
                        adwy adwyVar2 = adwyVar;
                        bzaVar3.v(1713906572);
                        ufz.ci(tbhVar2, adwyVar2, f3, ((con) aeu.a(cdh.O(tbhVar2.d), null, "IconColor", bzaVar3, 384, 10).a()).a, z2, str2, bzaVar3, (iIntValue >> 3) & 14);
                        bzaVar3.o();
                    } else {
                        bzaVar3.v(1714231390);
                        bzaVar3.o();
                    }
                    return adtr.a;
                }
            }, bzaVarB), bzaVar2, ((i2 >> 3) & 14) | 1769856 | ((i2 << 6) & 57344), 8);
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: tbt
                @Override // defpackage.adxn
                public final Object b(Object obj3, Object obj4) {
                    bza bzaVar3 = (bza) obj3;
                    ((Integer) obj4).intValue();
                    auv auvVar2 = auvVar;
                    tbh tbhVar2 = tbhVar;
                    String str2 = str;
                    ckn cknVar2 = cknVar;
                    int i4 = i | 1;
                    int i5 = 306783378 & i4;
                    int i6 = 613566756 & i4;
                    ufz.ch(auvVar2, tbhVar2, str2, cknVar2, f, f2, adwyVar, z, bzaVar3, (i4 & (-920350135)) | i5 | (i6 >> 1) | ((i5 << 1) & i6));
                    return adtr.a;
                }
            };
        }
    }

    public static void ci(final tbh tbhVar, final adwy adwyVar, final float f, final long j, final boolean z, final String str, bza bzaVar, final int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-1015416098);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(tbhVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(adwyVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.z(f) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.B(j) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.D(z) ? 8192 : 16384;
        }
        if ((196608 & i) == 0) {
            i2 |= true != bzaVarB.C(str) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if (bzaVarB.I((74899 & i2) != 74898, i2 & 1)) {
            ckx ckxVar = cla.e;
            long j2 = tbn.a;
            cla claVarC = axe.c(ckxVar, 48.0f);
            if (str != null) {
                claVarC = dff.b(claVarC, str);
            }
            chf chfVarH = cbl.h(1451020093, new tcc(f, tbhVar, j, 0), bzaVarB);
            if (adwyVar == null) {
                bzaVarB.v(-805526449);
                Boolean boolValueOf = Boolean.valueOf(z);
                int i4 = i2 & 57344;
                caa caaVar = (caa) bzaVarB;
                Object objR = caaVar.R();
                if (i4 == 16384 || objR == byz.a) {
                    objR = new tcd(z);
                    caaVar.ab(objR);
                }
                cla claVarA = cwa.a(claVarC, boolValueOf, (PointerInputEventHandler) objR);
                cyg cygVarB = aus.b(ckl.e, false);
                int iP = a.p(caaVar.x);
                chj chjVarAf = caaVar.af();
                cla claVarN = cdt.n(bzaVarB, claVarA);
                adwy adwyVar2 = dap.a;
                bzaVarB.w();
                if (caaVar.w) {
                    bzaVarB.j(adwyVar2);
                } else {
                    bzaVarB.y();
                }
                cda.b(bzaVarB, cygVarB, dap.e);
                cda.b(bzaVarB, chjVarAf, dap.d);
                cda.b(bzaVarB, Integer.valueOf(iP), dap.f);
                cda.a(bzaVarB, dap.g);
                cda.b(bzaVarB, claVarN, dap.c);
                chfVarH.b(bzaVarB, 6);
                caaVar.W(true);
                caaVar.W(false);
            } else {
                bzaVarB.v(-805128998);
                cbl.y(adwyVar, claVarC, false, null, null, cbl.h(861152732, new ltt(chfVarH, 11), bzaVarB), bzaVarB, ((i2 >> 3) & 14) | 1572864, 60);
                ((caa) bzaVarB).W(false);
            }
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: tbo
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar2 = (bza) obj;
                    ((Integer) obj2).intValue();
                    tbh tbhVar2 = tbhVar;
                    adwy adwyVar3 = adwyVar;
                    int i5 = i | 1;
                    int i6 = 306783378 & i5;
                    int i7 = 613566756 & i5;
                    ufz.ci(tbhVar2, adwyVar3, f, j, z, str, bzaVar2, (i5 & (-920350135)) | i6 | (i7 >> 1) | ((i6 << 1) & i7));
                    return adtr.a;
                }
            };
        }
    }

    public static void cj(String str, cla claVar, long j, bza bzaVar, int i) {
        int i2;
        bza bzaVar2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(442191958);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(str) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.B(j) ? 128 : 256;
        }
        if (bzaVarB.I((i2 & 147) != 146, i2 & 1)) {
            ((caa) bzaVarB).Z(-127, null, 0, null);
            if ((i & 1) != 0 && !bzaVarB.F()) {
                bzaVarB.s();
            }
            bzaVarB.l();
            bzaVar2 = bzaVarB;
            bus.b(str, claVar, cbl.u(bzaVarB).Q, 0L, 0L, null, 0L, 2, false, 1, 1, new dkt(0L, j, null, jzt.E(kio.SANS_FLEX, dmu.c, bzaVarB), 0L, 0, 0, 0L, new dki(), 16252893), bzaVar2, i2 & 126, 221568, 77816);
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new bxa(str, claVar, j, i, 2);
        }
    }

    public static void ck(final float f, final int i, final cla claVar, bza bzaVar, final int i2) {
        int i3;
        int i4 = i2 & 6;
        bza bzaVarB = bzaVar.b(-929998290);
        if (i4 == 0) {
            i3 = (true != bzaVarB.z(f) ? 2 : 4) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= true != bzaVarB.A(i) ? 16 : 32;
        }
        if ((i2 & 384) == 0) {
            i3 |= true != bzaVarB.z(16.0f) ? 128 : 256;
        }
        if ((i2 & 3072) == 0) {
            i3 |= true != bzaVarB.C(claVar) ? 1024 : 2048;
        }
        if (bzaVarB.I((i3 & 1171) != 1170, i3 & 1)) {
            long j = tbn.a;
            aus.c(wo.ab(axe.g(axe.a(wo.an(cdh.K(claVar, 0.0f, 0.0f, 0.0f, bdq.a(32.0f), true, 0, 1042431), cdh.O(i)), 48.0f), f), 16.0f, 0.0f), bzaVarB, 0);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: tbp
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    int i5 = i2 | 1;
                    int i6 = 306783378 & i5;
                    int i7 = i;
                    int i8 = 613566756 & i5;
                    cla claVar2 = claVar;
                    ufz.ck(f, i7, claVar2, (bza) obj, (i5 & (-920350135)) | i6 | (i8 >> 1) | ((i6 << 1) & i8));
                    return adtr.a;
                }
            };
        }
    }

    public static syb cl(String str) {
        final SpannableString spannableStringValueOf = SpannableString.valueOf(str);
        return new syb(new sya() { // from class: sxz
            @Override // defpackage.sya
            public final View a(Context context) {
                TextView textView = new TextView(context);
                textView.setTextAppearance(R.style.Tooltip);
                textView.setText(spannableStringValueOf);
                return textView;
            }
        });
    }

    public static long co(bza bzaVar) {
        bzaVar.v(-2118755801);
        long jG = dfa.g(R.color.camera_protection_background_opaque, bzaVar);
        bzaVar.o();
        return jG;
    }

    public static /* synthetic */ void cp(bza bzaVar) {
        bzaVar.v(1809548360);
        ((caa) bzaVar).W(false);
    }

    public static /* synthetic */ void cq(bza bzaVar) {
        bzaVar.v(-1390519310);
        ((caa) bzaVar).W(false);
    }

    public static /* synthetic */ void cr(bza bzaVar) {
        bzaVar.v(491554480);
        ((caa) bzaVar).W(false);
    }

    public static void cs(bza bzaVar) {
        bzaVar.v(-1663042062);
        ((caa) bzaVar).W(false);
    }

    public static /* synthetic */ void ct(bza bzaVar) {
        bzaVar.v(1624919226);
        bzaVar.o();
    }

    public static long cu(bza bzaVar) {
        bzaVar.v(565374754);
        long j = ((bqa) bzaVar.e(bqd.a)).a.a;
        bzaVar.o();
        return j;
    }

    public static long cv(bza bzaVar) {
        bzaVar.v(-120960453);
        long j = ((bqa) bzaVar.e(bqd.a)).a.b;
        bzaVar.o();
        return j;
    }

    public static afv cw(bza bzaVar) {
        bzaVar.v(1087493591);
        bqy bqyVar = ((bqa) bzaVar.e(bqd.a)).d;
        ahn ahnVar = new ahn(0.8f, 800.0f, null);
        ((caa) bzaVar).W(false);
        return ahnVar;
    }

    public static void cx(bza bzaVar) {
        bzaVar.v(-472389036);
        ((caa) bzaVar).W(false);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.Map] */
    public static Map cy(List list) {
        EnumMap enumMap = new EnumMap(svp.class);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            rrw rrwVar = (rrw) it.next();
            Iterator it2 = rrwVar.b.iterator();
            while (it2.hasNext()) {
                Object objComputeIfAbsent = j$.util.Map.EL.computeIfAbsent(enumMap, (svp) it2.next(), new pqs(new rcr(3), 6));
                objComputeIfAbsent.getClass();
                EnumMap enumMap2 = (EnumMap) objComputeIfAbsent;
                for (Map.Entry entry : rrwVar.a.entrySet()) {
                    enumMap2.put((svp) entry.getKey(), (svh) entry.getValue());
                }
            }
        }
        return zek.q(enumMap);
    }

    public static uvs cz(uvs uvsVar, uvs uvsVar2) {
        uvsVar.getClass();
        uvsVar2.getClass();
        uvs uvsVarB = uvx.b(uvx.h(uvsVar, new qxq(12)), uvx.h(uvsVar2, new qxq(13)));
        uvsVarB.getClass();
        return uvsVarB;
    }

    public static boolean dA(SharedPreferences sharedPreferences, String str) {
        return sharedPreferences.edit().remove(str).commit();
    }

    public static boolean dB(SharedPreferences sharedPreferences, String str, abps abpsVar) {
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        dz(editorEdit, str, abpsVar);
        return editorEdit.commit();
    }

    public static ByteBuffer dC(Iterable iterable) {
        String str;
        Iterator it = iterable.iterator();
        long jL = 0;
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            jL += (long) (((abps) it.next()).l() + 12);
            i2++;
        }
        if (i2 == 0) {
            return ByteBuffer.allocate(0);
        }
        try {
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate((int) jL);
            byte[] bArrArray = byteBufferAllocate.array();
            Iterator it2 = iterable.iterator();
            while (it2.hasNext()) {
                abps abpsVar = (abps) it2.next();
                int iL = abpsVar.l();
                try {
                    byteBufferAllocate.putInt(iL);
                    int i3 = i + 4;
                    try {
                        abpsVar.P(new abnx(bArrArray, i3, iL));
                    } catch (IOException e) {
                        Log.e("ProtoLiteUtil", "Exception while writing to buffer.", e);
                    }
                    try {
                        byteBufferAllocate.put(bArrArray, i3, iL);
                        int i4 = i3 + iL;
                        CRC32 crc32 = new CRC32();
                        crc32.update(bArrArray, i4 - iL, iL);
                        byteBufferAllocate.putLong(crc32.getValue());
                        i = i4 + 8;
                    } catch (BufferOverflowException e2) {
                        Log.e("ProtoLiteUtil", "Buffer underflow. A message may have an invalid serialized form or has been concurrently modified.", e2);
                        return null;
                    }
                } catch (BufferOverflowException e3) {
                    Log.e("ProtoLiteUtil", "Buffer underflow. A message may have an invalid serialized form or has been concurrently modified.", e3);
                    return null;
                }
            }
            byteBufferAllocate.rewind();
            return byteBufferAllocate;
        } catch (IllegalArgumentException e4) {
            if (jL > 1073741824) {
                str = String.format(Locale.US, "%.2fGB", Double.valueOf(jL / 1.073741824E9d));
            } else if (jL > 1048576) {
                str = String.format(Locale.US, "%.2fMB", Double.valueOf(jL / 1048576.0d));
            } else {
                str = jL > 1024 ? String.format(Locale.US, "%.2fKB", Double.valueOf(jL / 1024.0d)) : String.format(Locale.US, "%d Bytes", Long.valueOf(jL));
            }
            Log.e("ProtoLiteUtil", String.format("Too big to serialize, %s", str), e4);
            return null;
        }
    }

    public static List dD(ByteBuffer byteBuffer, Class cls, abpy abpyVar) {
        Object objF;
        String string = cls.toString();
        int iLimit = byteBuffer.limit();
        ArrayList arrayList = new ArrayList((byteBuffer.limit() / 1000) + 1);
        while (byteBuffer.position() < iLimit) {
            try {
                int i = byteBuffer.getInt();
                if (i < 0) {
                    Log.e("ProtoLiteUtil", String.format("Invalid message size: %d. May have given the wrong message type: %s", Integer.valueOf(i), string));
                } else {
                    if (iLimit < byteBuffer.position() + i + 8) {
                        Log.e("ProtoLiteUtil", String.format("Invalid message size: %d (buffer end is %d)", Integer.valueOf(i), Integer.valueOf(iLimit)));
                        return arrayList;
                    }
                    long j = byteBuffer.getLong(byteBuffer.position() + i);
                    byte[] bArrArray = byteBuffer.array();
                    int iArrayOffset = byteBuffer.arrayOffset() + byteBuffer.position();
                    CRC32 crc32 = new CRC32();
                    crc32.update(bArrArray, iArrayOffset, i);
                    long value = crc32.getValue();
                    if (value != j) {
                        Log.e("ProtoLiteUtil", String.format("Corrupt protobuf data, expected CRC: %d computed CRC: %d", Long.valueOf(j), Long.valueOf(value)));
                        return arrayList;
                    }
                    try {
                        objF = abpyVar.f(byteBuffer.array(), byteBuffer.arrayOffset() + byteBuffer.position(), i, aboe.a);
                    } catch (abpk e) {
                        Log.e("ProtoLiteUtil", "Cannot deserialize message of type ".concat(cls.toString()), e);
                        objF = null;
                    }
                    if (objF != null) {
                        arrayList.add(objF);
                        byteBuffer.position(byteBuffer.position() + i + 8);
                    }
                }
            } catch (BufferUnderflowException e2) {
                Log.e("ProtoLiteUtil", String.format("Buffer underflow. May have given the wrong message type: %s", string), e2);
            }
            return null;
        }
        return arrayList;
    }

    public static vxl dE(String str) throws wez {
        try {
            vxl vxlVar = vxl.DEFAULT_INSTANCE;
            return (vxl) dv(str, abop.J(vxl.class));
        } catch (abpk | NullPointerException e) {
            throw new wez("Failed to deserialize key:".concat(String.valueOf(str)), e);
        }
    }

    public static File dF(Context context, ymt ymtVar) {
        String strConcat = "gms_icing_mdd_garbage_file";
        if (ymtVar != null && ymtVar.h()) {
            strConcat = "gms_icing_mdd_garbage_file".concat((String) ymtVar.c());
        }
        return new File(context.getFilesDir(), strConcat);
    }

    public static String dG(vxl vxlVar) {
        return Base64.encodeToString(vxlVar.i(), 3);
    }

    public static xoi dH(Context context, zvr zvrVar, wea weaVar, wdc wdcVar, ymt ymtVar) {
        xog xogVar = new xog(context.getApplicationContext(), zvrVar);
        xogVar.c = dx("gms_icing_mdd_groups", ymtVar);
        xogVar.b();
        xogVar.d = new jvv(wdcVar, 14);
        xogVar.c(new wfa(weaVar, 1));
        return xogVar.a();
    }

    public static xoi dI(Context context, zvr zvrVar, wea weaVar, wdc wdcVar, ymt ymtVar) {
        xog xogVar = new xog(context.getApplicationContext(), zvrVar);
        xogVar.c = dx("gms_icing_mdd_shared_files", ymtVar);
        xogVar.b();
        xogVar.d = new jvv(wdcVar, 14);
        xogVar.c(new wfa(weaVar, 0));
        return xogVar.a();
    }

    public static txk dJ(Iterable iterable) {
        return new txk(new adbq(false, yuu.i(iterable)), (byte[]) null);
    }

    @SafeVarargs
    public static txk dK(zvp... zvpVarArr) {
        return new txk(zek.bk(zvpVarArr), (byte[]) null);
    }

    public static txk dL(Iterable iterable) {
        return new txk(zek.bl(iterable), (byte[]) null);
    }

    @SafeVarargs
    public static txk dM(zvp... zvpVarArr) {
        return new txk(new adbq(true, yuu.k(zvpVarArr)), (byte[]) null);
    }

    public static Uri dN(Context context, ymt ymtVar) {
        Pattern pattern = xmn.a;
        xmm xmmVar = new xmm(context);
        xmmVar.c((ymtVar == null || !ymtVar.h()) ? "datadownload" : (String) ymtVar.c());
        if (ymtVar != null && ymtVar.h()) {
            xmmVar.d("datadownload");
        }
        return xmmVar.a();
    }

    public static Uri dO(Context context, ymt ymtVar) {
        return dN(context, ymtVar).buildUpon().appendPath("links").build();
    }

    public static Uri dP(Context context, String str) {
        int i = xms.a;
        return xio.a(str, context.getPackageName(), 0L);
    }

    public static String dQ(String str, ymt ymtVar) {
        if (ymtVar != null && ymtVar.h()) {
            str = str.concat((String) ymtVar.c());
        }
        return str.concat(".pb");
    }

    public static Uri dR(Context context, int i, String str, String str2, vyy vyyVar, ymt ymtVar, boolean z) {
        Uri uriBuild;
        try {
            if (z) {
                uriBuild = dP(context, str2);
            } else {
                uriBuild = dN(context, ymtVar).buildUpon().appendPath(dS(i)).build().buildUpon().appendPath(str).build();
            }
            return uriBuild;
        } catch (Exception e) {
            wed.g(e, "%s: Unable to create mobstore uri for file %s.", "DirectoryUtil", str);
            vyyVar.a();
            return null;
        }
    }

    public static String dS(int i) {
        int i2 = i - 1;
        if (i2 != 0) {
            return i2 != 1 ? "public_3p" : "private";
        }
        return "public";
    }

    public static wdu dT(wdh wdhVar, acst acstVar, acst acstVar2, acst acstVar3) {
        wbj wbjVar = (wbj) acstVar3.a();
        Object obj = wdhVar.i;
        obj.getClass();
        Executor executor = (Executor) acstVar2.a();
        vww vwwVar = (vww) acstVar.a();
        ymt ymtVar = (ymt) obj;
        if (!ymtVar.h()) {
            return new wdv();
        }
        vwr vwrVar = (vwr) ymtVar.c();
        Object obj2 = wdhVar.c;
        return new wdy(vwwVar, vwrVar, wbjVar, executor);
    }

    public static wcq dU(wdc wdcVar, wdh wdhVar, acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13) {
        Context contextC = nlm.c(wdcVar);
        vyy vyyVar = (vyy) acstVar2.a();
        wcs wcsVar = (wcs) acstVar7.a();
        ablo abloVar = (ablo) acstVar5.a();
        wds wdsVar = new wds(nlm.c(wdcVar), (ynq) acstVar8.a(), (ablo) acstVar5.a(), (wfl) acstVar9.a(), (ymt) acstVar10.a(), (wee) acstVar11.a(), (Executor) acstVar6.a(), (vww) acstVar4.a());
        ymt ymtVar = (ymt) acstVar12.a();
        ymt ymtVar2 = (ymt) acstVar10.a();
        wea weaVar = (wea) acstVar.a();
        vww vwwVar = (vww) acstVar4.a();
        wbj wbjVar = (wbj) acstVar13.a();
        ymt ymtVar3 = (ymt) acstVar3.a();
        Executor executor = (Executor) acstVar6.a();
        Object obj = wdhVar.j;
        return new wcq(contextC, vyyVar, wcsVar, abloVar, wdsVar, ymtVar, ymtVar2, weaVar, vwwVar, wbjVar, ymtVar3, executor);
    }

    public static wbi dV(wdc wdcVar, wdh wdhVar, acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, acst acstVar15, acst acstVar16, acst acstVar17) {
        return new wbi(nlm.c(wdcVar), (wea) acstVar.a(), (vyy) acstVar2.a(), (wbj) acstVar14.a(), dU(wdcVar, wdhVar, acstVar, acstVar2, acstVar3, acstVar4, acstVar5, acstVar6, acstVar7, acstVar8, acstVar9, acstVar10, acstVar12, acstVar13, acstVar14), (ufz) acstVar11.a(), (ymt) acstVar15.a(), (Executor) acstVar6.a(), (ymt) acstVar3.a(), (ablo) acstVar5.a(), (ymt) acstVar16.a(), dT(wdhVar, acstVar4, acstVar6, acstVar14), (vww) acstVar4.a(), (Executor) acstVar17.a());
    }

    public static wbt dW(Context context, vyy vyyVar) {
        try {
            return wbt.a(context.getSharedPreferences("gms_icing_mdd_migrations", 0).getInt("mdd_file_key_version", wbt.NEW_FILE_KEY.d));
        } catch (IllegalArgumentException unused) {
            vyyVar.a();
            context.getSharedPreferences("gms_icing_mdd_migrations", 0).edit().clear().commit();
            return wbt.USE_CHECKSUM_ONLY;
        }
    }

    public static boolean dX(Context context) {
        return context.getSharedPreferences("gms_icing_mdd_migrations", 0).getBoolean("migrated_to_new_file_key", false);
    }

    public static boolean dY(Context context, wbt wbtVar) {
        wbtVar.name();
        int i = wed.a;
        return context.getSharedPreferences("gms_icing_mdd_migrations", 0).edit().putInt("mdd_file_key_version", wbtVar.d).commit();
    }

    public static void dZ(Context context) {
        int i = wed.a;
        context.getSharedPreferences("gms_icing_mdd_migrations", 0).edit().putBoolean("migrated_to_new_file_key", true).commit();
    }

    public static aeof da(String str, TimerStat timerStat) {
        abok abokVarN = aeof.DEFAULT_INSTANCE.n();
        int count = timerStat.getCount();
        abokVarN.n();
        aeof aeofVar = (aeof) abokVarN.b;
        aeofVar.a |= 1;
        aeofVar.b = count;
        long time = timerStat.getTime();
        abokVarN.n();
        aeof aeofVar2 = (aeof) abokVarN.b;
        aeofVar2.a |= 2;
        aeofVar2.c = time;
        if (aeofVar2.b < 0) {
            abokVarN.n();
            aeof aeofVar3 = (aeof) abokVarN.b;
            aeofVar3.a |= 1;
            aeofVar3.b = 0;
        }
        if (str != null) {
            abok abokVarN2 = aeoa.DEFAULT_INSTANCE.n();
            abokVarN2.n();
            aeoa aeoaVar = (aeoa) abokVarN2.b;
            aeoaVar.a |= 2;
            aeoaVar.c = str;
            aeoa aeoaVar2 = (aeoa) abokVarN2.k();
            abokVarN.n();
            aeof aeofVar4 = (aeof) abokVarN.b;
            aeoaVar2.getClass();
            aeofVar4.d = aeoaVar2;
            aeofVar4.a |= 4;
        }
        aeof aeofVar5 = (aeof) abokVarN.b;
        if (aeofVar5.b == 0 && aeofVar5.c == 0) {
            return null;
        }
        return (aeof) abokVarN.k();
    }

    public static boolean db(aeob aeobVar) {
        if (aeobVar != null) {
            return aeobVar.b.size() == 0 && aeobVar.c.size() == 0;
        }
        return true;
    }

    public static boolean dc(aeod aeodVar) {
        if (aeodVar != null) {
            return aeodVar.b <= 0 && aeodVar.c <= 0 && aeodVar.d <= 0 && aeodVar.e <= 0 && aeodVar.f <= 0 && aeodVar.g <= 0;
        }
        return true;
    }

    public static boolean dd(aeoe aeoeVar) {
        if (aeoeVar != null) {
            return ((long) aeoeVar.b) <= 0 && ((long) aeoeVar.c) <= 0;
        }
        return true;
    }

    public static boolean de(aeog aeogVar) {
        if (aeogVar != null) {
            return aeogVar.c <= 0 && aeogVar.d <= 0 && aeogVar.e <= 0 && aeogVar.f <= 0 && aeogVar.g.size() == 0 && aeogVar.h.size() == 0 && aeogVar.i.size() == 0 && aeogVar.j.size() == 0 && aeogVar.k.size() == 0 && aeogVar.l.size() == 0 && aeogVar.n.size() == 0 && aeogVar.o.size() == 0 && aeogVar.p.size() == 0 && aeogVar.q.size() == 0 && aeogVar.r <= 0 && aeogVar.s <= 0 && aeogVar.t <= 0 && aeogVar.u <= 0 && aeogVar.v <= 0 && aeogVar.w <= 0 && aeogVar.x <= 0 && aeogVar.y <= 0 && aeogVar.z <= 0 && aeogVar.A <= 0 && aeogVar.B <= 0 && aeogVar.C <= 0 && aeogVar.D <= 0 && aeogVar.E <= 0 && aeogVar.G <= 0 && aeogVar.U <= 0 && aeogVar.V <= 0 && aeogVar.W <= 0 && aeogVar.X <= 0 && aeogVar.Y <= 0 && aeogVar.Z <= 0 && aeogVar.aa <= 0 && aeogVar.ab <= 0 && aeogVar.ac <= 0 && aeogVar.ad <= 0 && aeogVar.ae <= 0 && aeogVar.af <= 0 && aeogVar.ag <= 0 && aeogVar.ah <= 0 && aeogVar.ai <= 0 && aeogVar.ak <= 0 && aeogVar.al <= 0 && aeogVar.am <= 0;
        }
        return true;
    }

    public static void df(abok abokVar, wwd wwdVar) {
        DesugarCollections.unmodifiableList(((aeog) abokVar.b).g);
        for (int i = 0; i < ((aeog) abokVar.b).g.size(); i++) {
            abokVar.az(i, wwdVar.b(abokVar.aj(i)));
        }
        DesugarCollections.unmodifiableList(((aeog) abokVar.b).h);
        for (int i2 = 0; i2 < ((aeog) abokVar.b).h.size(); i2++) {
            abokVar.aA(i2, wwdVar.b(abokVar.ak(i2)));
        }
        DesugarCollections.unmodifiableList(((aeog) abokVar.b).i);
        for (int i3 = 0; i3 < ((aeog) abokVar.b).i.size(); i3++) {
            abokVar.aB(i3, wwdVar.b(abokVar.al(i3)));
        }
        DesugarCollections.unmodifiableList(((aeog) abokVar.b).j);
        for (int i4 = 0; i4 < ((aeog) abokVar.b).j.size(); i4++) {
            abokVar.ay(i4, wwdVar.b(abokVar.ai(i4)));
        }
        DesugarCollections.unmodifiableList(((aeog) abokVar.b).k);
        for (int i5 = 0; i5 < ((aeog) abokVar.b).k.size(); i5++) {
            abokVar.ax(i5, wwdVar.b(abokVar.ah(i5)));
        }
        DesugarCollections.unmodifiableList(((aeog) abokVar.b).l);
        for (int i6 = 0; i6 < ((aeog) abokVar.b).l.size(); i6++) {
            abokVar.av(i6, wwdVar.b(abokVar.af(i6)));
        }
        DesugarCollections.unmodifiableList(((aeog) abokVar.b).n);
        for (int i7 = 0; i7 < ((aeog) abokVar.b).n.size(); i7++) {
            abokVar.aw(i7, wwdVar.b(abokVar.ag(i7)));
        }
    }

    public static wwl dg(Long l, Long l2, HealthStats healthStats, wvy wvyVar, int i) {
        Object obj;
        abok abokVarN = aeog.DEFAULT_INSTANCE.n();
        long jCU = cU(healthStats, 10001);
        if (jCU != 0) {
            abokVarN.n();
            aeog aeogVar = (aeog) abokVarN.b;
            aeogVar.a |= 1;
            aeogVar.c = jCU;
        }
        long jCU2 = cU(healthStats, 10002);
        if (jCU2 != 0) {
            abokVarN.n();
            aeog aeogVar2 = (aeog) abokVarN.b;
            aeogVar2.a |= 2;
            aeogVar2.d = jCU2;
        }
        long jCU3 = cU(healthStats, 10003);
        if (jCU3 != 0) {
            abokVarN.n();
            aeog aeogVar3 = (aeog) abokVarN.b;
            aeogVar3.a |= 4;
            aeogVar3.e = jCU3;
        }
        long jCU4 = cU(healthStats, 10004);
        if (jCU4 != 0) {
            abokVarN.n();
            aeog aeogVar4 = (aeog) abokVarN.b;
            aeogVar4.a |= 8;
            aeogVar4.f = jCU4;
        }
        abokVarN.as(cV(healthStats, 10005));
        abokVarN.at(cV(healthStats, 10006));
        abokVarN.au(cV(healthStats, 10007));
        abokVarN.ar(cV(healthStats, 10008));
        abokVarN.aq(cV(healthStats, 10009));
        abokVarN.am(cV(healthStats, 10010));
        aeof aeofVarCY = cY(healthStats, 10011);
        if (aeofVarCY != null) {
            abokVarN.n();
            aeog aeogVar5 = (aeog) abokVarN.b;
            aeogVar5.m = aeofVarCY;
            aeogVar5.a |= 16;
        }
        abokVarN.an(cV(healthStats, 10012));
        abokVarN.ap(wwg.a.e(cW(healthStats, 10014)));
        abokVarN.ao(wwf.a.e(cW(healthStats, 10015)));
        long jCU5 = cU(healthStats, 10016);
        if (jCU5 != 0) {
            abokVarN.n();
            aeog aeogVar6 = (aeog) abokVarN.b;
            aeogVar6.a |= 32;
            aeogVar6.r = jCU5;
        }
        long jCU6 = cU(healthStats, 10017);
        if (jCU6 != 0) {
            abokVarN.n();
            aeog aeogVar7 = (aeog) abokVarN.b;
            aeogVar7.a |= 64;
            aeogVar7.s = jCU6;
        }
        long jCU7 = cU(healthStats, 10018);
        if (jCU7 != 0) {
            abokVarN.n();
            aeog aeogVar8 = (aeog) abokVarN.b;
            aeogVar8.a |= 128;
            aeogVar8.t = jCU7;
        }
        long jCU8 = cU(healthStats, 10019);
        if (jCU8 != 0) {
            abokVarN.n();
            aeog aeogVar9 = (aeog) abokVarN.b;
            aeogVar9.a |= 256;
            aeogVar9.u = jCU8;
        }
        long jCU9 = cU(healthStats, 10020);
        if (jCU9 != 0) {
            abokVarN.n();
            aeog aeogVar10 = (aeog) abokVarN.b;
            aeogVar10.a |= 512;
            aeogVar10.v = jCU9;
        }
        long jCU10 = cU(healthStats, 10021);
        if (jCU10 != 0) {
            abokVarN.n();
            aeog aeogVar11 = (aeog) abokVarN.b;
            aeogVar11.a |= 1024;
            aeogVar11.w = jCU10;
        }
        long jCU11 = cU(healthStats, 10022);
        if (jCU11 != 0) {
            abokVarN.n();
            aeog aeogVar12 = (aeog) abokVarN.b;
            aeogVar12.a |= 2048;
            aeogVar12.x = jCU11;
        }
        long jCU12 = cU(healthStats, 10023);
        if (jCU12 != 0) {
            abokVarN.n();
            aeog aeogVar13 = (aeog) abokVarN.b;
            aeogVar13.a |= 4096;
            aeogVar13.y = jCU12;
        }
        long jCU13 = cU(healthStats, 10024);
        if (jCU13 != 0) {
            abokVarN.n();
            aeog aeogVar14 = (aeog) abokVarN.b;
            aeogVar14.a |= 8192;
            aeogVar14.z = jCU13;
        }
        long jCU14 = cU(healthStats, 10025);
        if (jCU14 != 0) {
            abokVarN.n();
            aeog aeogVar15 = (aeog) abokVarN.b;
            aeogVar15.a |= 16384;
            aeogVar15.A = jCU14;
        }
        long jCU15 = cU(healthStats, 10026);
        if (jCU15 != 0) {
            abokVarN.n();
            aeog aeogVar16 = (aeog) abokVarN.b;
            aeogVar16.a |= 32768;
            aeogVar16.B = jCU15;
        }
        long jCU16 = cU(healthStats, 10027);
        if (jCU16 != 0) {
            abokVarN.n();
            aeog aeogVar17 = (aeog) abokVarN.b;
            aeogVar17.a |= ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
            aeogVar17.C = jCU16;
        }
        long jCU17 = cU(healthStats, 10028);
        if (jCU17 != 0) {
            abokVarN.n();
            aeog aeogVar18 = (aeog) abokVarN.b;
            aeogVar18.a |= 131072;
            aeogVar18.D = jCU17;
        }
        long jCU18 = cU(healthStats, 10029);
        if (jCU18 != 0) {
            abokVarN.n();
            aeog aeogVar19 = (aeog) abokVarN.b;
            aeogVar19.a |= 262144;
            aeogVar19.E = jCU18;
        }
        aeof aeofVarCY2 = cY(healthStats, 10030);
        if (aeofVarCY2 != null) {
            abokVarN.n();
            aeog aeogVar20 = (aeog) abokVarN.b;
            aeogVar20.F = aeofVarCY2;
            aeogVar20.a |= ImageMetadata.LENS_APERTURE;
        }
        long jCU19 = cU(healthStats, 10031);
        if (jCU19 != 0) {
            abokVarN.n();
            aeog aeogVar21 = (aeog) abokVarN.b;
            aeogVar21.a |= ImageMetadata.SHADING_MODE;
            aeogVar21.G = jCU19;
        }
        aeof aeofVarCY3 = cY(healthStats, 10032);
        if (aeofVarCY3 != null) {
            abokVarN.n();
            aeog aeogVar22 = (aeog) abokVarN.b;
            aeogVar22.H = aeofVarCY3;
            aeogVar22.a |= 2097152;
        }
        aeof aeofVarCY4 = cY(healthStats, 10033);
        if (aeofVarCY4 != null) {
            abokVarN.n();
            aeog aeogVar23 = (aeog) abokVarN.b;
            aeogVar23.I = aeofVarCY4;
            aeogVar23.a |= 4194304;
        }
        aeof aeofVarCY5 = cY(healthStats, 10034);
        if (aeofVarCY5 != null) {
            abokVarN.n();
            aeog aeogVar24 = (aeog) abokVarN.b;
            aeogVar24.J = aeofVarCY5;
            aeogVar24.a |= 8388608;
        }
        aeof aeofVarCY6 = cY(healthStats, 10035);
        if (aeofVarCY6 != null) {
            abokVarN.n();
            aeog aeogVar25 = (aeog) abokVarN.b;
            aeogVar25.K = aeofVarCY6;
            aeogVar25.a |= 16777216;
        }
        aeof aeofVarCY7 = cY(healthStats, 10036);
        if (aeofVarCY7 != null) {
            abokVarN.n();
            aeog aeogVar26 = (aeog) abokVarN.b;
            aeogVar26.L = aeofVarCY7;
            aeogVar26.a |= 33554432;
        }
        aeof aeofVarCY8 = cY(healthStats, 10037);
        if (aeofVarCY8 != null) {
            abokVarN.n();
            aeog aeogVar27 = (aeog) abokVarN.b;
            aeogVar27.M = aeofVarCY8;
            aeogVar27.a |= 67108864;
        }
        aeof aeofVarCY9 = cY(healthStats, 10038);
        if (aeofVarCY9 != null) {
            abokVarN.n();
            aeog aeogVar28 = (aeog) abokVarN.b;
            aeogVar28.N = aeofVarCY9;
            aeogVar28.a |= 134217728;
        }
        aeof aeofVarCY10 = cY(healthStats, 10039);
        if (aeofVarCY10 != null) {
            abokVarN.n();
            aeog aeogVar29 = (aeog) abokVarN.b;
            aeogVar29.O = aeofVarCY10;
            aeogVar29.a |= 268435456;
        }
        aeof aeofVarCY11 = cY(healthStats, 10040);
        if (aeofVarCY11 != null) {
            abokVarN.n();
            aeog aeogVar30 = (aeog) abokVarN.b;
            aeogVar30.P = aeofVarCY11;
            aeogVar30.a |= 536870912;
        }
        aeof aeofVarCY12 = cY(healthStats, 10041);
        if (aeofVarCY12 != null) {
            abokVarN.n();
            aeog aeogVar31 = (aeog) abokVarN.b;
            aeogVar31.Q = aeofVarCY12;
            aeogVar31.a |= 1073741824;
        }
        aeof aeofVarCY13 = cY(healthStats, 10042);
        if (aeofVarCY13 != null) {
            abokVarN.n();
            aeog aeogVar32 = (aeog) abokVarN.b;
            aeogVar32.R = aeofVarCY13;
            aeogVar32.a |= Integer.MIN_VALUE;
        }
        aeof aeofVarCY14 = cY(healthStats, 10043);
        if (aeofVarCY14 != null) {
            abokVarN.n();
            aeog aeogVar33 = (aeog) abokVarN.b;
            aeogVar33.S = aeofVarCY14;
            aeogVar33.b |= 1;
        }
        aeof aeofVarCY15 = cY(healthStats, 10044);
        if (aeofVarCY15 != null) {
            abokVarN.n();
            aeog aeogVar34 = (aeog) abokVarN.b;
            aeogVar34.T = aeofVarCY15;
            aeogVar34.b |= 2;
        }
        long jCU20 = cU(healthStats, 10045);
        if (jCU20 != 0) {
            abokVarN.n();
            aeog aeogVar35 = (aeog) abokVarN.b;
            aeogVar35.b |= 4;
            aeogVar35.U = jCU20;
        }
        long jCU21 = cU(healthStats, 10046);
        if (jCU21 != 0) {
            abokVarN.n();
            aeog aeogVar36 = (aeog) abokVarN.b;
            aeogVar36.b |= 8;
            aeogVar36.V = jCU21;
        }
        long jCU22 = cU(healthStats, 10047);
        if (jCU22 != 0) {
            abokVarN.n();
            aeog aeogVar37 = (aeog) abokVarN.b;
            aeogVar37.b |= 16;
            aeogVar37.W = jCU22;
        }
        long jCU23 = cU(healthStats, 10048);
        if (jCU23 != 0) {
            abokVarN.n();
            aeog aeogVar38 = (aeog) abokVarN.b;
            aeogVar38.b |= 32;
            aeogVar38.X = jCU23;
        }
        long jCU24 = cU(healthStats, 10049);
        if (jCU24 != 0) {
            abokVarN.n();
            aeog aeogVar39 = (aeog) abokVarN.b;
            aeogVar39.b |= 64;
            aeogVar39.Y = jCU24;
        }
        long jCU25 = cU(healthStats, 10050);
        if (jCU25 != 0) {
            abokVarN.n();
            aeog aeogVar40 = (aeog) abokVarN.b;
            aeogVar40.b |= 128;
            aeogVar40.Z = jCU25;
        }
        long jCU26 = cU(healthStats, 10051);
        if (jCU26 != 0) {
            abokVarN.n();
            aeog aeogVar41 = (aeog) abokVarN.b;
            aeogVar41.b |= 256;
            aeogVar41.aa = jCU26;
        }
        long jCU27 = cU(healthStats, 10052);
        if (jCU27 != 0) {
            abokVarN.n();
            aeog aeogVar42 = (aeog) abokVarN.b;
            aeogVar42.b |= 512;
            aeogVar42.ab = jCU27;
        }
        long jCU28 = cU(healthStats, 10053);
        if (jCU28 != 0) {
            abokVarN.n();
            aeog aeogVar43 = (aeog) abokVarN.b;
            aeogVar43.b |= 1024;
            aeogVar43.ac = jCU28;
        }
        long jCU29 = cU(healthStats, 10054);
        if (jCU29 != 0) {
            abokVarN.n();
            aeog aeogVar44 = (aeog) abokVarN.b;
            aeogVar44.b |= 2048;
            aeogVar44.ad = jCU29;
        }
        long jCU30 = cU(healthStats, 10055);
        if (jCU30 != 0) {
            abokVarN.n();
            aeog aeogVar45 = (aeog) abokVarN.b;
            aeogVar45.b |= 4096;
            aeogVar45.ae = jCU30;
        }
        long jCU31 = cU(healthStats, 10056);
        if (jCU31 != 0) {
            abokVarN.n();
            aeog aeogVar46 = (aeog) abokVarN.b;
            aeogVar46.b |= 8192;
            aeogVar46.af = jCU31;
        }
        long jCU32 = cU(healthStats, 10057);
        if (jCU32 != 0) {
            abokVarN.n();
            aeog aeogVar47 = (aeog) abokVarN.b;
            aeogVar47.b |= 16384;
            aeogVar47.ag = jCU32;
        }
        long jCU33 = cU(healthStats, 10058);
        if (jCU33 != 0) {
            abokVarN.n();
            aeog aeogVar48 = (aeog) abokVarN.b;
            aeogVar48.b |= 32768;
            aeogVar48.ah = jCU33;
        }
        long jCU34 = cU(healthStats, 10059);
        if (jCU34 != 0) {
            abokVarN.n();
            aeog aeogVar49 = (aeog) abokVarN.b;
            aeogVar49.b |= ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
            aeogVar49.ai = jCU34;
        }
        aeof aeofVarCY16 = cY(healthStats, 10061);
        if (aeofVarCY16 != null) {
            abokVarN.n();
            aeog aeogVar50 = (aeog) abokVarN.b;
            aeogVar50.aj = aeofVarCY16;
            aeogVar50.b |= 131072;
        }
        long jCU35 = cU(healthStats, 10062);
        if (jCU35 != 0) {
            abokVarN.n();
            aeog aeogVar51 = (aeog) abokVarN.b;
            aeogVar51.b |= 262144;
            aeogVar51.ak = jCU35;
        }
        long jCU36 = cU(healthStats, 10063);
        if (jCU36 != 0) {
            abokVarN.n();
            aeog aeogVar52 = (aeog) abokVarN.b;
            aeogVar52.b |= ImageMetadata.LENS_APERTURE;
            aeogVar52.al = jCU36;
        }
        long jCU37 = cU(healthStats, 10064);
        if (jCU37 != 0) {
            abokVarN.n();
            aeog aeogVar53 = (aeog) abokVarN.b;
            aeogVar53.b |= ImageMetadata.SHADING_MODE;
            aeogVar53.am = jCU37;
        }
        abok abokVarQ = ((aeog) abokVarN.k()).I();
        DesugarCollections.unmodifiableList(((aeog) abokVarQ.b).g);
        int i2 = 0;
        while (true) {
            wde wdeVar = wvyVar.c;
            int size = ((aeog) abokVarQ.b).g.size();
            obj = wdeVar.b;
            if (i2 >= size) {
                break;
            }
            abokVarQ.az(i2, ((wwd) obj).c(1, abokVarQ.aj(i2)));
            i2++;
        }
        DesugarCollections.unmodifiableList(((aeog) abokVarQ.b).h);
        for (int i3 = 0; i3 < ((aeog) abokVarQ.b).h.size(); i3++) {
            abokVarQ.aA(i3, ((wwd) obj).c(1, abokVarQ.ak(i3)));
        }
        DesugarCollections.unmodifiableList(((aeog) abokVarQ.b).i);
        for (int i4 = 0; i4 < ((aeog) abokVarQ.b).i.size(); i4++) {
            abokVarQ.aB(i4, ((wwd) obj).c(1, abokVarQ.al(i4)));
        }
        DesugarCollections.unmodifiableList(((aeog) abokVarQ.b).j);
        for (int i5 = 0; i5 < ((aeog) abokVarQ.b).j.size(); i5++) {
            abokVarQ.ay(i5, ((wwd) obj).c(1, abokVarQ.ai(i5)));
        }
        DesugarCollections.unmodifiableList(((aeog) abokVarQ.b).k);
        for (int i6 = 0; i6 < ((aeog) abokVarQ.b).k.size(); i6++) {
            abokVarQ.ax(i6, ((wwd) obj).c(2, abokVarQ.ah(i6)));
        }
        DesugarCollections.unmodifiableList(((aeog) abokVarQ.b).l);
        for (int i7 = 0; i7 < ((aeog) abokVarQ.b).l.size(); i7++) {
            abokVarQ.av(i7, ((wwd) obj).c(3, abokVarQ.af(i7)));
        }
        DesugarCollections.unmodifiableList(((aeog) abokVarQ.b).n);
        for (int i8 = 0; i8 < ((aeog) abokVarQ.b).n.size(); i8++) {
            abokVarQ.aw(i8, ((wwd) obj).c(5, abokVarQ.ag(i8)));
        }
        aeog aeogVar54 = (aeog) abokVarQ.k();
        String str = wvyVar.a;
        return new wwl(aeogVar54, l, l2, 998281900L, Long.valueOf(str == null ? 0L : str.hashCode()), i, null, null, null);
    }

    public static wvw dh(ymt ymtVar, adsx adsxVar) {
        return (wvw) ((adsx) ymtVar.e(adsxVar)).a();
    }

    public static void di(Runnable runnable, int i, int i2, int i3, boolean z) {
        int i4;
        int i5;
        char c;
        char c2;
        char c3;
        int i6;
        char c4 = 2;
        int[] iArr = new int[2];
        int[] iArr2 = new int[1];
        int[] iArr3 = new int[1];
        int[] iArr4 = new int[1];
        int[] iArr5 = new int[2];
        int[] iArr6 = new int[1];
        int[] iArr7 = new int[1];
        int[] iArr8 = new int[4];
        String name = Thread.currentThread().getName();
        Thread threadCurrentThread = Thread.currentThread();
        ThreadGroup threadGroup = threadCurrentThread.getThreadGroup();
        if (threadGroup != null) {
            int iActiveCount = threadGroup.activeCount() << 1;
            Thread[] threadArr = new Thread[iActiveCount];
            threadGroup.enumerate(threadArr, true);
            i5 = 1;
            int i7 = 0;
            i4 = 0;
            while (true) {
                c = c4;
                if (i7 >= iActiveCount) {
                    break;
                }
                Thread thread = threadArr[i7];
                if (thread != null && thread.getName().equals(name)) {
                    i4++;
                }
                if (thread == threadCurrentThread) {
                    i5 = i4;
                }
                i7++;
                c4 = c;
            }
        } else {
            i4 = 0;
            i5 = 1;
            c = 2;
        }
        EGLContext eGLContextEglGetCurrentContext = EGL14.eglGetCurrentContext();
        EGLDisplay eGLDisplayEglGetCurrentDisplay = EGL14.eglGetCurrentDisplay();
        EGLSurface eGLSurfaceEglGetCurrentSurface = EGL14.eglGetCurrentSurface(12378);
        EGLSurface eGLSurfaceEglGetCurrentSurface2 = EGL14.eglGetCurrentSurface(12377);
        GLES30.glGetIntegerv(33307, iArr, 0);
        GLES30.glGetIntegerv(33308, iArr, 1);
        GLES30.glGetIntegerv(35725, iArr2, 0);
        GLES30.glGetIntegerv(34016, iArr3, 0);
        GLES30.glGetIntegerv(36010, iArr6, 0);
        GLES30.glGetIntegerv(36007, iArr7, 0);
        GLES30.glGetIntegerv(32873, iArr4, 0);
        GLES30.glGetIntegerv(2978, iArr8, 0);
        if (iArr4[0] != 0) {
            if (iArr[0] == 3) {
                c3 = 1;
                c2 = 3;
                if (iArr[1] > 0) {
                    i6 = -1;
                    GLES31.glGetTexLevelParameteriv(3553, 0, 4096, iArr5, 0);
                    GLES31.glGetTexLevelParameteriv(3553, 0, 4097, iArr5, 1);
                }
            } else {
                c3 = 1;
                c2 = 3;
            }
            i6 = -1;
            iArr5[0] = -1;
            iArr5[c3] = -1;
        } else {
            c2 = 3;
            c3 = 1;
            i6 = -1;
        }
        Locale locale = Locale.US;
        Integer numValueOf = Integer.valueOf(iArr[0]);
        Integer numValueOf2 = Integer.valueOf(iArr[c3]);
        String name2 = Thread.currentThread().getName();
        Integer numValueOf3 = Integer.valueOf(i5);
        Integer numValueOf4 = Integer.valueOf(i4);
        Integer numValueOf5 = Integer.valueOf(i);
        String string = runnable.toString();
        String strFf = eGLContextEglGetCurrentContext.equals(EGL14.EGL_NO_CONTEXT) ? "EGL_NO_CONTEXT" : ff(eGLContextEglGetCurrentContext);
        String strFf2 = eGLDisplayEglGetCurrentDisplay.equals(EGL14.EGL_NO_DISPLAY) ? "EGL_NO_DISPLAY" : ff(eGLDisplayEglGetCurrentDisplay);
        String strFf3 = eGLSurfaceEglGetCurrentSurface.equals(EGL14.EGL_NO_SURFACE) ? "EGL_NO_SURFACE" : ff(eGLSurfaceEglGetCurrentSurface);
        String strFf4 = eGLSurfaceEglGetCurrentSurface2.equals(EGL14.EGL_NO_SURFACE) ? "EGL_NO_SURFACE" : ff(eGLSurfaceEglGetCurrentSurface2);
        String strValueOf = i2 == 12288 ? "EGL_SUCCESS" : String.valueOf(i2);
        String strValueOf2 = i3 == 0 ? "GL_NO_ERROR" : String.valueOf(i3);
        Boolean boolValueOf = Boolean.valueOf(z);
        Integer numValueOf6 = Integer.valueOf(iArr2[0]);
        Integer numValueOf7 = Integer.valueOf(iArr3[0] - 33984);
        Integer numValueOf8 = Integer.valueOf(iArr4[0]);
        int i8 = iArr5[0];
        int i9 = i6;
        String strValueOf3 = i8 != i9 ? String.valueOf(i8) : "?";
        int i10 = iArr5[1];
        String str = String.format(locale, "\n- General EGL Status ------------------\nVersion: %d.%d\nThread: %s (%d of %d)\nCommands Executed: %d\nCommand Run: %s\nCurrent Context: %s\nCurrent Display: %s\nCurrent Read Surface: %s\nCurrent Draw Surface: %s\nEGL Error: %s\nGL Error: %s\nClosing: %b\n- GL Status ---------------------------\nBound Program: %d\nActive Texture Slot: %d\nTexture2D Binding: %d\nTexture Size: %sx%s\nFBO Binding: %d\nRenderbuffer Binding: %d\nViewport: %d,%d,%dx%d\n", numValueOf, numValueOf2, name2, numValueOf3, numValueOf4, numValueOf5, string, strFf, strFf2, strFf3, strFf4, strValueOf, strValueOf2, boolValueOf, numValueOf6, numValueOf7, numValueOf8, strValueOf3, i10 != i9 ? String.valueOf(i10) : "?", Integer.valueOf(iArr6[0]), Integer.valueOf(iArr7[0]), Integer.valueOf(iArr8[0]), Integer.valueOf(iArr8[1]), Integer.valueOf(iArr8[c]), Integer.valueOf(iArr8[c2]));
        StringBuilder sb = new StringBuilder();
        if (iArr2[0] != 0) {
            sb.append("- Program Details ---------------------\n");
            int i11 = iArr2[0];
            StringBuilder sb2 = new StringBuilder();
            int i12 = 1;
            int[] iArr9 = new int[1];
            GLES30.glGetProgramiv(i11, 35718, iArr9, 0);
            sb2.append(String.format(Locale.US, "Uni Count: %d\n", Integer.valueOf(iArr9[0])));
            int[] iArr10 = new int[1];
            GLES30.glGetProgramiv(i11, 35719, iArr10, 0);
            int i13 = 0;
            while (i13 < iArr9[0]) {
                int[] iArr11 = new int[i12];
                byte[] bArr = new byte[255];
                int i14 = i11;
                int i15 = i13;
                GLES30.glGetActiveUniform(i14, i15, iArr10[0], new int[i12], 0, new int[i12], 0, iArr11, 0, bArr, 0);
                sb2.append(String.format("Uni 0x%X %s\n", Integer.valueOf(iArr11[0]), new String(bArr, 0, fe(bArr))));
                i13 = i15 + 1;
                i11 = i14;
                i12 = 1;
            }
            sb.append(sb2.toString());
            int i16 = iArr2[0];
            StringBuilder sb3 = new StringBuilder();
            int[] iArr12 = new int[1];
            GLES30.glGetProgramiv(i16, 35721, iArr12, 0);
            sb3.append(String.format(Locale.US, "Attrib Count: %d\n", Integer.valueOf(iArr12[0])));
            int[] iArr13 = new int[1];
            GLES30.glGetProgramiv(i16, 35722, iArr13, 0);
            int i17 = 0;
            while (i17 < iArr12[0]) {
                int[] iArr14 = new int[1];
                byte[] bArr2 = new byte[255];
                int i18 = i16;
                int i19 = i17;
                GLES30.glGetActiveAttrib(i18, i19, iArr13[0], new int[1], 0, new int[1], 0, iArr14, 0, bArr2, 0);
                sb3.append(String.format("Attrib 0x%X %s\n", Integer.valueOf(iArr14[0]), new String(bArr2, 0, fe(bArr2))));
                i17 = i19 + 1;
                i16 = i18;
            }
            sb.append(sb3.toString());
        }
        Log.e("GLContext", String.valueOf(str).concat(sb.toString()));
    }

    public static void dj(woa woaVar) {
        woaVar.f(new ojx(5), new sau(14));
        dk(woaVar);
    }

    public static void dk(woa woaVar) {
        wpg wpgVarD = woaVar.d();
        try {
            wpgVarD.a();
            wpgVarD.close();
        } catch (Throwable th) {
            try {
                wpgVarD.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static wlt dl(Executor executor, Callable callable) {
        wmr wmrVar = new wmr();
        try {
            executor.execute(new wly(wmrVar, callable));
        } catch (Exception e) {
            wmrVar.l(wlu.a(e));
        }
        return wmrVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static wlt dm(Iterable iterable) {
        return iterable.isEmpty() ? new wls(Collections.EMPTY_LIST) : new wmd(iterable).a;
    }

    public static Object dn(wlt wltVar) {
        Object objM62do = m62do(wltVar);
        if (objM62do != null) {
            return objM62do;
        }
        throw new IllegalStateException(a.cs(wltVar, "Attempting to get value of ", " which is not yet available!"));
    }

    /* JADX INFO: renamed from: do, reason: not valid java name */
    public static Object m62do(wlt wltVar) {
        if (!wltVar.g()) {
            return null;
        }
        try {
            return dq(wltVar);
        } catch (wlu e) {
            throw new zwk(e);
        }
    }

    public static Object dp(wlt wltVar) {
        try {
            return dq(wltVar);
        } catch (wlu e) {
            throw new zwk(e);
        }
    }

    public static Object dq(wlt wltVar) {
        Object objF;
        boolean z = false;
        while (true) {
            try {
                objF = wltVar.f();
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
        return objF;
    }

    public static /* synthetic */ void dr(Object obj, wks wksVar, wmr wmrVar) {
        try {
            wmrVar.k(wksVar.a(obj));
        } catch (wlu e) {
            wmrVar.l(e);
        } catch (Throwable th) {
            wmrVar.l(wlu.a(th));
        }
    }

    public static gqi ds(wiu wiuVar) {
        emc emcVar = new emc((short[]) null);
        emcVar.k("targetCertPoolSize", wiuVar.j);
        emcVar.l("certValidityPeriodSeconds", wiuVar.k.getSeconds());
        emcVar.k("signaturesPerCert", wiuVar.l);
        emcVar.j("isStrongBoxBacked", wiuVar.m);
        emcVar.i("assuranceLevel", wiuVar.n.name());
        emcVar.l("minCertValidityPeriodForPoolSeconds", wiuVar.p.getSeconds());
        emcVar.i("registrationAuthorityUrl", wiuVar.q);
        emcVar.i("googleCloudApiKey", wiuVar.r);
        emcVar.j("isApiKeyAndroidAppRestricted", wiuVar.s);
        emcVar.i("registrationAuthorityApiVersion", wiuVar.t);
        emcVar.i("enrollmentClientClassName", wiuVar.v);
        emcVar.j("useSecureKeyImport", wiuVar.w);
        oam oamVar = new oam(emcVar, 16);
        Optional optional = wiuVar.u;
        if (true == optional.isPresent()) {
            ((emc) oamVar.a).i("conformanceRecord", optional.get());
        }
        return emcVar.f();
    }

    public static wiu dt(gqi gqiVar) {
        wiu wiuVarA = wiu.a().a();
        int i = wiuVarA.j;
        Duration duration = wiuVarA.k;
        int iA = gqiVar.a("targetCertPoolSize", i);
        long jB = gqiVar.b("certValidityPeriodSeconds", duration.getSeconds());
        int i2 = wiuVarA.l;
        boolean z = wiuVarA.m;
        int iA2 = gqiVar.a("signaturesPerCert", i2);
        boolean zE = gqiVar.e("isStrongBoxBacked", z);
        String strC = gqiVar.c("assuranceLevel");
        wid widVar = strC != null ? (wid) Enum.valueOf(wid.class, strC) : wiuVarA.n;
        long jB2 = gqiVar.b("minCertValidityPeriodForPoolSeconds", wiuVarA.p.getSeconds());
        String strC2 = gqiVar.c("registrationAuthorityUrl");
        if (strC2 == null) {
            strC2 = wiuVarA.q;
        }
        String strC3 = gqiVar.c("googleCloudApiKey");
        if (strC3 == null) {
            strC3 = wiuVarA.r;
        }
        boolean zE2 = gqiVar.e("isApiKeyAndroidAppRestricted", wiuVarA.s);
        String strC4 = gqiVar.c("registrationAuthorityApiVersion");
        if (strC4 == null) {
            strC4 = wiuVarA.t;
        }
        String strC5 = gqiVar.c("enrollmentClientClassName");
        if (strC5 == null) {
            strC5 = wiuVarA.v;
        }
        boolean zE3 = gqiVar.e("useSecureKeyImport", wiuVarA.w);
        wit witVarA = wiu.a();
        witVarA.n(iA);
        witVarA.c(Duration.ofSeconds(jB));
        witVarA.m(iA2);
        witVarA.i(zE);
        witVarA.b(widVar);
        witVarA.l(Duration.ofSeconds(jB2));
        witVarA.k(strC2);
        witVarA.g(strC3);
        witVarA.h(zE2);
        witVarA.j(strC4);
        witVarA.e(strC5);
        witVarA.o(zE3);
        String strC6 = gqiVar.c("conformanceRecord");
        if (strC6 != null) {
            witVarA.d(strC6);
        }
        return witVarA.a();
    }

    public static SharedPreferences du(Context context, String str, ymt ymtVar) {
        return context.getSharedPreferences(dx(str, ymtVar), 0);
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [abps, java.lang.Object] */
    public static abps dv(String str, abpy abpyVar) throws abpk {
        try {
            return abpyVar.e(Base64.decode(str, 3), aboe.a);
        } catch (IllegalArgumentException e) {
            throw new abpk("Unable to decode to byte array", new IOException(e));
        }
    }

    public static abps dw(SharedPreferences sharedPreferences, String str, abpy abpyVar) {
        String string = sharedPreferences.getString(str, null);
        if (string == null) {
            return null;
        }
        try {
            return dv(string, abpyVar);
        } catch (abpk unused) {
            return null;
        }
    }

    public static String dx(String str, ymt ymtVar) {
        return (ymtVar == null || !ymtVar.h()) ? str : str.concat((String) ymtVar.c());
    }

    public static String dy(abps abpsVar) {
        return Base64.encodeToString(abpsVar.i(), 3);
    }

    public static void dz(SharedPreferences.Editor editor, String str, abps abpsVar) {
        editor.putString(str, dy(abpsVar));
    }

    public static rl eA(int i) {
        if (i - 1 != 0) {
            return new rl();
        }
        return null;
    }

    public static boolean eB(vei veiVar, vei veiVar2, vbh vbhVar) {
        boolean z = true;
        if (!veiVar2.equals(veiVar) && !veiVar.c().isEmpty()) {
            yvx<vex> yvxVar = ((vgo) veiVar2).d;
            if (!yvxVar.isEmpty()) {
                loop0: for (vex vexVar : yvxVar) {
                    for (vex vexVar2 : veiVar.c()) {
                        if (vexVar.a.equals(vexVar2.a)) {
                            Object obj = vexVar.b;
                            Object obj2 = vexVar2.b;
                            if (!obj.equals(obj2)) {
                                z = false;
                                if (vbhVar == null) {
                                    break loop0;
                                }
                                vbhVar.d(String.format(null, "%s on %s (%s) conflicts with %s (%s)", vexVar2.a(), veiVar, obj2, veiVar2, obj));
                            } else {
                                continue;
                            }
                        }
                    }
                }
            }
        }
        return z;
    }

    public static /* synthetic */ String eC(int i) {
        if (i == 1) {
            return "ANY";
        }
        if (i == 2) {
            return "IMMEDIATE_LOCKED";
        }
        if (i != 3) {
            return i != 4 ? "null" : "LOCKED";
        }
        return "CONVERGED";
    }

    public static void eD(vdq vdqVar, Runnable runnable) {
        vdqVar.k(new vej(runnable));
    }

    public static void eE(vdq vdqVar) {
        if (vdqVar.f() || vdqVar.g()) {
            return;
        }
        fg(vdqVar).eW();
    }

    @Deprecated
    public static void eF(vdq vdqVar, long j, TimeUnit timeUnit) throws TimeoutException {
        if (!vdqVar.f() && !vdqVar.g() && !fg(vdqVar).a.await(j, timeUnit)) {
            throw new TimeoutException("Timeout elapsed");
        }
    }

    public static void eG(vdq vdqVar) {
        if (vdqVar.f() || vdqVar.i() || vdqVar.g()) {
            return;
        }
        vem vemVar = new vem();
        vdqVar.k(vemVar);
        vemVar.eW();
    }

    public static void eH(vdq vdqVar) {
        if (vdqVar.f() || vdqVar.j() || vdqVar.g()) {
            return;
        }
        ven venVar = new ven();
        vdqVar.k(venVar);
        venVar.eW();
    }

    public static void eI(vdy vdyVar, veq veqVar, String str) {
        vdq vdqVarA = vdyVar.a();
        if (vdqVarA != null) {
            vdqVarA.k(new vek(str, veqVar, vdqVarA));
        }
    }

    public static /* synthetic */ String eK(int i) {
        if (i != 1) {
            return i != 2 ? "RESTRICT_VIBRATION_SOUND" : "RESTRICT_VIBRATION";
        }
        return "NONE";
    }

    public static void eL(vbr vbrVar, String str, Runnable runnable) {
        try {
            vbrVar.f(str);
            runnable.run();
        } finally {
            vbrVar.g();
        }
    }

    public static String eM() {
        StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
        StringBuilder sb = new StringBuilder();
        for (int i = 2; i < stackTrace.length; i++) {
            sb.append('\t');
            sb.append(stackTrace[i]);
            sb.append('\n');
        }
        return sb.toString();
    }

    public static String eN(Class cls) {
        String simpleName = cls.getSimpleName();
        return simpleName.isEmpty() ? "Class" : simpleName;
    }

    public static Size eO(String str) {
        if (str == null) {
            return null;
        }
        List listG = adyu.G(str, new String[]{"x"});
        if (listG.size() != 2) {
            return null;
        }
        try {
            return new Size(Integer.parseInt((String) listG.get(0)), Integer.parseInt((String) listG.get(1)));
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    public static Size eP(List list) {
        list.getClass();
        if (list.isEmpty()) {
            throw new IllegalStateException("Check failed.");
        }
        Object objMax = Collections.max(list, jj.b);
        objMax.getClass();
        return (Size) objMax;
    }

    public static String eQ(Size size) {
        size.getClass();
        int width = size.getWidth();
        int height = size.getHeight();
        StringBuilder sb = new StringBuilder();
        sb.append(width);
        sb.append('x');
        sb.append(height);
        return sb.toString();
    }

    public static ymt eR(uwu uwuVar, vkq vkqVar, int i, uws uwsVar, ymt ymtVar, ymt ymtVar2, boolean z, boolean z2) {
        uxk uxkVarET;
        uxk uxkVarA;
        if (uwsVar.g()) {
            uxh uxhVar = (uxh) uxh.g.get(uwuVar);
            uxhVar.getClass();
            uxkVarET = eS(vkqVar, uxhVar);
        } else {
            uxi uxiVarA = uxi.a(uwuVar);
            uxiVarA.getClass();
            uxkVarET = eT(vkqVar, uxiVarA);
        }
        int iEU = eU(uxkVarET.g, uwuVar, i, ymtVar, ymtVar2);
        if (i == 8) {
            uxj uxjVarB = uxk.b(uxkVarET);
            uxjVarB.i(8);
            uxjVarB.k(true == z2 ? 2 : 1);
            uxjVarB.j(8192);
            uxjVarB.h(iEU);
            uxkVarA = uxjVarB.a();
        } else if (i == 5 || z2) {
            uxj uxjVarB2 = uxk.b(uxkVarET);
            uxjVarB2.i(5);
            uxjVarB2.k(true == z2 ? 2 : 1);
            uxjVarB2.j(ImageMetadata.CONTROL_AE_ANTIBANDING_MODE);
            uxjVarB2.h(iEU);
            uxkVarA = uxjVarB2.a();
        } else {
            if (i != 2) {
                throw new IllegalArgumentException(a.bX(i, "Unsupported video encoder type: "));
            }
            uxj uxjVarB3 = uxk.b(uxkVarET);
            uxjVarB3.i(2);
            uxjVarB3.k(8);
            uxjVarB3.j(32768);
            uxjVarB3.h(iEU);
            uxkVarA = uxjVarB3.a();
        }
        if (z) {
            uxj uxjVarB4 = uxk.b(uxkVarA);
            uxjVarB4.d(3);
            uxjVarB4.c(2);
            uxjVarB4.b(192000);
            uxjVarB4.e(48000);
            uxkVarA = uxjVarB4.a();
        }
        return ymt.j(uxkVarA);
    }

    public static uxk eS(vkq vkqVar, uxh uxhVar) {
        return uxk.a(CamcorderProfile.get(Integer.parseInt(vkqVar.a), uxhVar.h)).a();
    }

    public static uxk eT(vkq vkqVar, uxi uxiVar) {
        return uxk.a(CamcorderProfile.get(Integer.parseInt(vkqVar.a), uxiVar.o)).a();
    }

    public static int eU(int i, uwu uwuVar, int i2, ymt ymtVar, ymt ymtVar2) {
        int iRound;
        if (ymtVar2.h() && ((Integer) ymtVar2.c()).intValue() > 0) {
            return ((Integer) ymtVar2.c()).intValue();
        }
        if (uwuVar.equals(uwu.RES_2160P) && i < 48000000) {
            i = 48000000;
        }
        if (i2 == 2) {
            iRound = Math.round(i);
        } else if (i2 == 5) {
            iRound = Math.round(i * 0.9f);
        } else {
            if (i2 != 8) {
                throw new IllegalArgumentException(a.bX(i2, "Invalid codec type: "));
            }
            iRound = Math.round(i * 0.8f);
        }
        if (!ymtVar.h()) {
            return iRound;
        }
        int iRound2 = Math.round(iRound * ((Float) ymtVar.c()).floatValue());
        ymtVar.c().toString();
        return iRound2;
    }

    public static void eV(pjc pjcVar, caw cawVar, caw cawVar2, caw cawVar3) {
        pjcVar.P();
        if (cawVar != null) {
            cawVar.h(Boolean.FALSE);
        }
        if (cawVar2 != null) {
            cawVar2.h(Boolean.FALSE);
        }
        cawVar3.h(null);
    }

    private static Object eW(unm unmVar) throws ExecutionException {
        if (unmVar.g()) {
            return unmVar.e();
        }
        if (((unr) unmVar).c) {
            throw new CancellationException("Task is already canceled");
        }
        throw new ExecutionException(unmVar.d());
    }

    private static ThreadFactory eX(uuu uuuVar) {
        boolean z = uuuVar.a == 1;
        boolean z2 = z || uuuVar.b.length() <= 13;
        String str = uuuVar.b;
        if (!z2) {
            throw new IllegalArgumentException(xzh.ag("Thread name %s is too long, must be less than %s", str, 13));
        }
        String str2 = true != z ? "-%d" : "";
        zwd zwdVar = new zwd();
        zwdVar.b(String.valueOf(str).concat(str2));
        return new uuw(zwd.a(zwdVar), uuuVar);
    }

    private static int eY(float f, Set set, boolean z) {
        Object next;
        List listAV = aarh.aV(aarh.aZ(set));
        adup it = aarh.aw(listAV).iterator();
        while (true) {
            if (!((adzm) it).a) {
                next = null;
                break;
            }
            next = it.next();
            int iIntValue = ((Number) next).intValue();
            if (iIntValue == aarh.ar(listAV)) {
                break;
            }
            float fIntValue = ((Number) listAV.get(iIntValue + 1)).intValue();
            if (z) {
                if (f < fIntValue) {
                    break;
                }
            } else if (f <= fIntValue) {
                break;
            }
        }
        Integer num = (Integer) next;
        int iIntValue2 = num != null ? num.intValue() : aarh.ar(listAV);
        if (!z ? f <= ((Number) listAV.get(0)).intValue() : f < ((Number) listAV.get(0)).intValue()) {
            iIntValue2 = -1;
        }
        return iIntValue2 >= 0 ? ((Number) listAV.get(iIntValue2)).intValue() : iIntValue2;
    }

    private static sqb eZ(caw cawVar) {
        return (sqb) cawVar.a();
    }

    public static long ea() {
        return Instant.now().toEpochMilli();
    }

    public static dvo eb(Context context) {
        dvo dvoVarEc = ec(context);
        dvoVarEc.f(context.getResources().getString(R.string.mdd_foreground_service_notification_title));
        dvoVarEc.h(android.R.drawable.stat_notify_sync_noanim);
        return dvoVarEc;
    }

    public static dvo ec(Context context) {
        dvo dvoVar = new dvo(context, "download-notification-channel-id");
        dvoVar.n = "service";
        dvoVar.d(8, true);
        return dvoVar;
    }

    public static String ed(Context context) {
        return context.getResources().getString(R.string.mdd_notification_download_failed);
    }

    public static void ee(Context context, Class cls, String str) {
        Intent intent = new Intent(context, (Class<?>) cls);
        intent.putExtra("key", str);
        context.startForegroundService(intent);
    }

    public static void ef(Context context, Class cls, String str) {
        Intent intent = new Intent(context, (Class<?>) cls);
        intent.putExtra("stop-service", true);
        intent.putExtra("key", str);
        context.startForegroundService(intent);
    }

    public static vzb eg(vwa vwaVar) {
        vza vzaVarA = vzb.a();
        if ((vwaVar.a & 1) != 0) {
            vzaVarA.d(vwaVar.b);
        }
        if ((vwaVar.a & 2) != 0) {
            vzaVarA.c(vwaVar.c);
        }
        if ((vwaVar.a & 4) != 0) {
            vzaVarA.b(vwaVar.d);
        }
        return vzaVarA.a();
    }

    public static /* synthetic */ String eh(int i) {
        if (i == 1) {
            return "NETWORK_STATE_CONNECTED";
        }
        if (i != 2) {
            return i != 3 ? "null" : "NETWORK_STATE_ANY";
        }
        return "NETWORK_STATE_UNMETERED";
    }

    public static /* synthetic */ vwa ei() {
        abok abokVarN = vwa.DEFAULT_INSTANCE.n();
        abokVarN.n();
        vwa vwaVar = (vwa) abokVarN.b;
        vwaVar.a |= 1;
        vwaVar.b = true;
        abokVarN.n();
        vwa vwaVar2 = (vwa) abokVarN.b;
        vwaVar2.a |= 2;
        vwaVar2.c = true;
        abokVarN.n();
        vwa vwaVar3 = (vwa) abokVarN.b;
        vwaVar3.a |= 4;
        vwaVar3.d = false;
        return (vwa) abokVarN.k();
    }

    public static void ej(bok bokVar, bqy bqyVar, bsj bsjVar, bvm bvmVar, adxn adxnVar, bza bzaVar, int i, int i2) {
        bok bokVar2;
        int i3;
        bqy bqyVar2;
        bsj bsjVar2;
        bvm bvmVar2;
        bok bokVar3;
        bok bokVar4;
        bqy vtjVar;
        bsj bsjVar3;
        bvm bvmVar3;
        int i4;
        bqy bqyVar3;
        bsj bsjVar4;
        bok bokVar5;
        adxnVar.getClass();
        int i5 = i & 6;
        bza bzaVarB = bzaVar.b(295511914);
        if (i5 == 0) {
            int i6 = 2;
            if ((i2 & 1) == 0) {
                bokVar2 = bokVar;
                if (bzaVarB.C(bokVar2)) {
                    i6 = 4;
                }
            } else {
                bokVar2 = bokVar;
            }
            i3 = i6 | i;
        } else {
            bokVar2 = bokVar;
            i3 = i;
        }
        if ((i & 48) == 0) {
            int i7 = 16;
            if ((i2 & 2) == 0) {
                bqyVar2 = bqyVar;
                if (bzaVarB.C(bqyVar2)) {
                    i7 = 32;
                }
            } else {
                bqyVar2 = bqyVar;
            }
            i3 |= i7;
        } else {
            bqyVar2 = bqyVar;
        }
        if ((i & 384) == 0) {
            int i8 = 128;
            if ((i2 & 4) == 0) {
                bsjVar2 = bsjVar;
                if (bzaVarB.C(bsjVar2)) {
                    i8 = 256;
                }
            } else {
                bsjVar2 = bsjVar;
            }
            i3 |= i8;
        } else {
            bsjVar2 = bsjVar;
        }
        if ((i & 3072) == 0) {
            i3 |= 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= true != bzaVarB.E(adxnVar) ? 8192 : 16384;
        }
        if (bzaVarB.I((i3 & 9363) != 9362, i3 & 1)) {
            int i9 = i2 & 4;
            int i10 = i2 & 2;
            int i11 = i2 & 1;
            caa caaVar = (caa) bzaVarB;
            caaVar.Z(-127, null, 0, null);
            if ((i & 1) == 0 || bzaVarB.F()) {
                if (i11 != 0) {
                    i3 &= -15;
                    float[] fArr = cqd.a;
                    bokVar4 = new bok(-68864818429296640L, -4294967296L, -12415698185748480L, -69732539262042112L, -24549921394786304L, -71948076666847232L, -4294967296L, -17196366153383936L, -71975719076364288L, -66309149679419392L, -4294967296L, -16625921482031104L, -67745159109935104L, -4294967296L, -63297651755450368L, -4294967296L, -63297651755450368L, -8475168770883584L, -52838929648320512L, cdh.P(0.4117647f, 0.5686275f, 0.8392157f, 1.0f, cqd.e), -58493812439252992L, -3673528477941760L, -21631662915846144L, -4294967296L, -1725288362803200L, -32619108382015488L, -39275152344612864L, -16668849680154624L, -72057594037927936L, -4294967296L, -12424597357985792L, -4234249343336448L, -6211184134979584L, -9601030023020544L, -1975835280015360L, -4294967296L, -12415698185748480L, -24549921394786304L, -70898395249639424L, -69732539262042112L, -17196366153383936L, -36081577872064512L, -72025480567455744L, -71975719076364288L, -16625921482031104L, -41142024304328704L, -70044315233026048L, -67745159109935104L);
                } else {
                    bokVar4 = bokVar2;
                }
                if (i10 != 0) {
                    vtjVar = new vtj();
                    i3 &= -113;
                } else {
                    vtjVar = bqyVar2;
                }
                if (i9 != 0) {
                    i3 &= -897;
                    bsjVar3 = vtl.a;
                } else {
                    bsjVar3 = bsjVar2;
                }
                dkt dktVar = vvp.a;
                dkt dktVar2 = vvp.d;
                dkt dktVar3 = vvp.e;
                dkt dktVar4 = vvp.f;
                dkt dktVar5 = vvp.g;
                dkt dktVar6 = vvp.h;
                dkt dktVar7 = vvp.i;
                dkt dktVar8 = vvp.m;
                dkt dktVar9 = vvp.n;
                dkt dktVar10 = vvp.o;
                dkt dktVar11 = vvp.a;
                dkt dktVar12 = vvp.b;
                dkt dktVar13 = vvp.c;
                dkt dktVar14 = vvp.j;
                dkt dktVar15 = vvp.k;
                dkt dktVar16 = vvp.l;
                dkt dktVar17 = vvo.a;
                dkt dktVar18 = vvo.d;
                dkt dktVar19 = vvo.e;
                dkt dktVar20 = vvo.f;
                dkt dktVar21 = vvo.g;
                dkt dktVar22 = vvo.h;
                dkt dktVar23 = vvo.i;
                dkt dktVar24 = vvo.m;
                dkt dktVar25 = vvo.n;
                dkt dktVar26 = vvo.o;
                dkt dktVar27 = vvo.a;
                dkt dktVar28 = vvo.b;
                dkt dktVar29 = vvo.c;
                dkt dktVar30 = vvo.j;
                dkt dktVar31 = vvo.k;
                dkt dktVar32 = vvo.l;
                dktVar2.getClass();
                dktVar3.getClass();
                dktVar4.getClass();
                dktVar5.getClass();
                dktVar6.getClass();
                dktVar7.getClass();
                dktVar8.getClass();
                dktVar9.getClass();
                dktVar10.getClass();
                dktVar11.getClass();
                dktVar12.getClass();
                dktVar13.getClass();
                dktVar14.getClass();
                dktVar15.getClass();
                dktVar16.getClass();
                dktVar18.getClass();
                dktVar19.getClass();
                dktVar20.getClass();
                dktVar21.getClass();
                dktVar22.getClass();
                dktVar23.getClass();
                dktVar24.getClass();
                dktVar25.getClass();
                dktVar26.getClass();
                dktVar27.getClass();
                dktVar28.getClass();
                dktVar29.getClass();
                dktVar30.getClass();
                dktVar31.getClass();
                dktVar32.getClass();
                bvmVar3 = new bvm(dktVar2, dktVar3, dktVar4, dktVar5, dktVar6, dktVar7, dktVar8, dktVar9, dktVar10, dktVar11, dktVar12, dktVar13, dktVar14, dktVar15, dktVar16, dktVar18, dktVar19, dktVar20, dktVar21, dktVar22, dktVar23, dktVar24, dktVar25, dktVar26, dktVar27, dktVar28, dktVar29, dktVar30, dktVar31, dktVar32);
                i4 = i3 & (-7169);
                bqyVar3 = vtjVar;
                bsjVar4 = bsjVar3;
                bokVar5 = bokVar4;
            } else {
                bzaVarB.s();
                if (i11 != 0) {
                    i3 &= -15;
                }
                if (i10 != 0) {
                    i3 &= -113;
                }
                if (i9 != 0) {
                    i3 &= -897;
                }
                i4 = i3 & (-7169);
                bvmVar3 = bvmVar;
                bokVar5 = bokVar2;
                bqyVar3 = bqyVar2;
                bsjVar4 = bsjVar2;
            }
            bzaVarB.l();
            long j = bokVar5.a;
            boolean zB = bzaVarB.B(j);
            Object objR = caaVar.R();
            if (zB || objR == byz.a) {
                objR = new bmf(j, con.h(j, 0.4f, 0.0f, 0.0f, 0.0f, 14));
                caaVar.ab(objR);
            }
            bvm bvmVar4 = bvmVar3;
            bqd.a(bokVar5, bqyVar3, bsjVar4, bvmVar4, cbl.h(-1166625323, new baf((bmf) objR, adxnVar, 10, null), bzaVarB), bzaVarB, (i4 & 14) | 24576 | (i4 & 112) | (i4 & 896));
            bokVar3 = bokVar5;
            bqyVar2 = bqyVar3;
            bsjVar2 = bsjVar4;
            bvmVar2 = bvmVar4;
        } else {
            bzaVarB.s();
            bvmVar2 = bvmVar;
            bokVar3 = bokVar2;
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new ram(bokVar3, bqyVar2, bsjVar2, bvmVar2, adxnVar, i, i2, 2);
        }
    }

    public static int ek(Context context, float f) {
        xuz xuzVar = new xuz(context);
        TypedValue typedValueK = xzh.k(context.getTheme(), R.attr.colorSurface);
        Integer numValueOf = typedValueK != null ? Integer.valueOf(xzh.B(context, typedValueK)) : null;
        return xuzVar.a(numValueOf != null ? numValueOf.intValue() : 0, f);
    }

    public static int el(int i, Context context) {
        return ek(context, context.getResources().getDimension(i));
    }

    public static zvp em(unm unmVar) {
        final vsz vszVar = new vsz(unmVar);
        unmVar.i(zuj.INSTANCE, new unf() { // from class: vsy
            @Override // defpackage.unf
            public final void a(unm unmVar2) {
                boolean z = ((unr) unmVar2).c;
                vsz vszVar2 = vszVar;
                if (z) {
                    vszVar2.cancel(false);
                    return;
                }
                if (unmVar2.g()) {
                    vszVar2.d(unmVar2.e());
                    return;
                }
                Exception excD = unmVar2.d();
                if (excD == null) {
                    throw new IllegalStateException();
                }
                vszVar2.e(excD);
            }
        });
        return vszVar;
    }

    public static long en() {
        return vsb.a ? SystemClock.elapsedRealtimeNanos() : SystemClock.elapsedRealtime() * 1000000;
    }

    public static Instant eo() {
        return Instant.now();
    }

    public static long ep(int i, Size size) {
        int width = size.getWidth();
        long height = size.getHeight();
        int bitsPerPixel = android.graphics.ImageFormat.getBitsPerPixel(i);
        if (bitsPerPixel <= 0 && i == 257) {
            bitsPerPixel = 16;
            i = 257;
        }
        if (bitsPerPixel <= 0) {
            if (i == 4101 || i == 1212500294 || i == 1768253795 || i == 33 || i == 256) {
                return ((((long) (width * 24)) * height) / 8) / 4;
            }
            if (i == 34) {
                bitsPerPixel = 12;
            }
        }
        return (((long) (width * Math.max(bitsPerPixel, 0))) * height) / 8;
    }

    public static String eq(int i) {
        if (i == 4101) {
            return "JPEG_R";
        }
        if (i == 54) {
            return "YCBCR_P010";
        }
        switch (i) {
            case ImageFormat.Y8 /* 538982489 */:
                return "Y8";
            case 540422489:
                return "Y16";
            case 1212500294:
                return "HEIC";
            case 1768253795:
                return "DEPTH_JPEG";
            default:
                if (i == 0) {
                    return "UNKNOWN";
                }
                if (i == 4) {
                    return "RGB_565";
                }
                if (i == 20) {
                    return "YUY2";
                }
                if (i == 842094169) {
                    return "YV12";
                }
                if (i == 1144402265) {
                    return "DEPTH16";
                }
                if (i == 16) {
                    return "NV16";
                }
                if (i == 17) {
                    return "NV21";
                }
                if (i == 256) {
                    return "JPEG";
                }
                if (i == 257) {
                    return "POINT_CLOUD";
                }
                if (i == 4098) {
                    return "RAW_DEPTH";
                }
                if (i == 4099) {
                    return "RAW_DEPTH10";
                }
                switch (i) {
                    case 32:
                        return "RAW_SENSOR";
                    case 33:
                        return "BLOB";
                    case 34:
                        return "PRIVATE";
                    case ImageFormat.YUV_420_888 /* 35 */:
                        return "YUV_420_888";
                    case 36:
                        return "RAW_PRIVATE";
                    case 37:
                        return "RAW10";
                    case 38:
                        return "RAW12";
                    case 39:
                        return "YUV_422_888";
                    case 40:
                        return "YUV_444_888";
                    case 41:
                        return "FLEX_RGB_888";
                    case 42:
                        return "FLEX_RGBA_8888";
                    default:
                        return String.format("0x%s", Integer.toHexString(i));
                }
        }
    }

    public static void er(String str, vnt[] vntVarArr, vnt[] vntVarArr2) {
        if (Arrays.equals(vntVarArr, vntVarArr2)) {
            return;
        }
        throw new IllegalArgumentException(str + " has: " + Arrays.toString(vntVarArr) + " which is different from: " + Arrays.toString(vntVarArr2));
    }

    public static String es(vpn vpnVar) {
        return et(vpnVar.b(), vpnVar.d(), vpnVar.a());
    }

    public static String et(int i, int i2, int i3) {
        return eq(i) + 'w' + i2 + 'h' + i3;
    }

    public static double eu(float f, double d) {
        xzh.an(f > 0.0f, "Focal length cannot be zero (%s)", Float.valueOf(f));
        xzh.an(d > 0.0d, "Diagonal size cannot be zero (%s)", Double.valueOf(d));
        double dAtan = Math.atan(d / ((double) (f + f)));
        return dAtan + dAtan;
    }

    public static double ev(vkn vknVar) {
        SizeF sizeF = (SizeF) vknVar.p(CameraCharacteristics.SENSOR_INFO_PHYSICAL_SIZE);
        return Math.hypot(sizeF.getHeight(), sizeF.getWidth());
    }

    public static double ew(vkn vknVar, val valVar) {
        SizeF sizeF = (SizeF) vknVar.p(CameraCharacteristics.SENSOR_INFO_PHYSICAL_SIZE);
        return Math.hypot(sizeF.getWidth(), valVar.j(val.b) ? valVar.b(sizeF.getWidth()) : sizeF.getHeight());
    }

    public static String ex(vfh vfhVar) {
        int iOrdinal = vfhVar.ordinal();
        if (iOrdinal == 0) {
            return "IMAGE_READER";
        }
        if (iOrdinal == 1) {
            return "SURFACE_TEXTURE";
        }
        if (iOrdinal == 2) {
            return "SURFACE_VIEW";
        }
        if (iOrdinal != 3) {
            return iOrdinal != 4 ? "UNKNOWN" : "SURFACE_DEFERRED";
        }
        return "SURFACE";
    }

    /* JADX WARN: Type inference failed for: r7v2, types: [boolean, int] */
    public static long ey(Collection collection) {
        Iterator it = collection.iterator();
        long j = 0;
        while (it.hasNext()) {
            vji vjiVar = (vji) ((vfc) it.next());
            long jA = vjiVar.a();
            xzh.ab(((jA > 0L ? 1 : (jA == 0L ? 0 : -1)) ^ (-1)) >>> 31, "bytesPerImage() must be >= 0", new Object[0]);
            if (!vjiVar.d()) {
                j += jA;
            }
        }
        return j;
    }

    public static List ez(int i) {
        if (i == -1) {
            return aduj.a;
        }
        List listSingletonList = Collections.singletonList(new rj(i));
        listSingletonList.getClass();
        return listSingletonList;
    }

    private static int fa(Context context, int i) {
        return (int) (((double) (i / context.getResources().getDisplayMetrics().density)) + 0.5d);
    }

    private static Size fb(Context context, Display display) {
        Display.Mode mode = display.getMode();
        return new Size(fa(context, mode.getPhysicalWidth()), fa(context, mode.getPhysicalHeight()));
    }

    private static boolean fc(Display display) {
        if (display != null && display.getDeviceProductInfo() != null) {
            DeviceProductInfo deviceProductInfo = display.getDeviceProductInfo();
            deviceProductInfo.getClass();
            if (deviceProductInfo.getConnectionToSinkType() != 1) {
                return true;
            }
        }
        return false;
    }

    private static adwy fd(tbh tbhVar, final boolean z, final xof xofVar, final View view) {
        tat tatVar = tbhVar != null ? tbhVar.e : null;
        int i = 0;
        Objects.checkIndex(0, 4);
        if (tatVar == null || (tatVar instanceof tbf)) {
            return null;
        }
        if (tatVar instanceof tbe) {
            return new tbx(tatVar, xofVar, i);
        }
        if (!(tatVar instanceof tbg)) {
            throw new adtd();
        }
        final tcl tclVar = tcl.e;
        return new adwy() { // from class: tbu
            @Override // defpackage.adwy
            public final Object a() {
                double dRint;
                xof xofVar2 = xofVar;
                float fJ = xofVar2.j();
                float f = fJ % 1.0f;
                boolean z2 = f <= 1.0E-5f || f >= 0.99999f;
                if (z) {
                    dRint = z2 ? Math.rint(fJ + 1.0f) : Math.ceil(fJ);
                } else {
                    dRint = z2 ? Math.rint(fJ - 1.0f) : Math.floor(fJ);
                }
                float f2 = (float) dRint;
                tcl tclVar2 = tclVar;
                view.performHapticFeedback(4);
                xofVar2.n(xofVar2.k().c(f2), true, tclVar2);
                return adtr.a;
            }
        };
    }

    private static int fe(byte[] bArr) {
        for (int i = 0; i < 255; i++) {
            if (bArr[i] == 0) {
                return i;
            }
        }
        return 255;
    }

    private static String ff(EGLObjectHandle eGLObjectHandle) {
        return String.format("0x%X", Long.valueOf(eGLObjectHandle.getNativeHandle()));
    }

    private static vep fg(vdq vdqVar) {
        veo veoVar = new veo();
        vdqVar.k(veoVar);
        return veoVar;
    }

    public boolean A(abfb abfbVar) {
        throw null;
    }

    public void B(abfb abfbVar) {
        throw null;
    }

    public tzw C(Context context, Looper looper, ude udeVar, Object obj, ubh ubhVar, ucd ucdVar) {
        throw new UnsupportedOperationException("buildClient must be implemented");
    }

    @Deprecated
    public tzw D(Context context, Looper looper, ude udeVar, Object obj, uae uaeVar, uaf uafVar) {
        return C(context, looper, udeVar, obj, uaeVar, uafVar);
    }

    public final void cm(final float f, final crh crhVar, final long j, final int i, final long j2, final long j3, bza bzaVar, final int i2) {
        int i3;
        String string;
        crhVar.getClass();
        int i4 = i2 & 6;
        bza bzaVarB = bzaVar.b(932129462);
        if (i4 == 0) {
            i3 = (true != bzaVarB.z(f) ? 2 : 4) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= true != ((i2 & 64) == 0 ? bzaVarB.C(crhVar) : bzaVarB.E(crhVar)) ? 16 : 32;
        }
        if ((i2 & 384) == 0) {
            i3 |= true != bzaVarB.B(j) ? 128 : 256;
        }
        if ((i2 & 3072) == 0) {
            i3 |= true != bzaVarB.A(i) ? 1024 : 2048;
        }
        if ((i2 & 24576) == 0) {
            i3 |= true != bzaVarB.B(j2) ? 8192 : 16384;
        }
        if ((196608 & i2) == 0) {
            i3 |= true != bzaVarB.B(j3) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if (bzaVarB.I((74899 & i3) != 74898, i3 & 1)) {
            cla claVarQ = cbl.q(new awm(Float.intBitsToFloat((int) (j2 >> 32)) + 0.0f, Float.intBitsToFloat((int) (j2 & 4294967295L)) + 0.0f), f);
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) + 0.0f;
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) + 0.0f;
            cla claVarA = claVarQ.a(new axd(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat, fIntBitsToFloat2, true));
            if (i != 0) {
                bzaVarB.v(-1871740584);
                string = ((Resources) bzaVarB.e(den.c)).getString(i);
                ((caa) bzaVarB).W(false);
            } else {
                bzaVarB.v(2105622791);
                ((caa) bzaVarB).W(false);
                string = null;
            }
            bpg.a(crhVar, string, claVarA, j3, bzaVarB, ((i3 >> 3) & 14) | 8 | ((i3 >> 6) & 7168), 0);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: swz
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    ufz ufzVar = this.h;
                    float f2 = f;
                    crh crhVar2 = crhVar;
                    int i5 = i2;
                    int i6 = i5 | 1;
                    int i7 = 306783378 & i6;
                    long j4 = j2;
                    int i8 = 613566756 & i6;
                    long j5 = j3;
                    ufzVar.cm(f2, crhVar2, j, i, j4, j5, (bza) obj, (i6 & (-920350135)) | i7 | (i8 >> 1) | ((i7 << 1) & i8));
                    return adtr.a;
                }
            };
        }
    }

    public final void cn(adxn adxnVar, bza bzaVar, int i) {
        int i2;
        adxnVar.getClass();
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-99327426);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(adxnVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            kis.a(false, adxnVar, bzaVarB, (i2 << 3) & 112, 1);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kub(this, adxnVar, i, 13);
        }
    }

    public String eJ() {
        return "Frame.Listener";
    }

    public void gJ() {
    }

    public void gK() {
    }

    public void gL() {
    }

    public void gM(vpd vpdVar) {
    }

    public void gN() {
    }

    public void gv() {
    }

    public void gw(boolean z) {
    }

    public void gx() {
    }

    public void gy() {
    }

    public void hC(vfc vfcVar, long j) {
    }

    public void hF(vow vowVar) {
    }

    public void hQ(byte[] bArr) {
        throw null;
    }

    public void hR() {
    }

    public void hS() {
        throw null;
    }

    public void hj() {
    }

    public void hl() {
    }

    public void hm(vjt vjtVar) {
    }

    public Executor hn() {
        return null;
    }

    public void iD() {
    }

    public void iE(vpd vpdVar) {
    }

    public void q(vdu vduVar) {
    }

    public void s(Set set) {
    }

    public void t() {
    }

    public void u(long j) {
    }

    public void v() {
    }

    public void z(int i) {
        throw null;
    }

    public ufz(float[] fArr) {
    }

    public ufz(ksv ksvVar) {
        kqi kqiVar = kqt.a;
        ksvVar.n(kqt.aR);
    }

    public ufz(short[] sArr, byte[] bArr, byte[] bArr2) {
        new CopyOnWriteArraySet();
    }

    public ufz() {
    }
}
