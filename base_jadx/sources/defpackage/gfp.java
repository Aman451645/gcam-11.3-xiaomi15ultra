package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteTransactionListener;
import android.os.CancellationSignal;
import android.util.Log;
import android.view.ViewGroup;
import android.view.ViewOverlay;
import com.google.android.libraries.barhopper.Barcode;
import com.google.mlkit.nl.languageid.internal.LanguageIdentifierImpl;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gfp implements adwy {
    private final /* synthetic */ int $cid;

    public /* synthetic */ gfp(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Type inference failed for: r14v21, types: [aaah, java.lang.Object] */
    @Override // defpackage.adwy
    public final Object a() {
        Class<?> returnType;
        Object obj;
        final Method method = null;
        try {
            switch (this.$cid) {
                case 0:
                case 2:
                    return adtr.a;
                case 1:
                    bzj bzjVar = emw.a;
                    throw new IllegalStateException("CompositionLocal LocalLifecycleOwner not present");
                case 3:
                    int i = ggw.h;
                    return Boolean.TRUE;
                case 4:
                    bzj bzjVar2 = gig.a;
                    throw new IllegalStateException("CompositionLocal LocalSavedStateRegistryOwner not present");
                case 5:
                    String[] strArr = git.a;
                    Method declaredMethod = SQLiteDatabase.class.getDeclaredMethod("getThreadSession", null);
                    declaredMethod.setAccessible(true);
                    obj = declaredMethod;
                    break;
                case 6:
                    String[] strArr2 = git.a;
                    Method method2 = (Method) git.c.a();
                    if (method2 == null || (returnType = method2.getReturnType()) == null) {
                        return null;
                    }
                    return returnType.getDeclaredMethod("beginTransaction", Integer.TYPE, SQLiteTransactionListener.class, Integer.TYPE, CancellationSignal.class);
                case 7:
                    zbb zbbVar = knd.a;
                    return adtr.a;
                case 8:
                    ablo abloVar = (ablo) aart.b().c(ablo.class);
                    ablp ablpVar = (ablp) abloVar.b;
                    ablpVar.d = ablk.a;
                    LanguageIdentifierImpl languageIdentifierImpl = new LanguageIdentifierImpl(ablpVar, (ablu) abloVar.a, (Executor) ((aarq) abloVar.c).a.a());
                    ablu abluVar = languageIdentifierImpl.a;
                    abfo abfoVar = new abfo();
                    abfoVar.c = languageIdentifierImpl.c;
                    abhq abhqVar = new abhq();
                    abhqVar.b = LanguageIdentifierImpl.b();
                    abfoVar.d = new abhu(abhqVar);
                    abluVar.b(new ablw(abfoVar, 1), abfn.ON_DEVICE_LANGUAGE_IDENTIFICATION_CREATE);
                    ((ablp) languageIdentifierImpl.b.get()).a.incrementAndGet();
                    return languageIdentifierImpl;
                case Barcode.WIFI /* 9 */:
                    return yuu.w(qya.a, qye.a, qyd.a, qyi.a, qyf.a, qyb.a, qxz.a, qyl.a, qyj.a, qyg.a, qyh.a, qyc.a, qyk.a);
                case Barcode.GEO /* 10 */:
                    return yuu.o(qya.a, qye.a, qyi.a, qyf.a);
                case Barcode.CALENDAR_EVENT /* 11 */:
                    bzj bzjVar3 = sxa.a;
                    throw new IllegalStateException("SupermodeSwitcherComponent is not provided. Make sure the top-level composable is wrapped with a composition local provider that provides SupermodeSwitcherComponent.");
                case Barcode.DRIVER_LICENSE /* 12 */:
                    zbb zbbVar2 = sxt.a;
                    throw new IllegalStateException("Missing application (super)mode resources.");
                case Barcode.BOARDING_PASS /* 13 */:
                    aech aechVar = xpf.a;
                    try {
                        Method declaredMethod2 = ViewOverlay.class.getDeclaredMethod("getOverlayView", null);
                        declaredMethod2.setAccessible(true);
                        method = declaredMethod2;
                    } catch (NoSuchMethodException unused) {
                        Log.w(xpm.a, "Can't access ViewOverlay, run \"adb shell settings put global hidden_api_policy 0\" to access more view properties, see https://developer.android.com/guide/app-compatibility/restrictions-non-sdk-interfaces#how_can_i_enable_access_to_non-sdk_interfaces");
                    }
                    obj = new adxj() { // from class: xpb
                        @Override // defpackage.adxj
                        public final Object a(Object obj2) {
                            Object objInvoke;
                            ViewOverlay viewOverlay = (ViewOverlay) obj2;
                            aech aechVar2 = xpf.a;
                            viewOverlay.getClass();
                            Method method3 = method;
                            if (method3 != null) {
                                try {
                                    objInvoke = method3.invoke(viewOverlay, null);
                                } catch (IllegalAccessException e) {
                                    Log.w(xpm.a, "Couldn't access view group overlay", e);
                                    return null;
                                } catch (InvocationTargetException e2) {
                                    Log.w(xpm.a, "Couldn't access view group overlay", e2);
                                    return null;
                                }
                            } else {
                                objInvoke = null;
                            }
                            if (objInvoke instanceof ViewGroup) {
                                return (ViewGroup) objInvoke;
                            }
                            return null;
                        }
                    };
                    break;
                default:
                    return null;
            }
            return obj;
        } catch (Throwable unused2) {
            return null;
        }
    }
}
