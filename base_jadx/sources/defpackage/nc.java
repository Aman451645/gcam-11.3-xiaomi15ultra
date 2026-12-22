package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.graphics.PathMeasure;
import android.graphics.Region;
import android.net.Uri;
import android.view.ScrollFeedbackProvider;
import android.view.View;
import android.view.ViewStructure;
import android.view.accessibility.AccessibilityNodeInfo;
import com.google.android.libraries.barhopper.Barcode;
import java.io.File;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nc {
    public final Object a;

    public nc(Context context) {
        String string;
        this.a = context;
        new a(context);
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 132);
            if (packageInfo.services != null) {
                String str = null;
                for (ServiceInfo serviceInfo : packageInfo.services) {
                    if (serviceInfo.metaData != null && (string = serviceInfo.metaData.getString("androidx.camera.featurecombinationquery.PLAY_SERVICES_IMPL_PROVIDER_KEY")) != null) {
                        if (str != null) {
                            throw new IllegalStateException("Multiple Play Services CameraDeviceSetupCompat implementations found in the manifest.");
                        }
                        str = string;
                    }
                }
                if (str != null) {
                    try {
                    } catch (Exception e) {
                        throw new IllegalStateException("Failed to instantiate Play Services CameraDeviceSetupCompat implementation", e);
                    }
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }

    public static int G(hqs hqsVar, Object obj, Object obj2) {
        return eft.a((ehs) hqsVar.c, 1, obj) + eft.a((ehs) hqsVar.a, 2, obj2);
    }

    public static void H(efn efnVar, hqs hqsVar, Object obj, Object obj2) {
        eft.d(efnVar, (ehs) hqsVar.c, 1, obj);
        eft.d(efnVar, (ehs) hqsVar.a, 2, obj2);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002b  */
    public static nc P(esz eszVar) {
        String str;
        String string;
        eszVar.O(2);
        int iM = eszVar.m();
        int i = iM >> 1;
        int i2 = iM & 1;
        int iM2 = eszVar.m() >> 3;
        if (i == 4 || i == 5) {
            str = "dvhe";
        } else if (i != 20) {
            switch (i) {
                case 7:
                case 8:
                    str = "dvhe";
                    break;
                case Barcode.WIFI /* 9 */:
                    str = "dvav";
                    break;
                case Barcode.GEO /* 10 */:
                    str = "dav1";
                    break;
                default:
                    str = null;
                    break;
            }
        } else {
            str = "dvh1";
        }
        int i3 = (i2 << 5) | iM2;
        if (str == null) {
            string = null;
        } else {
            StringBuilder sb = new StringBuilder();
            sb.append(str);
            sb.append(i < 10 ? ".0" : ".");
            sb.append(i);
            sb.append(i3 >= 10 ? "." : ".0");
            sb.append(i3);
            string = sb.toString();
        }
        return new nc(string, (byte[]) null);
    }

    public static nc Q(float f, float f2, float f3) {
        return new nc(AccessibilityNodeInfo.RangeInfo.obtain(1, f, f2, f3));
    }

    public static nc R(int i, int i2, int i3, int i4, boolean z) {
        return new nc(AccessibilityNodeInfo.CollectionItemInfo.obtain(i, i2, i3, i4, false, z));
    }

    public static nc S(int i, int i2, int i3) {
        return new nc(AccessibilityNodeInfo.CollectionInfo.obtain(i, i2, false, i3));
    }

    public static final int o(eok eokVar) {
        String str = eokVar.p;
        if (str == null || !eph.g(str)) {
            return 128;
        }
        return eto.Z(str) ? 132 : 129;
    }

    public final void A(int i, int i2) {
        ((efn) this.a).h(i, i2);
    }

    public final void B(int i, long j) {
        ((efn) this.a).j(i, j);
    }

    public final void C(int i, int i2) {
        ((efn) this.a).t(i, (i2 << 1) ^ (i2 >> 31));
    }

    public final void D(int i, long j) {
        ((efn) this.a).v(i, (j << 1) ^ (j >> 63));
    }

    public final void E(int i, int i2) {
        ((efn) this.a).t(i, i2);
    }

    public final void F(int i, long j) {
        ((efn) this.a).v(i, j);
    }

    public final void I() {
        View view = (View) ((WeakReference) this.a).get();
        if (view != null) {
            view.animate().cancel();
        }
    }

    public final void J(float f) {
        View view = (View) ((WeakReference) this.a).get();
        if (view != null) {
            view.animate().alpha(f);
        }
    }

    public final void K(long j) {
        View view = (View) ((WeakReference) this.a).get();
        if (view != null) {
            view.animate().setDuration(j);
        }
    }

    public final void L(dzg dzgVar) {
        View view = (View) ((WeakReference) this.a).get();
        if (view != null) {
            if (dzgVar != null) {
                view.animate().setListener(new dzf(dzgVar));
            } else {
                view.animate().setListener(null);
            }
        }
    }

    public final void M(float f) {
        View view = (View) ((WeakReference) this.a).get();
        if (view != null) {
            view.animate().translationY(f);
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [android.view.ScrollFeedbackProvider, java.lang.Object] */
    public final void N(int i, int i2, int i3, boolean z) {
        ((nc) this.a).a.onScrollLimit(i, i2, i3, z);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [android.view.ScrollFeedbackProvider, java.lang.Object] */
    public final void O(int i, int i2, int i3, int i4) {
        ((nc) this.a).a.onScrollProgress(i, i2, i3, i4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void T(tpw tpwVar) {
        View view = (View) ((WeakReference) this.a).get();
        if (view != null) {
            view.animate().setUpdateListener(tpwVar != null ? new dze(tpwVar, 0, 0 == true ? 1 : 0) : null);
        }
    }

    public final File a(Uri uri) {
        String encodedPath = uri.getEncodedPath();
        int iIndexOf = encodedPath.indexOf(47, 1);
        if (iIndexOf == -1) {
            Objects.toString(uri);
            throw new IllegalArgumentException("Unable to find path from root: ".concat(String.valueOf(uri)));
        }
        String strDecode = Uri.decode(encodedPath.substring(1, iIndexOf));
        String strDecode2 = Uri.decode(encodedPath.substring(iIndexOf + 1));
        File file = (File) ((HashMap) this.a).get(strDecode);
        if (file == null) {
            Objects.toString(uri);
            throw new IllegalArgumentException("Unable to find configured root for ".concat(String.valueOf(uri)));
        }
        File file2 = new File(file, strDecode2);
        try {
            File canonicalFile = file2.getCanonicalFile();
            String path = canonicalFile.getPath();
            String path2 = file.getPath();
            if (dvz.a(path).startsWith(dvz.a(path2) + '/')) {
                return canonicalFile;
            }
            throw new SecurityException("Resolved path jumped beyond configured root");
        } catch (IOException unused) {
            file2.toString();
            throw new IllegalArgumentException("Failed to resolve canonical path for ".concat(file2.toString()));
        }
    }

    public final dqh b() {
        return cdh.F(((Region) this.a).getBounds());
    }

    public final void c(dqh dqhVar) {
        ((Region) this.a).set(dqhVar.b, dqhVar.c, dqhVar.d, dqhVar.e);
    }

    public final boolean d() {
        return ((Region) this.a).isEmpty();
    }

    public final void e(dqh dqhVar) {
        ((Region) this.a).op(dqhVar.b, dqhVar.c, dqhVar.d, dqhVar.e, Region.Op.DIFFERENCE);
    }

    public final void f(String str) {
        ((ViewStructure) this.a).setClassName(str);
    }

    public final void g(CharSequence charSequence) {
        ((ViewStructure) this.a).setText(charSequence);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [doi, java.lang.Object] */
    public final void h() {
        ((bja) this.a).a.i();
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [doi, java.lang.Object] */
    public final void i() {
        bja bjaVar = (bja) this.a;
        if (bjaVar.D() != null) {
            bjaVar.a.j();
        }
    }

    public final float j() {
        return ((PathMeasure) this.a).getLength();
    }

    public final void k(float f, float f2, coe coeVar) {
        if (!(coeVar instanceof coe)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        ((PathMeasure) this.a).getSegment(f, f2, coeVar.a, true);
    }

    public final void l(coe coeVar) {
        ((PathMeasure) this.a).setPath(coeVar.a, false);
    }

    public final boolean m(nc ncVar) {
        Object obj = ncVar.a;
        Region.Op op = Region.Op.INTERSECT;
        return ((Region) this.a).op((Region) obj, op);
    }

    public final void n(fcw fcwVar) {
        CopyOnWriteArrayList<hyk> copyOnWriteArrayList = (CopyOnWriteArrayList) this.a;
        for (hyk hykVar : copyOnWriteArrayList) {
            if (hykVar.b == fcwVar) {
                hykVar.a = true;
                copyOnWriteArrayList.remove(hykVar);
            }
        }
    }

    public final void p(int i, boolean z) {
        ((efn) this.a).e(i, z);
    }

    public final void q(int i, eff effVar) {
        ((efn) this.a).f(i, effVar);
    }

    public final void r(int i, double d) {
        ((efn) this.a).M(i, d);
    }

    public final void s(int i, int i2) {
        ((efn) this.a).l(i, i2);
    }

    public final void t(int i, int i2) {
        ((efn) this.a).h(i, i2);
    }

    public final void u(int i, long j) {
        ((efn) this.a).j(i, j);
    }

    public final void v(int i, float f) {
        ((efn) this.a).O(i, f);
    }

    public final void w(int i, Object obj, egy egyVar) {
        efn efnVar = (efn) this.a;
        efnVar.s(i, 3);
        egyVar.i((eev) obj, this);
        efnVar.s(i, 4);
    }

    public final void x(int i, int i2) {
        ((efn) this.a).l(i, i2);
    }

    public final void y(int i, long j) {
        ((efn) this.a).v(i, j);
    }

    public final void z(int i, Object obj, egy egyVar) {
        eev eevVar = (eev) obj;
        efn efnVar = (efn) this.a;
        efnVar.s(i, 2);
        efnVar.u(eevVar.c(egyVar));
        egyVar.i(eevVar, this);
    }

    public nc(Object obj) {
        this.a = obj;
    }

    public nc(Object obj, byte[] bArr) {
        this.a = obj;
    }

    public nc(byte[] bArr, byte[] bArr2) {
        this.a = fks.a;
    }

    public nc(ehs ehsVar, ehs ehsVar2, Object obj) {
        this.a = new hqs(ehsVar, ehsVar2, obj);
    }

    public nc(char[] cArr) {
        this.a = new Region();
    }

    public nc(char[] cArr, byte[] bArr) {
        this.a = yvx.H(1, 5);
    }

    public nc(short[] sArr) {
        this.a = new CopyOnWriteArrayList();
    }

    public nc(byte[] bArr) {
        this.a = new abs(8);
    }

    public nc() {
        this.a = new HashMap();
    }

    public nc(View view, char[] cArr) {
        this.a = ScrollFeedbackProvider.createProvider(view);
    }

    public nc(View view, byte[] bArr) {
        this.a = new nc(view, (char[]) null);
    }

    public nc(View view) {
        this.a = new WeakReference(view);
    }

    public nc(boolean z) {
        this.a = new AtomicBoolean(z);
    }

    public nc(efn efnVar) {
        byte[] bArr = egd.a;
        this.a = efnVar;
        efnVar.b = this;
    }
}
