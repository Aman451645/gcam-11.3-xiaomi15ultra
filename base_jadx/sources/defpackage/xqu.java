package defpackage;

import android.graphics.PointF;
import com.google.android.libraries.barhopper.Barcode;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xqu {
    private final ymt A;
    public boolean a = false;
    public xqw b;
    public xqq c;
    public ymt d;
    public ymt e;
    public ymt f;
    public ymt g;
    public ymt h;
    public byte i;
    public int j;
    private float k;
    private yuu l;
    private final ymt m;
    private final ymt n;
    private final ymt o;
    private final ymt p;
    private final ymt q;
    private ymt r;
    private final ymt s;
    private final ymt t;
    private final ymt u;
    private final ymt v;
    private final ymt w;
    private final ymt x;
    private final ymt y;
    private final ymt z;

    public xqu() {
        ylm ylmVar = ylm.a;
        this.m = ylmVar;
        this.n = ylmVar;
        this.o = ylmVar;
        this.d = ylmVar;
        this.p = ylmVar;
        this.q = ylmVar;
        this.r = ylmVar;
        this.e = ylmVar;
        this.s = ylmVar;
        this.t = ylmVar;
        this.u = ylmVar;
        this.v = ylmVar;
        this.w = ylmVar;
        this.x = ylmVar;
        this.f = ylmVar;
        this.g = ylmVar;
        this.h = ylmVar;
        this.y = ylmVar;
        this.z = ylmVar;
        this.A = ylmVar;
    }

    public final xqv a() {
        int i;
        xzh.aw(b() >= 0.0f && b() <= 1.0f, "Confidence must be in range [0, 1].");
        yuu yuuVar = this.l;
        if (yuuVar == null) {
            throw new IllegalStateException();
        }
        int i2 = 0;
        while (i2 < ((yyw) yuuVar).d) {
            xqz xqzVar = (xqz) yuuVar.get(i2);
            xqzVar.getClass();
            xzh.aw(xqzVar.a.size() > 2, "At least 3 points are required for a bounding polygon.");
            Iterator it = xqzVar.iterator();
            while (true) {
                i = i2 + 1;
                if (it.hasNext()) {
                    ((PointF) it.next()).getClass();
                }
            }
            i2 = i;
        }
        if (c() == xqq.FULL_RAW_TEXT || c() == xqq.TEXT_DETECTION_BOUNDING_BOX) {
            xzh.aw(false, "TextImage is required with FULL_RAW_TEXT result.");
        }
        if (c() == xqq.UNSTRUCTURED_TEXT) {
            xzh.aw(false, "UnstructuredText is required with UNSTRUCTURED_TEXT result.");
        }
        if (this.a) {
            xqr xqrVar = new xqr();
            int iOrdinal = c().ordinal();
            if (iOrdinal != 5) {
                switch (iOrdinal) {
                    case 8:
                        xqrVar.b().h(d().a);
                        break;
                    case Barcode.WIFI /* 9 */:
                        xqrVar.c().h(d().a);
                        break;
                    case Barcode.GEO /* 10 */:
                        xqrVar.e(d().a);
                        break;
                }
            } else {
                xqrVar.d(d().a);
            }
            g(xqrVar.a());
        }
        if (this.i != 3 || this.b == null || this.c == null || this.j == 0 || this.l == null) {
            throw new IllegalStateException();
        }
        return new xqt(this.b, this.c, this.j, this.k, this.l, this.m, this.n, this.o, this.d, this.p, this.q, this.r, this.e, this.s, this.t, this.u, this.v, this.w, this.x, this.f, this.g, this.h, this.y, this.z, this.A);
    }

    protected final float b() {
        if ((this.i & 1) != 0) {
            return this.k;
        }
        throw new IllegalStateException();
    }

    protected final xqq c() {
        xqq xqqVar = this.c;
        if (xqqVar != null) {
            return xqqVar;
        }
        throw new IllegalStateException();
    }

    public final xqw d() {
        xqw xqwVar = this.b;
        if (xqwVar != null) {
            return xqwVar;
        }
        throw new IllegalStateException();
    }

    public final void e(yuu yuuVar) {
        yuuVar.getClass();
        this.l = yuuVar;
    }

    public final void f() {
        this.k = 1.0f;
        this.i = (byte) (this.i | 1);
    }

    public final void g(xqs xqsVar) {
        this.r = ymt.j(xqsVar);
    }
}
