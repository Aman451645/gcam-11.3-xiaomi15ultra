package defpackage;

import android.app.Activity;
import android.content.res.Resources;
import com.google.ar.core.R;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class jti extends psa {
    private static final zbb i = zbb.g("jti");
    public final rfk a;
    public final Activity b;
    public boolean c;
    public stf d;
    public boolean e;
    public boolean f = false;
    public rfy g = rfy.a;
    public final nlh h;
    private final uwc j;
    private final uvs k;
    private final uvs l;
    private final uun m;
    private final uvs n;
    private uvs o;
    private uvs p;
    private uvs q;
    private psh r;
    private final uvs s;
    private final ksv t;

    public jti(ksv ksvVar, rfk rfkVar, uvs uvsVar, jsy jsyVar, nlh nlhVar, uun uunVar, Activity activity, uvs uvsVar2, uvs uvsVar3) {
        this.t = ksvVar;
        this.a = rfkVar;
        this.k = uvsVar;
        this.l = jsyVar.b;
        this.h = nlhVar;
        this.m = uunVar;
        this.b = activity;
        this.n = uvsVar2;
        this.s = uvsVar3;
        this.o = rfkVar.b;
        this.p = rfkVar.c;
        this.q = rfkVar.d;
        uwc uwcVar = rfkVar.a;
        rfy rfyVar = rfy.b;
        this.j = new psb(uwcVar, rfyVar, rfyVar, psm.y, rfy.c, psm.z, rfy.d, psm.A);
    }

    @Override // defpackage.psl
    public final int a() {
        return R.string.mic_input_options_desc;
    }

    @Override // defpackage.psa
    public final int b(psm psmVar) {
        switch (psmVar.ordinal()) {
            case 24:
                return R.drawable.quantum_gm_ic_mic_white_24;
            case 25:
                return R.drawable.gm_filled_mic_external_on_white_24;
            case 26:
                return R.drawable.gm_filled_bluetooth_connected_white_24;
            default:
                throw new IllegalArgumentException("Invalid option: ".concat(String.valueOf(String.valueOf(psmVar))));
        }
    }

    @Override // defpackage.psl
    public final int c() {
        return R.string.mic_input_desc;
    }

    @Override // defpackage.psl
    public final pse d() {
        return pse.B;
    }

    @Override // defpackage.psl
    public final uwc g() {
        return this.j;
    }

    @Override // defpackage.psa, defpackage.psl
    public final int gT() {
        return R.string.mic_input_ext_bluetooth_connecting;
    }

    @Override // defpackage.psa, defpackage.psl
    public final psk gV() {
        return (((tfc) this.n.d()).equals(tfc.VIDEO) && kph.c(this.t)) ? psk.b : psk.a;
    }

    @Override // defpackage.psa, defpackage.psl
    public final void gX(psr psrVar, boolean z) {
        uwc uwcVar = this.j;
        uwcVar.d();
        String strC = this.a.c(rfj.d);
        boolean zBooleanValue = ((Boolean) this.s.d()).booleanValue();
        if (z && !zBooleanValue && psm.z.equals(uwcVar.d())) {
            psrVar.n(false, strC);
            psrVar.j(true, R.drawable.gm_filled_mic_external_on_white_24, R.string.mic_input_ext_wired_acc_desc, "MicInput", null);
        } else if (z && !zBooleanValue && psm.A.equals(uwcVar.d())) {
            psrVar.j(false, R.drawable.gm_filled_mic_external_on_white_24, R.string.mic_input_ext_wired_acc_desc, "MicInput", null);
            psrVar.n(true, strC);
        } else {
            psrVar.n(false, strC);
            psrVar.j(false, R.drawable.gm_filled_mic_external_on_white_24, R.string.mic_input_ext_wired_acc_desc, "MicInput", null);
        }
    }

    @Override // defpackage.psl
    public final yuu h() {
        if (((Boolean) this.o.d()).booleanValue() && ((Boolean) this.p.d()).booleanValue()) {
            return yuu.n(psm.y, psm.z, psm.A);
        }
        if (((Boolean) this.o.d()).booleanValue()) {
            return yuu.m(psm.y, psm.z);
        }
        if (((Boolean) this.p.d()).booleanValue()) {
            return yuu.m(psm.y, psm.A);
        }
        ((zaz) i.c().O(1027)).s("getOptionList: returning empty list");
        return yyw.a;
    }

    @Override // defpackage.psa, defpackage.psl
    public final String i(psm psmVar, Resources resources) {
        switch (psmVar.ordinal()) {
            case 24:
                return resources.getString(R.string.mic_input_phone_acc_desc);
            case 25:
                return resources.getString(R.string.mic_input_ext_wired_acc_desc);
            case 26:
                return this.a.c(rfj.d);
            default:
                throw new IllegalArgumentException("Invalid option: ".concat(String.valueOf(String.valueOf(psmVar))));
        }
    }

    @Override // defpackage.psa, defpackage.psl
    public final String j(psm psmVar, Resources resources) {
        switch (psmVar.ordinal()) {
            case 24:
                return resources.getString(R.string.mic_input_phone_desc);
            case 25:
                return resources.getString(R.string.mic_input_ext_wired_desc);
            case 26:
                return this.a.c(rfj.d);
            default:
                throw new IllegalArgumentException("Invalid option: ".concat(String.valueOf(String.valueOf(psmVar))));
        }
    }

    @Override // defpackage.psl
    public final void k(psh pshVar) {
        pshVar.k(new jth(this));
    }

    @Override // defpackage.psa, defpackage.psl
    public final void l(psh pshVar) {
        this.r = pshVar;
        rfk rfkVar = this.a;
        this.o = uvo.a(rfkVar.b);
        this.p = uvo.a(rfkVar.c);
        this.q = uvo.a(rfkVar.d);
        uul uulVarJ = pshVar.J();
        uvs uvsVar = this.o;
        jtf jtfVar = new jtf(this, pshVar, 0);
        zuj zujVar = zuj.INSTANCE;
        uulVarJ.e(uvsVar.gB(jtfVar, zujVar));
        uulVarJ.e(this.p.gB(new jtf(this, pshVar, 2), zujVar));
        uulVarJ.e(this.q.gB(new jtf(this, pshVar, 3), zujVar));
        uulVarJ.e(this.l.gB(new imn(pshVar, 9), zujVar));
        uulVarJ.e(this.k.gB(new jtf(this, pshVar, 4), zujVar));
        uulVarJ.e(rfkVar.a.gB(new jtg(this, pshVar, 1), zujVar));
        uulVarJ.e(this.n.gB(new jtg(this, pshVar, 0), zujVar));
        uulVarJ.e(uvx.j(this.s, new imn(pshVar, 10), zujVar));
    }

    final void m() {
        stf stfVar = this.d;
        if (stfVar != null) {
            this.h.f(stfVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0074  */
    final void n(psh pshVar, rfy rfyVar, boolean z) {
        rfy rfyVar2;
        if (((Boolean) this.k.d()).booleanValue()) {
            this.e = true;
            return;
        }
        this.e = false;
        uwc uwcVar = this.a.a;
        rfy rfyVar3 = (rfy) uwcVar.d();
        rfy rfyVar4 = rfy.a;
        if (rfyVar.equals(rfyVar4) || z) {
            if (rfyVar.equals(rfyVar4)) {
                rfyVar2 = ((Boolean) this.o.d()).booleanValue() ? rfy.c : rfy.b;
            } else {
                rfy rfyVar5 = rfy.c;
                if (rfyVar.equals(rfyVar5)) {
                    rfyVar2 = rfyVar5;
                } else {
                    rfyVar2 = rfyVar4;
                }
            }
        } else if (rfyVar.equals(rfy.d)) {
            rfyVar2 = ((Boolean) this.o.d()).booleanValue() ? rfy.c : rfy.b;
        } else if (rfyVar.equals(rfy.c)) {
            rfyVar2 = rfy.b;
        } else {
            rfyVar2 = rfyVar4;
        }
        if (rfyVar3.equals(rfyVar4) && rfyVar2.equals(rfyVar4)) {
            ((zaz) i.c().O(1037)).s("resetMicInputOption fallback to phone.");
            rfyVar2 = rfy.b;
        }
        if (rfyVar2.equals(rfyVar3)) {
            return;
        }
        if (!rfyVar2.equals(rfyVar4)) {
            this.f = true;
            uwcVar.a(rfyVar2);
        }
        if (t(pshVar)) {
            if (!rfyVar3.equals(rfyVar4)) {
                o(rfyVar3, rfyVar2);
            }
            pshVar.q(false, pse.B);
        }
    }

    final void o(rfy rfyVar, rfy rfyVar2) {
        if (((Boolean) this.k.d()).booleanValue()) {
            return;
        }
        synchronized (this) {
            try {
                try {
                    m();
                    this.m.c(new idb((Object) this, (Object) rfyVar, (Object) rfyVar2, 15, (byte[]) null));
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }

    @Override // defpackage.psl
    public final boolean q(psh pshVar) {
        return (((Boolean) this.o.d()).booleanValue() || ((Boolean) this.p.d()).booleanValue()) && t(pshVar);
    }

    @Override // defpackage.psa, defpackage.psn
    public final boolean r(pse pseVar, psm psmVar, boolean z) {
        if (!z && Objects.equals(psmVar, psm.A) && !((Boolean) this.q.d()).booleanValue()) {
            this.c = true;
            psh pshVar = this.r;
            pshVar.getClass();
            pshVar.q(false, pse.B);
        }
        return false;
    }

    final boolean t(psh pshVar) {
        tfc tfcVarE = pshVar.e();
        if (tfcVarE == tfc.AMBER || tfcVarE == tfc.SLOW_MOTION || tfcVarE == tfc.VIDEO_INTENT || tfcVarE == tfc.VIDEO_NIGHT_SIGHT) {
            return true;
        }
        return tfcVarE == tfc.VIDEO && !((Boolean) ((uvk) this.l).c).booleanValue();
    }

    @Override // defpackage.psa, defpackage.psl
    public final boolean u(psh pshVar) {
        return !this.c;
    }
}
