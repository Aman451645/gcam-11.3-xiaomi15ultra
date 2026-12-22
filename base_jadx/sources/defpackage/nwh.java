package defpackage;

import android.graphics.ImageFormat;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.view.WindowManager;
import java.util.ArrayList;
import java.util.EnumSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nwh {
    public final Handler a;
    public final hjv b;
    public boolean c;
    public tpw e;
    private hkt f;
    private final SurfaceTexture g = new SurfaceTexture(100);
    public boolean d = false;

    public nwh(hjv hjvVar, Handler handler) {
        this.b = hjvVar;
        this.a = handler;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x010e A[Catch: all -> 0x01b8, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x000b, B:7:0x0015, B:9:0x001f, B:11:0x002b, B:12:0x002d, B:14:0x003b, B:16:0x0043, B:18:0x004b, B:19:0x0065, B:20:0x0066, B:22:0x0072, B:23:0x0074, B:25:0x0093, B:47:0x0103, B:49:0x0106, B:51:0x0121, B:52:0x0138, B:56:0x0152, B:55:0x0147, B:50:0x010e, B:26:0x00a7, B:27:0x00ae, B:29:0x00b4, B:35:0x00cb, B:37:0x00d1, B:41:0x00e1, B:43:0x00e6, B:44:0x00ed, B:57:0x0159, B:59:0x0164, B:61:0x0179, B:64:0x0191, B:65:0x0199, B:69:0x01b0, B:66:0x019d, B:67:0x01a8, B:68:0x01a9), top: B:80:0x0001, inners: #0 }] */
    public final synchronized hkt a(WindowManager windowManager, ksv ksvVar, tpw tpwVar, boolean z) {
        int[] iArr;
        this.e = tpwVar;
        this.c = true;
        hjv hjvVar = this.b;
        hkt hktVar = null;
        if (hjvVar != null && hjvVar.g().a() != 1) {
            hkh hkhVarE = hjvVar.e();
            hjvVar.k(false);
            if (z) {
                hko hkoVarF = hjvVar.f();
                if (nwi.a(ksvVar, hkhVarE) == hke.a) {
                    this.d = true;
                }
                hkoVarF.s = nwi.a(ksvVar, hkhVarE);
                hkd hkdVar = hkd.c;
                if (!hkhVarE.e(hkdVar)) {
                    hkdVar = hkd.b;
                    if (!hkhVarE.e(hkdVar)) {
                        hkdVar = hkd.a;
                        if (!hkhVarE.e(hkdVar)) {
                            ((zaz) nwi.a.b().O(3965)).s("no supported flash mode found, need OFF, AUTO or NO_FLASH!");
                            throw new IllegalStateException("no supported flash mode found!");
                        }
                    }
                }
                hkoVarF.r = hkdVar;
                EnumSet enumSet = hkhVarE.h;
                hkf hkfVar = hkf.b;
                if (!enumSet.contains(hkfVar)) {
                    hkfVar = hkf.a;
                }
                hkoVarF.t = hkfVar;
                hkoVarF.d();
                ugj ugjVarT = nwt.T(hkhVarE);
                hkt hktVar2 = (hkt) ugjVarT.b;
                this.f = hktVar2;
                hkoVarF.l(hktVar2);
                ArrayList<int[]> arrayList = new ArrayList(hkhVarE.b);
                try {
                    if (arrayList.isEmpty()) {
                        ((zaz) nwi.a.b().O(3969)).s("No suppoted frame rates returned!");
                    } else {
                        int i = 400000;
                        for (int[] iArr2 : arrayList) {
                            int i2 = iArr2[0];
                            if (iArr2[1] >= 30000 && i2 <= 30000 && i2 < i) {
                                i = i2;
                            }
                        }
                        int i3 = -1;
                        int i4 = 0;
                        for (int i5 = 0; i5 < arrayList.size(); i5++) {
                            int[] iArr3 = (int[]) arrayList.get(i5);
                            int i6 = iArr3[0];
                            int i7 = iArr3[1];
                            if (i6 == i && i4 < i7) {
                                i3 = i5;
                                i4 = i7;
                            }
                        }
                        if (i3 >= 0) {
                            iArr = (int[]) arrayList.get(i3);
                        } else {
                            ((zaz) nwi.a.b().O(3968)).s("Can't find an appropriate frame rate range!");
                        }
                        if (iArr != null || iArr.length <= 0) {
                            ((zaz) nwi.a.b().O(3970)).s("No supported frame rates returned!");
                        } else {
                            hkoVarF.j(iArr[0], iArr[1]);
                        }
                        hkoVarF.z = new hkt(0, 0);
                        hkoVarF.i(100);
                        hkoVarF.k((hkt) ugjVarT.a);
                        hjvVar.h().a(new dxc(hjvVar, noj.A(windowManager), 5, null));
                        this.b.m(hkoVarF);
                        float f = hkhVarE.u;
                    }
                    hjvVar.h().a(new dxc(hjvVar, noj.A(windowManager), 5, null));
                } catch (RuntimeException e) {
                    hjvVar.d().c().c(e);
                }
                iArr = null;
                if (iArr != null) {
                    ((zaz) nwi.a.b().O(3970)).s("No supported frame rates returned!");
                } else {
                    ((zaz) nwi.a.b().O(3970)).s("No supported frame rates returned!");
                }
                hkoVarF.z = new hkt(0, 0);
                hkoVarF.i(100);
                hkoVarF.k((hkt) ugjVarT.a);
                this.b.m(hkoVarF);
                float f2 = hkhVarE.u;
            }
            hjv hjvVar2 = this.b;
            hjvVar2.l(this.g);
            if (this.c) {
                hkt hktVar3 = this.f;
                Handler handler = this.a;
                tpw tpwVar2 = this.e;
                hjvVar2.q(handler, null);
                int i8 = hjvVar2.f().l;
                int bitsPerPixel = ImageFormat.getBitsPerPixel(i8);
                if (bitsPerPixel <= 0) {
                    throw new IllegalArgumentException(a.bX(i8, "Unknown image format: "));
                }
                int iCeil = (int) Math.ceil(hktVar3.b() * hktVar3.a() * (bitsPerPixel / 8.0f));
                for (int i9 = 0; i9 < 3; i9++) {
                    hjvVar2.i(new byte[iCeil]);
                }
                hjvVar2.q(handler, tpwVar2);
            } else {
                hjvVar2.p(this.a, this.e);
            }
            hktVar = this.f;
        }
        return hktVar;
    }
}
