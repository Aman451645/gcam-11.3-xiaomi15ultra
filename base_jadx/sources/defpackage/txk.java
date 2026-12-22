package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import com.google.android.libraries.mdi.download.workmanager.workers.PeriodicWorker;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class txk {
    private static volatile txk b;
    public final Object a;

    public txk(rhp rhpVar) {
        this.a = new unr();
        ((unr) rhpVar.a).n(new umy(new tpw(this)));
    }

    public static txk a() {
        if (b == null) {
            synchronized (txk.class) {
                if (b == null) {
                    b = new txk();
                }
            }
        }
        return b;
    }

    public final void b(Exception exc) {
        ((unr) this.a).o(exc);
    }

    public final void c(Object obj) {
        ((unr) this.a).p(obj);
    }

    public final void d(Exception exc) {
        if (exc == null) {
            throw new NullPointerException("Exception must not be null");
        }
        Object obj = this.a;
        unr unrVar = (unr) obj;
        synchronized (unrVar.a) {
            if (((unr) obj).b) {
                return;
            }
            ((unr) obj).b = true;
            ((unr) obj).d = exc;
            unrVar.e.b((unm) obj);
        }
    }

    public final void e(Object obj) {
        ((unr) this.a).q(obj);
    }

    public final int f(String str) {
        return ((Context) this.a).checkCallingOrSelfPermission(str);
    }

    public final ApplicationInfo g(String str, int i) {
        return ((Context) this.a).getPackageManager().getApplicationInfo(str, i);
    }

    public final PackageInfo h(String str, int i) {
        return ((Context) this.a).getPackageManager().getPackageInfo(str, i);
    }

    public final void i(String str) {
        int i = wed.a;
        gtl.e(str, (gtj) gtl.a((Context) this.a));
    }

    public final void j(vzd vzdVar) {
        emc emcVar = new emc((short[]) null);
        String str = vzdVar.a;
        emcVar.i("MDD_TASK_TAG_KEY", str);
        long j = vzdVar.b;
        emcVar.l("MDD_TASK_PERIOD_HOURS_KEY", j / 3600);
        int i = vzdVar.e;
        if (i == 0) {
            throw null;
        }
        ymt ymtVar = vzdVar.c;
        emcVar.i("MDD_TASK_NETWORK_STATE_KEY", ufz.eh(i));
        emcVar.j("MDD_TASK_REQUIRES_BATTERY_NOT_LOW_KEY", ((Boolean) ymtVar.b(new rwd(9)).e(Boolean.FALSE)).booleanValue());
        ymt ymtVarB = ymtVar.b(new rwd(10));
        Boolean bool = Boolean.TRUE;
        emcVar.j("MDD_TASK_REQUIRES_CHARGING_KEY", ((Boolean) ymtVarB.e(bool)).booleanValue());
        emcVar.j("MDD_TASK_REQUIRES_DEVICE_IDLE_KEY", ((Boolean) ymtVar.b(new rwd(11)).e(bool)).booleanValue());
        gqi gqiVarF = emcVar.f();
        gri griVar = new gri(PeriodicWorker.class, j, TimeUnit.SECONDS);
        griVar.b(str);
        gqd gqdVar = new gqd();
        gqdVar.b = ymtVar.h() ? ((vzb) ymtVar.c()).a : true;
        gqdVar.a = ymtVar.h() ? ((vzb) ymtVar.c()).b : true;
        boolean z = false;
        if (ymtVar.h() && ((vzb) ymtVar.c()).c) {
            z = true;
        }
        gqdVar.d = z;
        int i2 = i - 1;
        int i3 = 2;
        if (i2 != 0) {
            i3 = i2 != 2 ? 3 : 1;
        }
        long j2 = vzdVar.d;
        gqdVar.b(i3);
        griVar.d(gqdVar.a());
        griVar.g(gqiVarF);
        str.getClass();
        gwh gwhVar = griVar.c;
        gwhVar.x = str;
        if (j2 > 0) {
            if (j2 == Long.MAX_VALUE) {
                throw new IllegalArgumentException("Cannot set Long.MAX_VALUE as the schedule override time");
            }
            gwhVar.u = j2;
            gwhVar.v = 1;
        }
        Object obj = this.a;
        obj.getClass();
        gtj.k((Context) obj).g(str, 3, griVar.h());
    }

    public final zvp k(Callable callable, Executor executor) {
        int i = yir.a;
        return ((adbq) this.a).a(new yin(yhu.d(), callable), executor);
    }

    public final zvp l(zuc zucVar, Executor executor) {
        int i = yir.a;
        return ((adbq) this.a).b(new zuq(yhu.d(), zucVar, 1), executor);
    }

    public final zvp m(Callable callable, Executor executor) {
        int i = yir.a;
        return ((zuu) ((txk) this.a).a).a(new yin(yhu.d(), callable), executor);
    }

    public final zvp n(zuc zucVar, Executor executor) {
        int i = yir.a;
        return ((zuu) ((txk) this.a).a).b(new zuq(yhu.d(), zucVar, 1), executor);
    }

    public final /* synthetic */ znl o() {
        abop abopVarI = ((abok) this.a).k();
        abopVarI.getClass();
        return (znl) abopVarI;
    }

    public final void p(int i) {
        if (i == 0) {
            throw null;
        }
        abok abokVar = (abok) this.a;
        abokVar.n();
        znl znlVar = (znl) abokVar.b;
        znl znlVar2 = znl.DEFAULT_INSTANCE;
        znlVar.b = i - 1;
        znlVar.a |= 1;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final synchronized void q(long j) {
        this.a.remove(Long.valueOf(j));
    }

    public txk(Object obj, byte[] bArr) {
        this.a = obj;
    }

    public txk(byte[] bArr) {
        this.a = new unr();
    }

    private txk() {
        this.a = new CopyOnWriteArrayList();
    }

    public txk(Object obj) {
        this.a = obj;
    }

    public txk(Context context, byte[] bArr, byte[] bArr2) {
        List list = twr.m;
        two twoVar = new two(context, "ICING");
        twoVar.e = new wdc();
        this.a = twoVar.b();
    }

    public txk(char[] cArr) {
        this.a = new txk((short[]) null);
    }

    public txk(Context context, byte[] bArr) {
        this.a = context.getApplicationContext();
    }

    public txk(Context context, byte[] bArr, char[] cArr) {
        new ConcurrentHashMap();
        xzh.G(context != null, "Context cannot be null", new Object[0]);
        this.a = context.getApplicationContext();
    }

    public txk(Context context, char[] cArr) {
        this.a = context.getApplicationContext();
    }

    public txk(byte[] bArr, byte[] bArr2) {
        this.a = new HashMap();
    }

    public txk(short[] sArr) {
        this.a = new zuu();
    }

    public txk(Matcher matcher) {
        matcher.getClass();
        this.a = matcher;
    }
}
