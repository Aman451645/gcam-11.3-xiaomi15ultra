package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.google.ar.core.exceptions.UnavailableDeviceNotCompatibleException;
import com.google.ar.core.exceptions.UnavailableUserDeclinedInstallationException;
import java.util.ArrayDeque;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ykl {
    private static ykl a;

    public static boolean a(float f, float f2) {
        float fAbs = Math.abs(f - f2);
        return fAbs <= 1.0E-10f || fAbs <= Math.max(Math.abs(f), Math.abs(f2)) * 1.1920929E-7f;
    }

    public static PendingIntent b(Context context) {
        try {
            Bundle bundleCall = context.getContentResolver().call(c(), "getSetupIntent", context.getPackageName(), (Bundle) null);
            if (bundleCall == null) {
                return null;
            }
            PendingIntent pendingIntent = (PendingIntent) bundleCall.getParcelable("intent");
            if (pendingIntent != null) {
                return pendingIntent;
            }
            String string = bundleCall.getString("exceptionType", "");
            if (string.isEmpty()) {
                return null;
            }
            if (string.equals(UnavailableDeviceNotCompatibleException.class.getName())) {
                throw new UnavailableDeviceNotCompatibleException();
            }
            if (string.equals(UnavailableUserDeclinedInstallationException.class.getName())) {
                throw new UnavailableUserDeclinedInstallationException();
            }
            Class<? extends U> clsAsSubclass = Class.forName(string).asSubclass(RuntimeException.class);
            String string2 = bundleCall.getString("exceptionText", null);
            if (string2 != null) {
                throw ((RuntimeException) clsAsSubclass.getConstructor(String.class).newInstance(string2));
            }
            throw ((RuntimeException) clsAsSubclass.getConstructor(null).newInstance(null));
        } catch (ReflectiveOperationException | RuntimeException unused) {
            return null;
        }
    }

    public static Uri c() {
        return new Uri.Builder().scheme("content").authority("com.google.ar.core.services.arcorecontentprovider").path("").build();
    }

    public static final /* synthetic */ znz d(abok abokVar) {
        abop abopVarI = abokVar.k();
        abopVarI.getClass();
        return (znz) abopVarI;
    }

    public static final void e(double d, abok abokVar) {
        abokVar.n();
        znz znzVar = (znz) abokVar.b;
        znz znzVar2 = znz.DEFAULT_INSTANCE;
        znzVar.a |= 4;
        znzVar.d = d;
    }

    public static final void f(int i, abok abokVar) {
        abokVar.n();
        znz znzVar = (znz) abokVar.b;
        znz znzVar2 = znz.DEFAULT_INSTANCE;
        znzVar.b = i - 1;
        znzVar.a |= 1;
    }

    public static final void g(int i, abok abokVar) {
        abokVar.n();
        znz znzVar = (znz) abokVar.b;
        znz znzVar2 = znz.DEFAULT_INSTANCE;
        znzVar.c = i - 1;
        znzVar.a |= 2;
    }

    public static final /* synthetic */ zjl h(abok abokVar) {
        abop abopVarI = abokVar.k();
        abopVarI.getClass();
        return (zjl) abopVarI;
    }

    public static final void i(ziy ziyVar, abok abokVar) {
        abokVar.n();
        zjl zjlVar = (zjl) abokVar.b;
        zjl zjlVar2 = zjl.DEFAULT_INSTANCE;
        zjlVar.aL = ziyVar;
        zjlVar.d |= 1024;
    }

    public static final void j(zji zjiVar, abok abokVar) {
        abokVar.n();
        zjl zjlVar = (zjl) abokVar.b;
        zjl zjlVar2 = zjl.DEFAULT_INSTANCE;
        zjlVar.aJ = zjiVar;
        zjlVar.d |= 256;
    }

    public static final void k(znz znzVar, abok abokVar) {
        abokVar.n();
        zjl zjlVar = (zjl) abokVar.b;
        zjl zjlVar2 = zjl.DEFAULT_INSTANCE;
        zjlVar.aw = znzVar;
        zjlVar.c |= 134217728;
    }

    public static final void l(int i, abok abokVar) {
        abokVar.n();
        zjl zjlVar = (zjl) abokVar.b;
        zjl zjlVar2 = zjl.DEFAULT_INSTANCE;
        zjlVar.e = i - 1;
        zjlVar.a |= 1;
    }

    public static final /* synthetic */ zjk m(abok abokVar) {
        abop abopVarI = abokVar.k();
        abopVarI.getClass();
        return (zjk) abopVarI;
    }

    public static final void n(int i, abok abokVar) {
        abokVar.n();
        zjk zjkVar = (zjk) abokVar.b;
        zjk zjkVar2 = zjk.DEFAULT_INSTANCE;
        zjkVar.b = i - 1;
        zjkVar.a |= 2;
    }

    public static final /* synthetic */ zji o(abok abokVar) {
        abop abopVarI = abokVar.k();
        abopVarI.getClass();
        return (zji) abopVarI;
    }

    public static final void p(abok abokVar) {
        abokVar.n();
        zji zjiVar = (zji) abokVar.b;
        zji zjiVar2 = zji.DEFAULT_INSTANCE;
        zjiVar.d = 2;
        zjiVar.a |= 1;
    }

    public static final void q(abns abnsVar, ArrayDeque arrayDeque) {
        if (!abnsVar.q()) {
            if (!(abnsVar instanceof abqg)) {
                throw new IllegalArgumentException("Has a new type of ByteString been created? Found ".concat(String.valueOf(String.valueOf(abnsVar.getClass()))));
            }
            abqg abqgVar = (abqg) abnsVar;
            int[] iArr = abqg.a;
            q(abqgVar.c, arrayDeque);
            q(abqgVar.e, arrayDeque);
            return;
        }
        int iS = s(abnsVar.d());
        int iO = abqg.o(iS + 1);
        if (arrayDeque.isEmpty() || ((abns) arrayDeque.peek()).d() >= iO) {
            arrayDeque.push(abnsVar);
            return;
        }
        int iO2 = abqg.o(iS);
        abns abqgVar2 = (abns) arrayDeque.pop();
        while (!arrayDeque.isEmpty() && ((abns) arrayDeque.peek()).d() < iO2) {
            abqgVar2 = new abqg((abns) arrayDeque.pop(), abqgVar2);
        }
        abqg abqgVar3 = new abqg(abqgVar2, abnsVar);
        while (!arrayDeque.isEmpty()) {
            if (((abns) arrayDeque.peek()).d() >= abqg.o(s(abqgVar3.b) + 1)) {
                break;
            } else {
                abqgVar3 = new abqg((abns) arrayDeque.pop(), abqgVar3);
            }
        }
        arrayDeque.push(abqgVar3);
    }

    public static synchronized void r() {
        if (a == null) {
            a = new ykl();
        }
    }

    private static final int s(int i) {
        int iBinarySearch = Arrays.binarySearch(abqg.a, i);
        return iBinarySearch < 0 ? (-(iBinarySearch + 1)) - 1 : iBinarySearch;
    }
}
