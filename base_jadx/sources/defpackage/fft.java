package defpackage;

import android.media.ResourceBusyException;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Set;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fft implements fga {
    public final long a;
    public final List b;
    public final Set c;
    public final Set d;
    public int e;
    public ffo f;
    public ffo g;
    public Looper h;
    public Handler i;
    public byte[] j;
    volatile ffp k;
    public final gao l;
    private final UUID n;
    private final HashMap o;
    private final int[] p;
    private fgd q;
    private fdh r;
    private final bja s;
    private final tpw t;

    public fft(UUID uuid, bja bjaVar, HashMap map, int[] iArr) {
        xzh.aj(!eny.b.equals(uuid), "Use C.CLEARKEY_UUID instead");
        this.n = uuid;
        this.s = bjaVar;
        this.o = map;
        this.p = iArr;
        this.l = new gao((char[]) null);
        this.t = new tpw(this);
        this.b = new ArrayList();
        this.c = zek.bC();
        this.d = zek.bC();
        this.a = 300000L;
    }

    private static List i(eof eofVar, UUID uuid, boolean z) {
        int i = eofVar.b;
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            eoe eoeVarA = eofVar.a(i2);
            if ((eoeVarA.a(uuid) || (eny.c.equals(uuid) && eoeVarA.a(eny.b))) && (eoeVarA.d != null || z)) {
                arrayList.add(eoeVarA);
            }
        }
        return arrayList;
    }

    private final synchronized void j(Looper looper) {
        Looper looper2 = this.h;
        if (looper2 == null) {
            this.h = looper;
            this.i = new Handler(looper);
        } else {
            xzh.av(looper2 == looper);
            this.i.getClass();
        }
    }

    private final void k() {
        zap it = yvx.F(this.d).iterator();
        while (it.hasNext()) {
            ((ffv) it.next()).o(null);
        }
    }

    private final void l() {
        zap it = yvx.F(this.c).iterator();
        while (it.hasNext()) {
            ((ffr) it.next()).a();
        }
    }

    private final void m(boolean z) {
        if (z && this.h == null) {
            est.e("DefaultDrmSessionMgr", "DefaultDrmSessionManager accessed before setPlayer(), possibly on the wrong thread.", new IllegalStateException());
            return;
        }
        Thread threadCurrentThread = Thread.currentThread();
        Looper looper = this.h;
        looper.getClass();
        if (threadCurrentThread != looper.getThread()) {
            est.e("DefaultDrmSessionMgr", "DefaultDrmSessionManager accessed on the wrong thread.\nCurrent thread: " + Thread.currentThread().getName() + "\nExpected thread: " + this.h.getThread().getName(), new IllegalStateException());
        }
    }

    private static boolean n(ffv ffvVar) {
        if (ffvVar.a() != 1) {
            return false;
        }
        ffu ffuVarB = ffvVar.b();
        ffuVarB.getClass();
        return ffuVarB.getCause() instanceof ResourceBusyException;
    }

    private final ffo o(List list, boolean z, acap acapVar) {
        fgd fgdVar = this.q;
        fgdVar.getClass();
        byte[] bArr = this.j;
        Looper looper = this.h;
        looper.getClass();
        fdh fdhVar = this.r;
        fdhVar.getClass();
        HashMap map = this.o;
        bja bjaVar = this.s;
        ffo ffoVar = new ffo(this.n, fgdVar, this.l, this.t, list, true, z, bArr, map, bjaVar, looper, fdhVar);
        ffoVar.n(acapVar);
        ffoVar.n(null);
        return ffoVar;
    }

    private final ffo p(List list, boolean z, acap acapVar, boolean z2) {
        ffo ffoVarO = o(list, z, acapVar);
        if (n(ffoVarO) && !this.d.isEmpty()) {
            k();
            q(ffoVarO, acapVar);
            ffoVarO = o(list, z, acapVar);
        }
        if (!n(ffoVarO) || !z2 || this.c.isEmpty()) {
            return ffoVarO;
        }
        l();
        if (!this.d.isEmpty()) {
            k();
        }
        q(ffoVarO, acapVar);
        return o(list, z, acapVar);
    }

    private static final void q(ffv ffvVar, acap acapVar) {
        ffvVar.o(acapVar);
        ffvVar.o(null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0073, code lost:
    
        if ("cens".equals(r4) != false) goto L26;
     */
    @Override // defpackage.fga
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int a(defpackage.eok r5) {
        /*
            r4 = this;
            r0 = 0
            r4.m(r0)
            fgd r1 = r4.q
            r1.getClass()
            int r1 = r1.a()
            eof r2 = r5.t
            if (r2 != 0) goto L21
            java.lang.String r5 = r5.p
            int[] r4 = r4.p
            int r5 = defpackage.eph.b(r5)
            int r4 = defpackage.eto.s(r4, r5)
            r5 = -1
            if (r4 == r5) goto L78
            goto L77
        L21:
            byte[] r5 = r4.j
            if (r5 != 0) goto L77
            java.util.UUID r4 = r4.n
            r5 = 1
            java.util.List r3 = i(r2, r4, r5)
            boolean r3 = r3.isEmpty()
            if (r3 == 0) goto L51
            int r3 = r2.b
            if (r3 != r5) goto L75
            eoe r0 = r2.a(r0)
            java.util.UUID r3 = defpackage.eny.b
            boolean r0 = r0.a(r3)
            if (r0 == 0) goto L75
            java.lang.String r4 = r4.toString()
            java.lang.String r0 = "DrmInitData only contains common PSSH SchemeData. Assuming support for: "
            java.lang.String r4 = r0.concat(r4)
            java.lang.String r0 = "DefaultDrmSessionMgr"
            defpackage.est.d(r0, r4)
        L51:
            java.lang.String r4 = r2.a
            if (r4 == 0) goto L77
            java.lang.String r0 = "cenc"
            boolean r0 = r0.equals(r4)
            if (r0 != 0) goto L77
            java.lang.String r0 = "cbcs"
            boolean r0 = r0.equals(r4)
            if (r0 != 0) goto L77
            java.lang.String r0 = "cbc1"
            boolean r0 = r0.equals(r4)
            if (r0 != 0) goto L75
            java.lang.String r0 = "cens"
            boolean r4 = r0.equals(r4)
            if (r4 == 0) goto L77
        L75:
            r0 = r5
            goto L78
        L77:
            r0 = r1
        L78:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fft.a(eok):int");
    }

    public final void b() {
        if (this.q != null && this.e == 0 && this.b.isEmpty() && this.c.isEmpty()) {
            fgd fgdVar = this.q;
            fgdVar.getClass();
            fgdVar.e();
            this.q = null;
        }
    }

    @Override // defpackage.fga
    public final void c() {
        fgd fgbVar;
        m(true);
        int i = this.e;
        this.e = i + 1;
        if (i != 0) {
            return;
        }
        if (this.q == null) {
            UUID uuid = this.n;
            try {
                fgbVar = fgg.o(uuid);
            } catch (fgj unused) {
                est.b("FrameworkMediaDrm", a.cq((byte) 46, uuid, "Failed to instantiate a FrameworkMediaDrm for uuid: "));
                fgbVar = new fgb();
            }
            this.q = fgbVar;
            fgbVar.n(new tpw(this));
            return;
        }
        int i2 = 0;
        while (true) {
            List list = this.b;
            if (i2 >= list.size()) {
                return;
            }
            ((ffo) list.get(i2)).n(null);
            i2++;
        }
    }

    @Override // defpackage.fga
    public final void d() {
        m(true);
        int i = this.e - 1;
        this.e = i;
        if (i == 0) {
            ArrayList arrayList = new ArrayList(this.b);
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ((ffo) arrayList.get(i2)).o(null);
            }
            l();
            b();
        }
    }

    @Override // defpackage.fga
    public final void e(Looper looper, fdh fdhVar) {
        j(looper);
        this.r = fdhVar;
    }

    @Override // defpackage.fga
    public final ffv f(acap acapVar, eok eokVar) {
        m(false);
        xzh.av(this.e > 0);
        Looper looper = this.h;
        looper.getClass();
        return g(looper, acapVar, eokVar, true);
    }

    public final ffv g(Looper looper, acap acapVar, eok eokVar, boolean z) {
        if (this.k == null) {
            this.k = new ffp(this, looper);
        }
        eof eofVar = eokVar.t;
        List listI = null;
        if (eofVar != null) {
            if (this.j == null) {
                UUID uuid = this.n;
                listI = i(eofVar, uuid, false);
                if (listI.isEmpty()) {
                    ffq ffqVar = new ffq(uuid);
                    est.c("DefaultDrmSessionMgr", "DRM error", ffqVar);
                    acapVar.j(ffqVar);
                    return new fgc(new ffu(ffqVar, 6003));
                }
            }
            ffo ffoVar = this.g;
            if (ffoVar != null) {
                ffoVar.n(acapVar);
                return ffoVar;
            }
            ffo ffoVarP = p(listI, false, acapVar, z);
            this.g = ffoVarP;
            this.b.add(ffoVarP);
            return ffoVarP;
        }
        int iB = eph.b(eokVar.p);
        fgd fgdVar = this.q;
        fgdVar.getClass();
        if (fgdVar.a() == 2) {
            int i = epb.a;
            if (fge.a) {
                return null;
            }
        }
        if (eto.s(this.p, iB) == -1 || fgdVar.a() == 1) {
            return null;
        }
        ffo ffoVar2 = this.f;
        if (ffoVar2 == null) {
            ffo ffoVarP2 = p(yyw.a, true, null, z);
            this.b.add(ffoVarP2);
            this.f = ffoVarP2;
        } else {
            ffoVar2.n(null);
        }
        return this.f;
    }

    @Override // defpackage.fga
    public final ffz h(acap acapVar, eok eokVar) {
        xzh.av(this.e > 0);
        this.h.getClass();
        ffr ffrVar = new ffr(this, acapVar);
        Handler handler = ffrVar.c.i;
        handler.getClass();
        handler.post(new fdz(ffrVar, eokVar, 3));
        return ffrVar;
    }
}
