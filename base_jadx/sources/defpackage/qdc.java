package defpackage;

import android.util.Size;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class qdc {
    public final tfc e;
    public final oso f;
    public final Size g;
    public final lfe h;
    public final val i;
    public final int j;
    public final ksv k;
    private final boolean p;
    private final boolean q;
    private final boolean r;
    private final boolean s;
    private final tgx t;
    private final boolean u;
    private final int v;
    private static final zbb l = zbb.g("qdc");
    private static final Pattern m = Pattern.compile("(\\d+)x(\\d+)");
    public static final int[] a = {38, 37};
    public static final Size b = new Size(1024, 576);
    public static final Size c = new Size(640, 360);
    public static final Size d = new Size(1920, 1440);
    private static final yvx n = yvx.L(tfc.PHOTO, tfc.NIGHT_SIGHT, tfc.PORTRAIT, tfc.SERENGETI, tfc.TIME_LAPSE, tfc.COMICE, new tfc[0]);
    private static final yvx o = new yzs(tfc.PORTRAIT);

    public qdc(tfc tfcVar, ksv ksvVar, qiq qiqVar, tgx tgxVar, boolean z, qjs qjsVar, oso osoVar, lfe lfeVar, pqv pqvVar, int i, int i2) {
        this.e = tfcVar;
        boolean zN = false;
        this.s = qiqVar.h(z) == 1;
        this.q = z ? o.contains(tfcVar) : n.contains(tfcVar);
        this.r = qjsVar == qjs.d && ksvVar.n(krv.S);
        tfc tfcVar2 = tfc.UNINITIALIZED;
        int iOrdinal = tfcVar.ordinal();
        if (iOrdinal == 10) {
            zN = ksvVar.n(ksi.s);
        } else if (iOrdinal != 19) {
            zN = ksvVar.n(kqx.aP);
        } else {
            lfeVar.aJ();
        }
        this.p = zN;
        if (!z) {
            if (tfcVar.ordinal() != 19) {
                kqh kqhVar = kqx.a;
            } else {
                lfeVar.aI();
            }
        }
        this.t = tgxVar;
        this.u = z;
        this.f = osoVar;
        this.v = i2;
        if (z) {
            kqh kqhVar2 = krl.a;
        } else {
            kqh kqhVar3 = krl.a;
        }
        this.g = null;
        this.h = lfeVar;
        Size size = pqvVar.b;
        val valVar = val.a;
        this.i = val.h(size.getWidth(), size.getHeight());
        this.j = i;
        this.k = ksvVar;
    }

    public static vln c(int i, vkn vknVar, boolean z) {
        vln vlnVarF;
        return (!z || (vlnVarF = f(noj.I(vknVar, i, true), i)) == null) ? d(vknVar, i) : vlnVarF;
    }

    public static vln d(vkn vknVar, int... iArr) {
        int i = iArr[0];
        vln vlnVarF = f(vknVar.C(i), i);
        if (vlnVarF != null) {
            return vlnVarF;
        }
        throw new IllegalStateException("No supported output sizes found!!");
    }

    private static vln f(List list, int i) {
        if (list.isEmpty()) {
            return null;
        }
        return new vln(i, ufz.eP(list));
    }

    private static final boolean g(qft qftVar, vkn vknVar, qft qftVar2, vkn vknVar2) {
        if (vknVar.m().equals(vky.b)) {
            return qftVar.equals(qftVar2) || (qftVar.equals(qft.a) && vknVar.k().equals(vknVar2.k()));
        }
        return false;
    }

    public final int a() {
        if (this.e.equals(tfc.PORTRAIT) && this.s) {
            return 4098;
        }
        return this.v;
    }

    public final Size b(int i, vkn vknVar) {
        if (i != 35) {
            if (i == 256) {
                return d;
            }
            throw new IllegalArgumentException(a.bX(i, "Unsupported image format: "));
        }
        boolean z = this.u;
        Size size = z ? c : b;
        if (!noj.I(vknVar, 35, z).contains(size)) {
            return b;
        }
        vknVar.C(35);
        return size;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002f  */
    /* JADX WARN: Code duplicated, block: B:16:0x0031  */
    public final vln e(qft qftVar, vkn vknVar, boolean z) {
        tgx tgxVar = this.t;
        qft qftVar2 = qft.d;
        boolean z2 = false;
        if (g(qftVar, vknVar, qftVar2, tgxVar.g())) {
            if (this.q) {
                if (z) {
                    z = true;
                } else if (!this.p || this.r) {
                    z = false;
                } else {
                    z = false;
                    z2 = true;
                }
            }
        } else if (g(qftVar, vknVar, qft.h, tgxVar.e())) {
            if (z) {
                z = true;
            } else {
                z = false;
            }
        }
        int i = true != z2 ? 37 : 38;
        if (!qftVar.equals(qftVar2) || !this.r) {
            return c(i, vknVar, z);
        }
        ksv ksvVar = this.k;
        return new vln(i, new Size(((Integer) ksvVar.a(kpe.d).orElse(-1)).intValue(), ((Integer) ksvVar.a(kpe.e).orElse(-1)).intValue()));
    }
}
