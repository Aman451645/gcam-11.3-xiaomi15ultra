package defpackage;

import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewGroupOverlay;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xpf {
    public static final aech a = new aedm(new ThreadPoolExecutor(0, Integer.MAX_VALUE, 2, TimeUnit.SECONDS, new SynchronousQueue(), new xpc())).g(Runtime.getRuntime().availableProcessors());
    public static final aefn b;
    public final List c;
    private final Matrix d;
    private final RectF e;
    private final Rect f;
    private final adtc g;

    static {
        Handler handler = new Handler(Looper.getMainLooper());
        int i = aefo.a;
        b = new aefm(handler, null, false);
    }

    public xpf(List list) {
        xpi xpiVar;
        this.c = list;
        this.d = new Matrix();
        this.e = new RectF();
        this.f = new Rect();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            aarh.bi(arrayList, ((xpl) it.next()).a());
        }
        for (xpi xpiVar2 : aarh.aW(arrayList, new yf(17))) {
            String str = xpm.a;
            System.identityHashCode(this);
            xpiVar2.a();
            xpiVar2.getClass().getName();
        }
        adys adysVar = new adys();
        adysVar.a = new xpa();
        Object obj = adysVar.a;
        if (obj == null) {
            adyi.c("rootAttributePopulator");
            xpiVar = null;
        } else {
            xpiVar = (xpi) obj;
        }
        xpiVar.getClass();
        Iterator it2 = this.c.iterator();
        while (it2.hasNext()) {
            ((xpl) it2.next()).d();
        }
        this.g = aarh.cl(3, new gfp(13));
    }

    public final xpk a(View view, int i, int i2) {
        xpj xpjVar = new xpj();
        xik.g(xpjVar, "hierarchy_depth", i);
        xik.g(xpjVar, "index", i2);
        xik.d(xpjVar, "class", view.getClass().getName());
        xik.d(xpjVar, "package", view.getContext().getPackageName());
        xik.g(xpjVar, "hashcode", view.hashCode());
        String strK = xhq.k(view.getResources(), view.getId());
        if (strK != null) {
            xik.d(xpjVar, "resource_id", strK);
        }
        Matrix matrix = this.d;
        matrix.reset();
        view.transformMatrixToGlobal(matrix);
        RectF rectF = this.e;
        rectF.set(0.0f, 0.0f, view.getWidth(), view.getHeight());
        matrix.mapRect(rectF);
        Rect rect = this.f;
        rect.set(adza.r(rectF.left), adza.r(rectF.top), adza.r(rectF.right), adza.r(rectF.bottom));
        String shortString = rect.toShortString();
        shortString.getClass();
        xik.d(xpjVar, "bounds", shortString);
        List list = this.c;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((xpl) it.next()).f(xpjVar, view);
        }
        if (adyi.f(view.getClass().getName(), "androidx.compose.ui.platform.ComposeView")) {
            if (!list.isEmpty()) {
                Iterator it2 = list.iterator();
                do {
                    if (!it2.hasNext()) {
                        xpj xpjVar2 = new xpj();
                        xik.d(xpjVar2, "class", "🚀 🚀 🚀 See go/hsv-compose 🚀 🚀 🚀");
                        xik.d(xpjVar2, "bounds", shortString);
                        xik.d(xpjVar2, "description", "HSV has support for Compose, but an extension needs to be installed to use it. See go/hsv-compose for more info.");
                        xik.d(xpjVar2, "go link", "go/hsv-compose");
                        xpjVar.c(xpjVar2.a());
                        break;
                    }
                } while (!adyi.f(((xpl) it2.next()).getClass().getName(), "com.google.android.libraries.view.hierarchysnapshotter.compose.ComposeExtension"));
            } else {
                xpj xpjVar3 = new xpj();
                xik.d(xpjVar3, "class", "🚀 🚀 🚀 See go/hsv-compose 🚀 🚀 🚀");
                xik.d(xpjVar3, "bounds", shortString);
                xik.d(xpjVar3, "description", "HSV has support for Compose, but an extension needs to be installed to use it. See go/hsv-compose for more info.");
                xik.d(xpjVar3, "go link", "go/hsv-compose");
                xpjVar.c(xpjVar3.a());
                break;
            }
        }
        if (view instanceof ViewGroup) {
            int i3 = i + 1;
            ViewGroup viewGroup = (ViewGroup) view;
            Iterator itA = dyv.k(viewGroup).a();
            int i4 = 0;
            while (itA.hasNext()) {
                Object next = itA.next();
                int i5 = i4 + 1;
                if (i4 < 0) {
                    aarh.ay();
                }
                xpjVar.c(a((View) next, i3, i4));
                i4 = i5;
            }
            adxj adxjVar = (adxj) this.g.a();
            ViewGroupOverlay overlay = viewGroup.getOverlay();
            overlay.getClass();
            ViewGroup viewGroup2 = (ViewGroup) adxjVar.a(overlay);
            if (viewGroup2 != null && viewGroup2.getChildCount() != 0) {
                xpjVar.c(a(viewGroup2, i3, -1));
            }
        }
        return xpjVar.a();
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0165  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object b(View view, OutputStream outputStream, advq advqVar, advm advmVar) {
        xpd xpdVar;
        adyr adyrVar;
        long jNanoTime;
        long jNanoTime2;
        OutputStream outputStream2;
        advq advqVar2;
        adyr adyrVar2;
        adyr adyrVar3;
        adyr adyrVar4;
        View view2;
        long jNanoTime3;
        adyr adyrVar5;
        advt advtVar;
        adys adysVar;
        long j;
        Map map;
        adyr adyrVar6;
        adyr adyrVar7;
        long jNanoTime4;
        aech aechVar;
        mji mjiVar;
        adyr adyrVar8;
        long j2;
        adyr adyrVar9;
        adyr adyrVar10;
        if (advmVar instanceof xpd) {
            xpdVar = (xpd) advmVar;
            int i = xpdVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                xpdVar.j = i - Integer.MIN_VALUE;
            } else {
                xpdVar = new xpd(this, advmVar);
            }
        } else {
            xpdVar = new xpd(this, advmVar);
        }
        xpd xpdVar2 = xpdVar;
        Object obj = xpdVar2.h;
        advt advtVar2 = advt.a;
        int i2 = xpdVar2.j;
        if (i2 != 0) {
            if (i2 == 1) {
                long j3 = xpdVar2.g;
                jNanoTime = xpdVar2.f;
                adyr adyrVar11 = (adyr) xpdVar2.e;
                adyrVar = xpdVar2.l;
                adyrVar2 = (adyr) xpdVar2.d;
                adyr adyrVar12 = xpdVar2.k;
                advq advqVar3 = (advq) xpdVar2.c;
                OutputStream outputStream3 = (OutputStream) xpdVar2.b;
                View view3 = (View) xpdVar2.a;
                aarh.ck(obj);
                adyrVar3 = adyrVar11;
                advqVar2 = advqVar3;
                outputStream2 = outputStream3;
                view2 = view3;
                jNanoTime2 = j3;
                adyrVar4 = adyrVar12;
            } else {
                if (i2 == 2) {
                    long j4 = xpdVar2.g;
                    j = xpdVar2.f;
                    adys adysVar2 = (adys) xpdVar2.e;
                    adyr adyrVar13 = xpdVar2.l;
                    Map map2 = (Map) xpdVar2.d;
                    adyr adyrVar14 = xpdVar2.k;
                    adyr adyrVar15 = (adyr) xpdVar2.c;
                    adyr adyrVar16 = (adyr) xpdVar2.b;
                    outputStream2 = (OutputStream) xpdVar2.a;
                    aarh.ck(obj);
                    adysVar = adysVar2;
                    adyrVar7 = adyrVar14;
                    map = map2;
                    adyrVar6 = adyrVar15;
                    adyrVar2 = adyrVar13;
                    jNanoTime3 = j4;
                    advtVar = advtVar2;
                    adyrVar5 = adyrVar16;
                    adyrVar2.a = System.nanoTime() - jNanoTime3;
                    jNanoTime4 = System.nanoTime();
                    aechVar = a;
                    mjiVar = new mji(adysVar, map, outputStream2, (advm) null, 2);
                    xpdVar2.a = adyrVar5;
                    xpdVar2.b = adyrVar6;
                    xpdVar2.c = adyrVar7;
                    xpdVar2.k = adyrVar7;
                    xpdVar2.d = null;
                    xpdVar2.l = null;
                    xpdVar2.e = null;
                    xpdVar2.f = j;
                    xpdVar2.g = jNanoTime4;
                    xpdVar2.j = 3;
                    if (adyi.o(aechVar, mjiVar, xpdVar2) != advtVar) {
                        adyrVar8 = adyrVar5;
                        j2 = jNanoTime4;
                        adyrVar9 = adyrVar6;
                        adyrVar10 = adyrVar7;
                    }
                    return advtVar;
                }
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                j2 = xpdVar2.g;
                j = xpdVar2.f;
                adyrVar7 = xpdVar2.k;
                adyrVar10 = (adyr) xpdVar2.c;
                adyrVar9 = (adyr) xpdVar2.b;
                adyrVar8 = (adyr) xpdVar2.a;
                aarh.ck(obj);
            }
            adyrVar7.a = System.nanoTime() - j2;
            long jNanoTime5 = System.nanoTime() - j;
            String str = xpm.a;
            TimeUnit timeUnit = TimeUnit.NANOSECONDS;
            long j5 = jNanoTime5 / 1000000;
            TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
            long j6 = adyrVar8.a / 1000000;
            TimeUnit timeUnit3 = TimeUnit.NANOSECONDS;
            long j7 = adyrVar9.a / 1000000;
            TimeUnit timeUnit4 = TimeUnit.NANOSECONDS;
            long j8 = adyrVar10.a / 1000000;
            return adtr.a;
        }
        aarh.ck(obj);
        adyr adyrVar17 = new adyr();
        adyr adyrVar18 = new adyr();
        adyrVar = new adyr();
        jNanoTime = System.nanoTime();
        jNanoTime2 = System.nanoTime();
        aech aechVar2 = a;
        bxq bxqVar = new bxq(this, (advm) null, 11);
        xpdVar2.a = view;
        outputStream2 = outputStream;
        xpdVar2.b = outputStream2;
        advqVar2 = advqVar;
        xpdVar2.c = advqVar2;
        xpdVar2.k = adyrVar17;
        xpdVar2.d = adyrVar18;
        xpdVar2.l = adyrVar;
        xpdVar2.e = adyrVar17;
        xpdVar2.f = jNanoTime;
        xpdVar2.g = jNanoTime2;
        xpdVar2.j = 1;
        if (adyi.o(aechVar2, bxqVar, xpdVar2) == advtVar2) {
            return advtVar2;
        }
        adyrVar2 = adyrVar18;
        adyrVar3 = adyrVar17;
        adyrVar4 = adyrVar3;
        view2 = view;
        adyr adyrVar19 = adyrVar;
        long j9 = jNanoTime;
        adyrVar3.a = System.nanoTime() - jNanoTime2;
        adyr adyrVar20 = adyrVar4;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        adys adysVar3 = new adys();
        jNanoTime3 = System.nanoTime();
        adyrVar5 = adyrVar20;
        xpe xpeVar = new xpe(this, linkedHashMap, view2, adysVar3, null);
        xpdVar2.a = outputStream2;
        xpdVar2.b = adyrVar5;
        xpdVar2.c = adyrVar2;
        xpdVar2.k = adyrVar19;
        xpdVar2.d = linkedHashMap;
        xpdVar2.l = adyrVar2;
        xpdVar2.e = adysVar3;
        xpdVar2.f = j9;
        xpdVar2.g = jNanoTime3;
        xpdVar2.j = 2;
        advtVar = advtVar2;
        if (adyi.o(advqVar2, xpeVar, xpdVar2) != advtVar) {
            adysVar = adysVar3;
            j = j9;
            map = linkedHashMap;
            adyrVar6 = adyrVar2;
            adyrVar7 = adyrVar19;
            adyrVar2.a = System.nanoTime() - jNanoTime3;
            jNanoTime4 = System.nanoTime();
            aechVar = a;
            mjiVar = new mji(adysVar, map, outputStream2, (advm) null, 2);
            xpdVar2.a = adyrVar5;
            xpdVar2.b = adyrVar6;
            xpdVar2.c = adyrVar7;
            xpdVar2.k = adyrVar7;
            xpdVar2.d = null;
            xpdVar2.l = null;
            xpdVar2.e = null;
            xpdVar2.f = j;
            xpdVar2.g = jNanoTime4;
            xpdVar2.j = 3;
            if (adyi.o(aechVar, mjiVar, xpdVar2) != advtVar) {
                adyrVar8 = adyrVar5;
                j2 = jNanoTime4;
                adyrVar9 = adyrVar6;
                adyrVar10 = adyrVar7;
                adyrVar7.a = System.nanoTime() - j2;
                long jNanoTime6 = System.nanoTime() - j;
                String str2 = xpm.a;
                TimeUnit timeUnit5 = TimeUnit.NANOSECONDS;
                long j10 = jNanoTime6 / 1000000;
                TimeUnit timeUnit6 = TimeUnit.NANOSECONDS;
                long j11 = adyrVar8.a / 1000000;
                TimeUnit timeUnit7 = TimeUnit.NANOSECONDS;
                long j12 = adyrVar9.a / 1000000;
                TimeUnit timeUnit8 = TimeUnit.NANOSECONDS;
                long j13 = adyrVar10.a / 1000000;
                return adtr.a;
            }
        }
        return advtVar;
    }

    public xpf() {
        this(aduj.a);
    }
}
