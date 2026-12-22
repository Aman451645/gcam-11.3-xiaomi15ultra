package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
abstract class gaw extends ezx {
    protected long l;
    protected gbu m;
    protected fzu n;
    protected boolean o;
    private eok p;
    private eok q;
    private final gcp r;
    private final fzj s;
    private final eww t;
    private boolean u;
    private boolean v;
    private boolean w;

    public gaw(int i, gcp gcpVar, fzj fzjVar) {
        super(i);
        this.r = gcpVar;
        this.s = fzjVar;
        this.t = new eww(0);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0039  */
    private final boolean ag() {
        gbu gbuVarA;
        if (this.m != null) {
            return true;
        }
        eok eokVarAe = this.q;
        if (eokVarAe != null) {
            gbuVarA = this.s.a(eokVarAe);
            if (gbuVarA != null) {
                this.m = gbuVarA;
                return true;
            }
        } else {
            if (this.n == null || gcq.b(this.p.p) != 1) {
                eokVarAe = ae(this.p);
                this.q = eokVarAe;
            } else {
                eok eokVarD = this.n.d();
                if (eokVarD != null) {
                    eokVarAe = ae(eokVarD);
                    this.q = eokVarAe;
                }
            }
            gbuVarA = this.s.a(eokVarAe);
            if (gbuVarA != null) {
                this.m = gbuVarA;
                return true;
            }
        }
        return false;
    }

    private final boolean ah(eww ewwVar) {
        int iS = S(T(), ewwVar, 0);
        if (iS == -5) {
            throw new IllegalStateException("Format changes are not supported.");
        }
        if (iS != -4) {
            return false;
        }
        ewwVar.e();
        if (!ewwVar.gl(4)) {
            this.r.c(this.b, ewwVar.f);
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0076 A[Catch: gbd -> 0x00d7, LOOP:0: B:36:0x0076->B:71:?, LOOP_START, TryCatch #0 {gbd -> 0x00d7, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x0009, B:9:0x0010, B:34:0x0072, B:36:0x0076, B:38:0x007c, B:40:0x0082, B:42:0x008c, B:45:0x0094, B:47:0x009a, B:49:0x00a3, B:52:0x00a7, B:54:0x00ad, B:56:0x00b5, B:58:0x00b9, B:60:0x00bf, B:62:0x00c5, B:63:0x00c7, B:29:0x005b, B:31:0x0065, B:33:0x006b, B:12:0x0015, B:14:0x0022, B:16:0x0028, B:19:0x0034, B:21:0x0043, B:23:0x004c, B:27:0x0057), top: B:69:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x007c A[Catch: gbd -> 0x00d7, TryCatch #0 {gbd -> 0x00d7, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x0009, B:9:0x0010, B:34:0x0072, B:36:0x0076, B:38:0x007c, B:40:0x0082, B:42:0x008c, B:45:0x0094, B:47:0x009a, B:49:0x00a3, B:52:0x00a7, B:54:0x00ad, B:56:0x00b5, B:58:0x00b9, B:60:0x00bf, B:62:0x00c5, B:63:0x00c7, B:29:0x005b, B:31:0x0065, B:33:0x006b, B:12:0x0015, B:14:0x0022, B:16:0x0028, B:19:0x0034, B:21:0x0043, B:23:0x004c, B:27:0x0057), top: B:69:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0081  */
    /* JADX WARN: Code duplicated, block: B:44:0x0092  */
    /* JADX WARN: Code duplicated, block: B:52:0x00a7 A[Catch: gbd -> 0x00d7, TryCatch #0 {gbd -> 0x00d7, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x0009, B:9:0x0010, B:34:0x0072, B:36:0x0076, B:38:0x007c, B:40:0x0082, B:42:0x008c, B:45:0x0094, B:47:0x009a, B:49:0x00a3, B:52:0x00a7, B:54:0x00ad, B:56:0x00b5, B:58:0x00b9, B:60:0x00bf, B:62:0x00c5, B:63:0x00c7, B:29:0x005b, B:31:0x0065, B:33:0x006b, B:12:0x0015, B:14:0x0022, B:16:0x0028, B:19:0x0034, B:21:0x0043, B:23:0x004c, B:27:0x0057), top: B:69:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x00ad A[Catch: gbd -> 0x00d7, LOOP:1: B:54:0x00ad->B:77:0x00ad, LOOP_START, TryCatch #0 {gbd -> 0x00d7, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x0009, B:9:0x0010, B:34:0x0072, B:36:0x0076, B:38:0x007c, B:40:0x0082, B:42:0x008c, B:45:0x0094, B:47:0x009a, B:49:0x00a3, B:52:0x00a7, B:54:0x00ad, B:56:0x00b5, B:58:0x00b9, B:60:0x00bf, B:62:0x00c5, B:63:0x00c7, B:29:0x005b, B:31:0x0065, B:33:0x006b, B:12:0x0015, B:14:0x0022, B:16:0x0028, B:19:0x0034, B:21:0x0043, B:23:0x004c, B:27:0x0057), top: B:69:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x00b5 A[Catch: gbd -> 0x00d7, TryCatch #0 {gbd -> 0x00d7, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x0009, B:9:0x0010, B:34:0x0072, B:36:0x0076, B:38:0x007c, B:40:0x0082, B:42:0x008c, B:45:0x0094, B:47:0x009a, B:49:0x00a3, B:52:0x00a7, B:54:0x00ad, B:56:0x00b5, B:58:0x00b9, B:60:0x00bf, B:62:0x00c5, B:63:0x00c7, B:29:0x005b, B:31:0x0065, B:33:0x006b, B:12:0x0015, B:14:0x0022, B:16:0x0028, B:19:0x0034, B:21:0x0043, B:23:0x004c, B:27:0x0057), top: B:69:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x00b9 A[Catch: gbd -> 0x00d7, TryCatch #0 {gbd -> 0x00d7, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x0009, B:9:0x0010, B:34:0x0072, B:36:0x0076, B:38:0x007c, B:40:0x0082, B:42:0x008c, B:45:0x0094, B:47:0x009a, B:49:0x00a3, B:52:0x00a7, B:54:0x00ad, B:56:0x00b5, B:58:0x00b9, B:60:0x00bf, B:62:0x00c5, B:63:0x00c7, B:29:0x005b, B:31:0x0065, B:33:0x006b, B:12:0x0015, B:14:0x0022, B:16:0x0028, B:19:0x0034, B:21:0x0043, B:23:0x004c, B:27:0x0057), top: B:69:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x00bf A[Catch: gbd -> 0x00d7, TryCatch #0 {gbd -> 0x00d7, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x0009, B:9:0x0010, B:34:0x0072, B:36:0x0076, B:38:0x007c, B:40:0x0082, B:42:0x008c, B:45:0x0094, B:47:0x009a, B:49:0x00a3, B:52:0x00a7, B:54:0x00ad, B:56:0x00b5, B:58:0x00b9, B:60:0x00bf, B:62:0x00c5, B:63:0x00c7, B:29:0x005b, B:31:0x0065, B:33:0x006b, B:12:0x0015, B:14:0x0022, B:16:0x0028, B:19:0x0034, B:21:0x0043, B:23:0x004c, B:27:0x0057), top: B:69:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x00df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x00c7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x00df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x00c5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x00df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x00ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x00ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.fcf
    public final void V(long j, long j2) {
        boolean z;
        eww ewwVarC;
        boolean zGl;
        boolean zAa;
        fzu fzuVar;
        eww ewwVar;
        boolean z2;
        try {
            if (!this.u || this.o) {
                return;
            }
            if (this.p != null) {
                z = this.v;
                if (!z) {
                }
                if (this.n != null) {
                    do {
                        if (ag()) {
                            zAa = aa();
                        } else {
                            zAa = false;
                        }
                        fzuVar = this.n;
                        ewwVar = this.t;
                        if (fzuVar.j(ewwVar) || !ah(ewwVar)) {
                            z2 = false;
                        } else {
                            if (!ab(ewwVar)) {
                                af(ewwVar);
                                this.n.g(ewwVar);
                            }
                            z2 = true;
                        }
                    } while (zAa | z2);
                    return;
                }
                if (ag()) {
                    return;
                }
                while (true) {
                    ewwVarC = this.m.c();
                    if (ewwVarC != null) {
                        return;
                    }
                    if (this.w) {
                        if (ah(ewwVarC)) {
                            return;
                        }
                        if (ab(ewwVarC)) {
                            continue;
                        } else {
                            this.w = true;
                        }
                    }
                    zGl = ewwVarC.gl(4);
                    this.m.l();
                    this.w = false;
                    this.o = zGl;
                    if (!zGl) {
                        return;
                    }
                }
            } else {
                ftz ftzVarT = T();
                eww ewwVar2 = this.t;
                int iS = S(ftzVarT, ewwVar2, 2);
                if (iS == -4) {
                    if (!ewwVar2.gl(4)) {
                        return;
                    } else {
                        ftzVarT.b = N()[0];
                    }
                } else if (iS != -5) {
                    return;
                }
                Object obj = ftzVarT.b;
                obj.getClass();
                eok eokVarAd = ad((eok) obj);
                this.p = eokVarAd;
                if (eokVarAd == null) {
                    return;
                }
                z = this.s.e(eokVarAd, 3) && !ac(this.p);
                this.v = z;
            }
            if (z) {
                if (gcq.b(this.p.p) == 2 && !ag()) {
                    return;
                }
                Z(this.p);
                this.v = false;
            }
            if (this.n != null) {
                do {
                    if (ag()) {
                        zAa = aa();
                    } else {
                        zAa = false;
                    }
                    fzuVar = this.n;
                    ewwVar = this.t;
                    if (fzuVar.j(ewwVar)) {
                        z2 = false;
                    } else {
                        z2 = false;
                    }
                } while (zAa | z2);
                return;
            }
            if (ag()) {
                return;
            }
            while (true) {
                ewwVarC = this.m.c();
                if (ewwVarC != null) {
                    return;
                }
                if (this.w) {
                    if (ah(ewwVarC)) {
                        return;
                    }
                    if (ab(ewwVarC)) {
                        this.w = true;
                    } else {
                        continue;
                    }
                }
                zGl = ewwVarC.gl(4);
                this.m.l();
                this.w = false;
                this.o = zGl;
                if (!zGl) {
                    return;
                }
            }
        } catch (gbd e) {
            this.u = false;
            this.s.c(e);
        }
    }

    @Override // defpackage.fcf
    public final boolean W() {
        return this.o;
    }

    @Override // defpackage.fcf
    public final boolean X() {
        return true;
    }

    @Override // defpackage.fcg
    public final int Y(eok eokVar) {
        return (eph.b(eokVar.p) == this.b ? 4 : 0) | 128;
    }

    protected abstract void Z(eok eokVar);

    protected abstract boolean aa();

    protected abstract boolean ab(eww ewwVar);

    protected boolean ac(eok eokVar) {
        return false;
    }

    protected eok ad(eok eokVar) {
        return eokVar;
    }

    protected eok ae(eok eokVar) {
        return eokVar;
    }

    protected void af(eww ewwVar) {
    }

    @Override // defpackage.ezx, defpackage.fcf
    public final fbq i() {
        return this.r;
    }

    @Override // defpackage.ezx
    protected final void t(boolean z, boolean z2) {
        this.r.c(this.b, 0L);
    }

    @Override // defpackage.ezx
    protected final void w() {
        fzu fzuVar = this.n;
        if (fzuVar != null) {
            fzuVar.h();
        }
    }

    @Override // defpackage.ezx
    protected final void x() {
        this.u = true;
    }

    @Override // defpackage.ezx
    protected final void y() {
        this.u = false;
    }

    @Override // defpackage.ezx
    protected final void z(eok[] eokVarArr, long j, long j2, fiu fiuVar) {
        this.l = j;
    }
}
