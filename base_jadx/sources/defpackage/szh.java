package defpackage;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.util.Size;
import android.view.PixelCopy;
import android.view.Surface;
import android.view.TextureView;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class szh {
    public static final zbb a = zbb.g("szh");
    public final MainActivityLayout c;
    public final vbr d;
    public final thb e;
    public final puq h;
    public sze i;
    public final pqw j;
    private final uvs k;
    private final ksv l;
    public vky f = vky.b;
    public int g = -1;
    public final Object b = new Object();

    public szh(puq puqVar, MainActivityLayout mainActivityLayout, vbr vbrVar, pqw pqwVar, uvs uvsVar, thb thbVar, ksv ksvVar, iil iilVar) {
        this.h = puqVar;
        this.c = mainActivityLayout;
        this.d = vbrVar;
        this.k = uvsVar;
        this.e = thbVar;
        this.l = ksvVar;
        this.j = pqwVar;
        iilVar.h().e(new sit(this, 4));
    }

    public static Bitmap a(Bitmap bitmap, int i, boolean z) {
        Matrix matrix = new Matrix();
        matrix.postRotate(-i);
        if (z) {
            matrix.postScale(-1.0f, 1.0f);
        }
        return !matrix.isIdentity() ? Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true) : bitmap;
    }

    public static Size b(int i, int i2, vat vatVar, int i3) {
        return (vatVar.equals(vat.CLOCKWISE_0) || vatVar.equals(vat.CLOCKWISE_180)) ? new Size(i / i3, i2 / i3) : new Size(i2 / i3, i / i3);
    }

    public static ymt d(TextureView textureView, RectF rectF, thb thbVar, int i) {
        int i2;
        int iMin = (int) Math.min(rectF.width(), rectF.height());
        int iMax = (int) Math.max(rectF.height(), rectF.width());
        int i3 = iMin / i;
        if (i3 <= 0 || (i2 = iMax / i) <= 0) {
            return ylm.a;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i3, i2, Bitmap.Config.ARGB_8888);
        Surface surface = new Surface(textureView.getSurfaceTexture());
        synchronized (thbVar) {
            PixelCopy.request(surface, bitmapCreateBitmap, thbVar, thbVar.a);
            thbVar.b();
        }
        return ymt.j(szs.b(bitmapCreateBitmap, i));
    }

    private final void h() {
        sze szeVar = this.i;
        if (szeVar != null) {
            szeVar.close();
            this.i = null;
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:38:0x0077
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1478)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    public final defpackage.ymt c(final boolean r12, final int r13, final defpackage.vat r14) {
        /*
            r11 = this;
            java.lang.Object r1 = r11.b
            monitor-enter(r1)
            sze r0 = r11.i     // Catch: java.lang.Throwable -> L84
            if (r0 != 0) goto L1e
            zbb r11 = defpackage.szh.a     // Catch: java.lang.Throwable -> L84
            zbp r11 = r11.c()     // Catch: java.lang.Throwable -> L84
            r12 = 7468(0x1d2c, float:1.0465E-41)
            zbp r11 = r11.O(r12)     // Catch: java.lang.Throwable -> L84
            zaz r11 = (defpackage.zaz) r11     // Catch: java.lang.Throwable -> L84
            java.lang.String r12 = "getScreenshot(): the surfaceViewAdapter is null"
            r11.s(r12)     // Catch: java.lang.Throwable -> L84
            ylm r11 = defpackage.ylm.a     // Catch: java.lang.Throwable -> L84
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L84
            goto L6c
        L1e:
            android.view.SurfaceView r4 = r0.a()     // Catch: java.lang.Throwable -> L84
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L84
            android.util.Size r7 = new android.util.Size
            int r0 = r4.getWidth()
            int r2 = r4.getHeight()
            r7.<init>(r0, r2)
            vbr r0 = r11.d     // Catch: java.lang.Throwable -> L79
            java.lang.String r2 = "getScreenshot"
            r0.f(r2)     // Catch: java.lang.Throwable -> L79
            monitor-enter(r1)     // Catch: java.lang.Throwable -> L79
            sze r0 = r11.i     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L47
            tjx r0 = r0.e     // Catch: java.lang.Throwable -> L43
            ymt r0 = defpackage.ymt.i(r0)     // Catch: java.lang.Throwable -> L43
            goto L49
        L43:
            r0 = move-exception
            r12 = r0
            r3 = r11
            goto L73
        L47:
            ylm r0 = defpackage.ylm.a     // Catch: java.lang.Throwable -> L70
        L49:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L70
            szf r5 = new szf     // Catch: java.lang.Throwable -> L79
            r6 = r11
            r9 = r12
            r10 = r13
            r8 = r14
            r5.<init>()     // Catch: java.lang.Throwable -> L6d
            r11 = r5
            r3 = r6
            r5 = r8
            r6 = r9
            r7 = r10
            ymt r11 = r0.b(r11)     // Catch: java.lang.Throwable -> L75
            szg r2 = new szg     // Catch: java.lang.Throwable -> L75
            r2.<init>()     // Catch: java.lang.Throwable -> L75
            java.lang.Object r11 = r11.d(r2)     // Catch: java.lang.Throwable -> L75
            ymt r11 = (defpackage.ymt) r11     // Catch: java.lang.Throwable -> L75
            vbr r12 = r3.d
            r12.g()
        L6c:
            return r11
        L6d:
            r0 = move-exception
            r3 = r6
            goto L7b
        L70:
            r0 = move-exception
            r3 = r11
        L72:
            r12 = r0
        L73:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L77
            throw r12     // Catch: java.lang.Throwable -> L75
        L75:
            r0 = move-exception
            goto L7b
        L77:
            r0 = move-exception
            goto L72
        L79:
            r0 = move-exception
            r3 = r11
        L7b:
            r11 = r0
            vbr r12 = r3.d
            r12.g()
            throw r11
        L82:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L84
            throw r11
        L84:
            r0 = move-exception
            r11 = r0
            goto L82
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.szh.c(boolean, int, vat):ymt");
    }

    public final zvp e(szq szqVar, Integer num) {
        sze szeVarF;
        szp szpVar;
        zwb zwbVar;
        vbr vbrVar = this.d;
        vbrVar.f("swapAndStartSurfaceViewViewfinder");
        synchronized (this.b) {
            sze szeVar = this.i;
            if (szeVar == null || szeVar.d || szeVar.b() || !adyi.f(szeVar.a, szqVar)) {
                h();
                szeVarF = this.j.F(szqVar);
                this.i = szeVarF;
            } else {
                szeVarF = this.i;
            }
            xzh.aw(uun.d(), "Not main thread.");
            if (szeVarF.b()) {
                throw new IllegalStateException("Check failed.");
            }
            if (szeVarF.d) {
                throw new IllegalStateException("Check failed.");
            }
            szeVarF.d = true;
            szpVar = szeVarF.c;
            zwbVar = szpVar.c;
        }
        if (this.l.n(kqa.e)) {
            szpVar.b.e(this.k.gB(new smd(this, 19), uun.a));
            MainActivityLayout mainActivityLayout = this.c;
            Size size = szqVar.b;
            mainActivityLayout.p(new Size(size.getWidth(), size.getHeight()), null);
        } else {
            MainActivityLayout mainActivityLayout2 = this.c;
            Size size2 = szqVar.b;
            mainActivityLayout2.n(size2.getWidth(), size2.getHeight(), num);
        }
        vbrVar.g();
        return zwbVar;
    }

    public final void f() {
        synchronized (this.b) {
            h();
        }
    }

    public final void g(Size size) {
        this.c.t = size;
    }
}
