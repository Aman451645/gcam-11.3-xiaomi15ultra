package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pnf implements pnp {
    private final pnp a;
    private final ymt b;
    private final boolean c;
    private final boolean d;
    private final vbr e;
    private final vbh f;
    private final pne g;
    private final pjc h;
    private final pjc i;

    public pnf(pnp pnpVar, ymt ymtVar, acse acseVar, acse acseVar2, boolean z, boolean z2, vbg vbgVar, vbr vbrVar, pne pneVar) {
        this.a = pnpVar;
        this.b = ymtVar;
        this.h = new pjc(acseVar, (byte[]) null);
        this.i = new pjc(acseVar2, (byte[]) null);
        this.c = z;
        this.d = z2;
        this.e = vbrVar;
        this.f = vbgVar.a("MicrovideoCapCmd");
        this.g = pneVar;
    }

    @Override // defpackage.pnp
    public final uvs a() {
        return this.a.a();
    }

    @Override // defpackage.pnp
    public final uvs b() {
        return this.a.b();
    }

    /* JADX WARN: Code duplicated, block: B:33:0x011e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, pnp] */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Object, req] */
    @Override // defpackage.pnp
    public final void c(pno pnoVar, uhf uhfVar) {
        ymt ymtVarI;
        vbr vbrVar = this.e;
        ylm ylmVar = ylm.a;
        vbrVar.f("MvCaptureCommand");
        vbrVar.f("CriticalPath#BlockedShutter#MicrovideoCaptureCommand#captureImage");
        boolean z = ((pfv) uhfVar.b).h;
        if (!z && !this.g.a) {
            this.f.f("captureImage: microvideoApi warmup not yet complete.");
            vbrVar.f("primaryCommand#captureImage");
            this.a.c(pnoVar, uhfVar);
            vbrVar.g();
            return;
        }
        boolean z2 = this.c;
        vbh vbhVar = this.f;
        pjc pjcVar = this.h;
        pnp pnpVar = this.a;
        vbhVar.f("captureImage: microvideoApi present=" + pjcVar.k() + " primaryCommand=" + pnpVar.toString());
        ?? r10 = uhfVar.d;
        vbrVar.f("setup");
        ymt ymtVarJ = r10 instanceof rec ? ymt.j((rec) r10) : ylmVar;
        if (!ymtVarJ.h()) {
            vbhVar.h("Capture session not a Photo one: ".concat(String.valueOf(String.valueOf((Object) r10))));
        }
        if (!pjcVar.k() || ((z2 && !z) || !ymtVarJ.h())) {
            z = z;
            ymtVarI = ylmVar;
        } else {
            int iAw = r10.aw();
            pjc pjcVar2 = this.i;
            if (pjcVar2.k()) {
                vbrVar.h("createSession");
                ymtVarI = ymt.i(((aenb) pjcVar2.j()).q(r10.g(), r10.p()));
            } else {
                ymtVarI = ylmVar;
            }
            vbrVar.g();
            vbrVar.f("attachSession");
            ((rec) ymtVarJ.c()).h.set(((ohz) pjcVar.j()).a(r10, iAw, this.d, ymtVarI));
            vbrVar.g();
        }
        vbrVar.g();
        if (!z2 || z) {
            vbrVar.f("primaryCommand#captureImage");
            pnpVar.c(pnoVar, uhfVar);
            vbrVar.g();
        } else {
            ymt ymtVar = this.b;
            if (ymtVar.h()) {
                vbrVar.f("fallbackCommand#captureImage");
                vbhVar.f("Executing fallback command: ".concat(ymtVar.c().toString()));
                ymtVar.c().c(pnoVar, uhfVar);
                vbrVar.g();
            } else {
                vbrVar.f("primaryCommand#captureImage");
                pnpVar.c(pnoVar, uhfVar);
                vbrVar.g();
            }
        }
        if (ymtVarI.h()) {
            vbrVar.f("deactivate");
            omk omkVar = (omk) ymtVarI.c();
            synchronized (omkVar.g) {
                if (!omkVar.d) {
                    omkVar.a.d(ylmVar);
                }
                omkVar.b.close();
            }
            vbrVar.g();
        }
        vbrVar.g();
    }

    public final String toString() {
        yms ymsVar = new yms(getClass().getSimpleName());
        ymsVar.d();
        ymsVar.b("primaryCommand", this.a);
        ymsVar.b("fallback", this.b.f());
        return ymsVar.toString();
    }
}
