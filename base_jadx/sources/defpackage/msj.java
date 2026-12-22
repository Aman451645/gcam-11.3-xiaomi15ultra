package defpackage;

import com.google.android.apps.camera.moments.api.GroupPhotoUtils;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class msj implements mia {
    public final uwc a;
    public final uvs b;
    private final uwc d;
    private final uwc e;
    private final uvs f;
    private final pcg g;
    private final yvb h;
    private final uvs i;
    private final uvs j;
    private final boolean k;
    private final int l;
    private final uvs m;
    private final mux n;
    private final msp o;
    private final uwc p;
    private final mhz q;
    private final onh r;
    private final phq u;
    private final ksv v;
    private boolean s = false;
    public boolean c = false;
    private qsz t = null;

    public msj(uwc uwcVar, uwc uwcVar2, uwc uwcVar3, uwc uwcVar4, uwc uwcVar5, pcg pcgVar, ksv ksvVar, yvb yvbVar, phq phqVar, rgt rgtVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, mux muxVar, msp mspVar, mhz mhzVar, onh onhVar) {
        this.d = uwcVar;
        this.e = uwcVar2;
        this.a = uwcVar3;
        this.p = uwcVar4;
        this.f = uwcVar5;
        this.g = pcgVar;
        this.v = ksvVar;
        this.h = yvbVar;
        this.u = phqVar;
        this.b = rgtVar.a(rgo.bc);
        boolean zB = kqv.b(ksvVar);
        this.k = zB;
        this.i = uvsVar;
        this.j = uvsVar2;
        this.m = uvsVar3;
        this.n = muxVar;
        this.q = mhzVar;
        this.r = onhVar;
        this.l = zB ? ((Integer) ksvVar.a(kqv.d).orElse(2)).intValue() : 3;
        this.o = mspVar;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003b  */
    /* JADX WARN: Code duplicated, block: B:32:0x006e  */
    public final void b() {
        boolean z;
        boolean z2;
        if (((Boolean) this.f.d()).booleanValue()) {
            return;
        }
        uwc uwcVar = this.d;
        boolean z3 = ((Integer) uwcVar.d()).intValue() >= this.l;
        if (z3) {
            int iA = this.g.a();
            if (iA == 0) {
                throw null;
            }
            if (iA != 1 && this.s && this.c) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        uwc uwcVar2 = this.e;
        if (((Boolean) uwcVar2.d()).booleanValue() != z) {
            uwcVar2.a(Boolean.valueOf(z));
            uwcVar2.d();
            uwcVar.d();
            kqh kqhVar = kqv.a;
        }
        if (this.c && this.s) {
            int iA2 = this.g.a();
            if (iA2 == 0) {
                throw null;
            }
            if (iA2 != 1) {
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        boolean z4 = ((Boolean) this.m.d()).booleanValue() || ((Boolean) this.n.b.d()).booleanValue();
        if (!z3) {
            c(zpz.NO_CAPTURE_FACE_COUNT_BELOW_THRESHOLD);
        } else if (((Boolean) this.i.d()).booleanValue()) {
            c(zpz.NO_CAPTURE_HIGH_RES_MODE);
        } else if (z4) {
            c(zpz.NO_CAPTURE_NIGHT_MODE);
        } else if (!this.o.a()) {
            c(zpz.NO_CAPTURE_THROTTLED);
        } else if (((oct) this.j.d()).a.isPresent()) {
            c(zpz.NO_CAPTURE_MANUAL_FOCUS);
        }
        boolean z5 = z3 && (z2 || this.k) && !((Boolean) this.i.d()).booleanValue() && ((oct) this.j.d()).a.isEmpty() && !z4 && this.o.a();
        if (z5) {
            c(zpz.ELIGIBLE);
        }
        uwc uwcVar3 = this.a;
        if (((Boolean) uwcVar3.d()).booleanValue() != z5) {
            uwcVar3.a(Boolean.valueOf(z5));
            uwcVar3.d();
        }
    }

    public final void c(zpz zpzVar) {
        uwc uwcVar = this.p;
        if (uwcVar.d() != zpzVar) {
            uwcVar.a(zpzVar);
        }
    }

    @Override // defpackage.mia
    public final void hs(qsz qszVar) {
        phq phqVar = this.u;
        int size = GroupPhotoUtils.b(qszVar, 60.0f, phqVar.m()).size();
        uwc uwcVar = this.d;
        if (((Integer) uwcVar.d()).intValue() != size) {
            uwcVar.a(Integer.valueOf(size));
        }
        if (((Integer) this.b.d()).intValue() == rfz.a - 1) {
            uwc uwcVar2 = this.e;
            Boolean bool = Boolean.FALSE;
            uwcVar2.a(bool);
            this.a.a(bool);
            return;
        }
        qfs qfsVar = (qfs) this.h.get(qszVar.a);
        boolean z = false;
        boolean z2 = phqVar.m() == vky.b;
        if (z2 && qfsVar == qfs.b) {
            z = true;
        }
        if ((qfsVar != qfs.a || !z2) && this.s != z && !((Boolean) this.f.d()).booleanValue()) {
            this.s = z;
        }
        b();
        boolean zBooleanValue = ((Boolean) this.f.d()).booleanValue();
        qsz qszVar2 = this.t;
        if (!zBooleanValue) {
            if (qszVar2 != null) {
                this.t = null;
            }
        } else if (qszVar2 == null) {
            this.t = this.q.b();
        } else {
            this.a.a(Boolean.valueOf(!this.r.b(qszVar, qszVar2)));
        }
    }
}
