package defpackage;

import android.content.ContentProviderClient;
import android.content.Context;
import android.graphics.Point;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.view.Display;
import android.view.KeyEvent;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.RoundedCorner;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewGroup;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class dyv {
    public static void j(View view, PointerIcon pointerIcon) {
        view.setPointerIcon(pointerIcon);
    }

    public static aeac k(ViewGroup viewGroup) {
        viewGroup.getClass();
        return new dzc(viewGroup, 1);
    }

    public static void l(View view, float f) {
        try {
            view.setFrameContentVelocity(f);
        } catch (LinkageError unused) {
        }
    }

    public static void m(boolean z, eaf eafVar) {
        eafVar.a.setSystemBarsAppearance(true != z ? 0 : 16, 16);
    }

    public static void n(boolean z, eaf eafVar) {
        eafVar.a.setSystemBarsAppearance(true != z ? 0 : 8, 8);
    }

    public static boolean o(MotionEvent motionEvent, int i) {
        return (motionEvent.getSource() & i) == i;
    }

    public static boolean p(dyb dybVar, KeyEvent keyEvent) {
        if (dybVar == null) {
            return false;
        }
        return dybVar.h(keyEvent);
    }

    public static dyk q(Display display, int i) {
        int i2;
        RoundedCorner roundedCorner = display.getRoundedCorner(i);
        if (roundedCorner == null) {
            return null;
        }
        int position = roundedCorner.getPosition();
        if (position != 0) {
            i2 = 1;
            if (position != 1) {
                i2 = 2;
                if (position != 2) {
                    i2 = 3;
                    if (position != 3) {
                        throw new IllegalArgumentException(a.bX(position, "Invalid position: "));
                    }
                }
            }
        } else {
            i2 = 0;
        }
        int radius = roundedCorner.getRadius();
        Point center = roundedCorner.getCenter();
        return new dyk(i2, radius, center.x, center.y);
    }

    public static Object r(ExecutorService executorService, Callable callable, int i) throws InterruptedException {
        try {
            return executorService.submit(callable).get(i, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            throw e;
        } catch (ExecutionException e2) {
            throw new RuntimeException(e2);
        } catch (TimeoutException unused) {
            throw new InterruptedException("timeout");
        }
    }

    public static dxk[] s(List list) {
        return (dxk[]) list.get(0);
    }

    public static /* synthetic */ List t(Object obj) {
        return bja.z(new Object[]{obj});
    }

    public static void u(ContentProviderClient contentProviderClient) throws Exception {
        if (contentProviderClient != null) {
            contentProviderClient.close();
        }
    }

    public static File v(Uri uri) {
        if (!adyi.f(uri.getScheme(), "file")) {
            Objects.toString(uri);
            throw new IllegalArgumentException("Uri lacks 'file' scheme: ".concat(uri.toString()));
        }
        String path = uri.getPath();
        if (path != null) {
            return new File(path);
        }
        Objects.toString(uri);
        throw new IllegalArgumentException("Uri path is null: ".concat(uri.toString()));
    }

    public static Typeface w(Context context, List list, int i, boolean z, int i2, Handler handler, dyv dyvVar) {
        bja bjaVar = new bja(dyvVar, new dxm(handler, 0));
        Object obj = null;
        if (!z) {
            String strA = dxj.a(list, i);
            Typeface typeface = (Typeface) dxj.a.a(strA);
            if (typeface != null) {
                bjaVar.E(new aclr(typeface));
                obj = typeface;
            } else {
                dxi dxiVar = new dxi(bjaVar, 1);
                synchronized (dxj.c) {
                    acq acqVar = dxj.d;
                    ArrayList arrayList = (ArrayList) acqVar.get(strA);
                    if (arrayList != null) {
                        arrayList.add(dxiVar);
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(dxiVar);
                        acqVar.put(strA, arrayList2);
                        dxh dxhVar = new dxh(strA, context, list, i);
                        dxj.b.execute(new dxn(Looper.myLooper() == null ? new Handler(Looper.getMainLooper()) : new Handler(), dxhVar, new dxi(strA, 0)));
                    }
                }
            }
        } else {
            if (list.size() > 1) {
                throw new IllegalArgumentException("Fallbacks with blocking fetches are not supported for performance reasons");
            }
            dxf dxfVar = (dxf) list.get(0);
            abs absVar = dxj.a;
            String strA2 = dxj.a(t(dxfVar), i);
            Typeface typeface2 = (Typeface) dxj.a.a(strA2);
            if (typeface2 != null) {
                bjaVar.E(new aclr(typeface2));
                obj = typeface2;
            } else if (i2 == -1) {
                aclr aclrVarB = dxj.b(strA2, context, t(dxfVar), i);
                bjaVar.E(aclrVarB);
                obj = aclrVarB.b;
            } else {
                try {
                    aclr aclrVar = (aclr) r(dxj.b, new dxg(strA2, context, dxfVar, i), i2);
                    bjaVar.E(aclrVar);
                    obj = aclrVar.b;
                } catch (InterruptedException unused) {
                    bjaVar.E(new aclr(-3, (byte[]) null));
                }
            }
        }
        return (Typeface) obj;
    }

    public View a(MenuItem menuItem) {
        throw null;
    }

    public void b(SubMenu subMenu) {
        throw null;
    }

    public boolean c() {
        throw null;
    }

    public boolean d() {
        throw null;
    }

    public boolean e() {
        throw null;
    }

    public boolean f() {
        throw null;
    }

    public void g(tpw tpwVar) {
        throw null;
    }

    public void h(int i) {
    }

    public void i(Typeface typeface) {
    }
}
