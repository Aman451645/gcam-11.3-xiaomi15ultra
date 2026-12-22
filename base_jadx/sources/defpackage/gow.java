package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.hardware.input.InputManager;
import android.os.IBinder;
import androidx.window.sidecar.SidecarDeviceState;
import androidx.window.sidecar.SidecarDisplayFeature;
import androidx.window.sidecar.SidecarInterface;
import androidx.window.sidecar.SidecarWindowLayoutInfo;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gow {
    static final /* synthetic */ gow a = new gow();
    public static final /* synthetic */ int b = 0;
    private static final adtc c;

    static {
        int i = adyt.a;
        new adyb(gox.class).c();
        c = new adtj(new goh(14));
    }

    /* JADX WARN: Code duplicated, block: B:29:0x007a  */
    public final gox a(Context context) {
        gpw gpwVar;
        Method method;
        Class<?> cls;
        Class<?> cls2;
        Class<?> cls3;
        context.getClass();
        gpm gpmVar = (gpm) c.a();
        if (gpmVar == null) {
            if (gpy.a == null) {
                ReentrantLock reentrantLock = gpy.b;
                reentrantLock.lock();
                try {
                    if (gpy.a == null) {
                        try {
                            gmt gmtVarAA = hyn.aA();
                            if (gmtVarAA == null || gmtVarAA.compareTo(gmt.a) < 0) {
                                gpwVar = null;
                            } else {
                                gpwVar = new gpw(context);
                                SidecarInterface sidecarInterface = gpwVar.a;
                                Method method2 = (sidecarInterface == null || (cls3 = sidecarInterface.getClass()) == null) ? null : cls3.getMethod("setSidecarCallback", SidecarInterface.SidecarCallback.class);
                                Class<?> returnType = method2 != null ? method2.getReturnType() : null;
                                if (!adyi.f(returnType, Void.TYPE)) {
                                    throw new NoSuchMethodException("Illegal return type for 'setSidecarCallback': " + returnType);
                                }
                                if (sidecarInterface != null) {
                                    sidecarInterface.getDeviceState();
                                    sidecarInterface.onDeviceStateListenersChanged(true);
                                    Class<?> cls4 = sidecarInterface.getClass();
                                    if (cls4 != null) {
                                        method = cls4.getMethod("getWindowLayoutInfo", IBinder.class);
                                    } else {
                                        method = null;
                                    }
                                } else {
                                    method = null;
                                }
                                Class<?> returnType2 = method != null ? method.getReturnType() : null;
                                if (!adyi.f(returnType2, SidecarWindowLayoutInfo.class)) {
                                    throw new NoSuchMethodException("Illegal return type for 'getWindowLayoutInfo': " + returnType2);
                                }
                                Method method3 = (sidecarInterface == null || (cls2 = sidecarInterface.getClass()) == null) ? null : cls2.getMethod("onWindowLayoutChangeListenerAdded", IBinder.class);
                                Class<?> returnType3 = method3 != null ? method3.getReturnType() : null;
                                if (!adyi.f(returnType3, Void.TYPE)) {
                                    throw new NoSuchMethodException("Illegal return type for 'onWindowLayoutChangeListenerAdded': " + returnType3);
                                }
                                Method method4 = (sidecarInterface == null || (cls = sidecarInterface.getClass()) == null) ? null : cls.getMethod("onWindowLayoutChangeListenerRemoved", IBinder.class);
                                Class<?> returnType4 = method4 != null ? method4.getReturnType() : null;
                                if (!adyi.f(returnType4, Void.TYPE)) {
                                    throw new NoSuchMethodException("Illegal return type for 'onWindowLayoutChangeListenerRemoved': " + returnType4);
                                }
                                SidecarDeviceState sidecarDeviceState = new SidecarDeviceState();
                                try {
                                    sidecarDeviceState.posture = 3;
                                } catch (NoSuchFieldError unused) {
                                    SidecarDeviceState.class.getMethod("setPosture", Integer.TYPE).invoke(sidecarDeviceState, 3);
                                    Object objInvoke = SidecarDeviceState.class.getMethod("getPosture", null).invoke(sidecarDeviceState, null);
                                    objInvoke.getClass();
                                    if (((Integer) objInvoke).intValue() != 3) {
                                        throw new Exception("Invalid device posture getter/setter");
                                    }
                                }
                                SidecarDisplayFeature sidecarDisplayFeature = new SidecarDisplayFeature();
                                Rect rect = sidecarDisplayFeature.getRect();
                                rect.getClass();
                                sidecarDisplayFeature.setRect(rect);
                                sidecarDisplayFeature.getType();
                                sidecarDisplayFeature.setType(1);
                                SidecarWindowLayoutInfo sidecarWindowLayoutInfo = new SidecarWindowLayoutInfo();
                                try {
                                    List list = sidecarWindowLayoutInfo.displayFeatures;
                                } catch (NoSuchFieldError unused2) {
                                    ArrayList arrayList = new ArrayList();
                                    arrayList.add(sidecarDisplayFeature);
                                    SidecarWindowLayoutInfo.class.getMethod("setDisplayFeatures", List.class).invoke(sidecarWindowLayoutInfo, arrayList);
                                    Object objInvoke2 = SidecarWindowLayoutInfo.class.getMethod("getDisplayFeatures", null).invoke(sidecarWindowLayoutInfo, null);
                                    objInvoke2.getClass();
                                    if (!adyi.f(arrayList, (List) objInvoke2)) {
                                        throw new Exception("Invalid display feature getter/setter");
                                    }
                                }
                            }
                        } catch (Throwable unused3) {
                            gpwVar = null;
                        }
                        gpy.a = new gpy(gpwVar);
                    }
                    reentrantLock.unlock();
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            }
            gpmVar = gpy.a;
            gpmVar.getClass();
        }
        int i = gph.a;
        if (gpg.a == null) {
            ReentrantLock reentrantLock2 = gpg.b;
            reentrantLock2.lock();
            try {
                if (gpg.a == null) {
                    Object systemService = context.getApplicationContext().getSystemService("input");
                    systemService.getClass();
                    hgh hghVar = new hgh((InputManager) systemService);
                    gpe.a.a();
                    new gpl(hghVar);
                    gpg.a = new gpi();
                }
                reentrantLock2.unlock();
            } catch (Throwable th2) {
                reentrantLock2.unlock();
                throw th2;
            }
        }
        gpg.a.getClass();
        new gpf();
        new xqp((byte[]) null);
        return new goz(gpmVar);
    }
}
