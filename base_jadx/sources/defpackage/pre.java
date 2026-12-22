package defpackage;

import android.graphics.Rect;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class pre extends uwi {
    private static final zbb b = zbb.g("pre");
    public final Rect a;
    private final List c;
    private final float d;
    private final double e;
    private final int f;
    private final int g;
    private final int h;
    private final int i;
    private final vky j;
    private final Rect k;
    private boolean l;
    private prd m;

    public pre(uvs uvsVar, uvs uvsVar2, vkn vknVar, val valVar, ksv ksvVar, vko vkoVar, Rect rect) {
        List listV;
        super(uvsVar2);
        vknVar.k();
        if (h(vknVar, ksvVar)) {
            listV = new ArrayList();
            Iterator it = vknVar.G().iterator();
            while (it.hasNext()) {
                vkn vknVarA = vkoVar.a((vkq) it.next());
                vknVarA.v().get(0);
                listV.add((Float) vknVarA.v().get(0));
            }
            Collections.sort(listV, new yf(12));
        } else {
            vknVar.k();
            listV = vknVar.v();
        }
        this.c = listV;
        xzh.aj(!listV.isEmpty(), "Must have at least one focal length.");
        float fFloatValue = h(vknVar, ksvVar) ? ((Float) listV.get(listV.size() / 2)).floatValue() : ((Float) Collections.min(listV)).floatValue();
        this.d = fFloatValue;
        xzh.an(fFloatValue > 0.0f, "Reference focal length cannot be zero (%s)", Float.valueOf(fFloatValue));
        double dEw = ufz.ew(vknVar, valVar);
        this.e = dEw;
        xzh.an(dEw > 0.0d, "Invalid sensor size: %s", Double.valueOf(dEw));
        int iWidth = rect.width();
        int iHeight = rect.height();
        val valVar2 = val.a;
        if (valVar.e * valVar2.f < valVar2.e * valVar.f) {
            iWidth = (int) ((rect.height() * valVar.e) / valVar.f);
        } else {
            iHeight = (int) valVar.b(rect.width());
        }
        this.f = iWidth / 2;
        this.g = iHeight / 2;
        int iWidth2 = (rect.width() - iWidth) / 2;
        this.h = iWidth2;
        int iHeight2 = (rect.height() - iHeight) / 2;
        this.i = iHeight2;
        this.k = new Rect(iWidth2, iHeight2, iWidth + iWidth2, iHeight + iHeight2);
        this.j = vknVar.m();
        this.m = e((Float) uvsVar.d());
        this.a = vknVar.i();
    }

    public static boolean h(vkn vknVar, ksv ksvVar) {
        return vknVar.Q() && vknVar.H() && ksvVar.n(kqt.af);
    }

    public final synchronized prd a() {
        return e(Float.valueOf(1.0f));
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // defpackage.uwi
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final synchronized prd e(Float f) {
        prd prdVar;
        float fFloatValue;
        double d;
        if (Float.isNaN(f.floatValue()) || f.floatValue() <= 0.0f) {
            ((zaz) b.c().O(4963)).v("Invalid zoom factor: %g", f);
            prdVar = this.m;
        } else {
            if (!this.l) {
                float fFloatValue2 = f.floatValue();
                double d2 = this.e;
                boolean z = d2 > 0.0d;
                Double dValueOf = Double.valueOf(d2);
                xzh.an(z, "Invalid sensor size: %s", dValueOf);
                double dEu = ufz.eu(this.d, d2 / ((double) fFloatValue2));
                xzh.an(z, "Diagonal size cannot be zero (%s)", dValueOf);
                xzh.an(dEu > 0.0d && dEu < 6.283185307179586d, "Invalid AoV: %s", Double.valueOf(dEu));
                double d3 = dEu / 2.0d;
                double dTan = Math.tan(d3);
                float f2 = (float) (d2 / (dTan + dTan));
                try {
                    List list = this.c;
                    double d4 = f2;
                    int size = list.size();
                    do {
                        size--;
                        if (size < 0) {
                            throw new IllegalStateException("focal length needed = " + d4);
                        }
                        fFloatValue = ((Float) list.get(size)).floatValue();
                        d = fFloatValue;
                        if (d < d4) {
                            break;
                        }
                    } while (Math.abs(d4 - d) >= 9.999999747378752E-6d);
                } catch (IllegalStateException e) {
                    zaz zazVar = (zaz) ((zaz) b.b().i(e)).O(4958);
                    List list2 = this.c;
                    zazVar.R(f2, list2);
                    fFloatValue = ((Float) list2.get(0)).floatValue();
                }
                double dTan2 = ((double) (fFloatValue + fFloatValue)) * Math.tan(d3);
                double d5 = this.e;
                int i = this.f;
                int i2 = this.g;
                int i3 = this.h;
                double d6 = dTan2 / d5;
                int i4 = this.i + i2;
                int i5 = i3 + i;
                int i6 = (int) ((((double) i2) * d6) + 0.5d);
                int i7 = (int) ((d6 * ((double) i)) + 0.5d);
                this.m = new prd(new Rect(i5 - i7, i4 - i6, i5 + i7, i4 + i6), this.k, fFloatValue);
            }
            prdVar = this.m;
        }
        return prdVar;
    }

    public final synchronized void g(vky vkyVar) {
        this.l = vkyVar != this.j;
    }

    public pre(uvs uvsVar, uvs uvsVar2, vkn vknVar, ksv ksvVar, vko vkoVar) {
        this(uvsVar, uvsVar2, vknVar, val.a, ksvVar, vkoVar, vknVar.i());
    }
}
