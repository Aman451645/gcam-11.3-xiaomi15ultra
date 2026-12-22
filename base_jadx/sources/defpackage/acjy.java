package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acjy implements acju, acjr {
    public aciz a;
    public acms b;
    public boolean c;
    acnq d;
    acmt e;
    acqp f;
    public acpg g;
    acjt h;
    acfc i;
    public acjr j;
    StringBuilder k;

    private final int i(accl acclVar, int i) {
        j(false);
        return abfv.r(this.k, acclVar, i, this);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:32:0x0054  */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0035, code lost:
    
        if (r1 == 3) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0042, code lost:
    
        if (r1 != 3) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void j(boolean r7) {
        /*
            r6 = this;
            java.lang.StringBuilder r0 = r6.k
            if (r0 != 0) goto Lb
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            r6.k = r0
        Lb:
            aciz r0 = r6.a
            acms r1 = r6.b
            acjt r2 = r6.h
            acjt r3 = defpackage.acjt.a
            int r1 = r1.ordinal()
            r3 = 2
            r4 = 3
            r5 = 1
            switch(r1) {
                case 0: goto L46;
                case 1: goto L38;
                case 2: goto L52;
                case 3: goto L46;
                case 4: goto L38;
                case 5: goto L2b;
                case 6: goto L2b;
                case 7: goto L1e;
                case 8: goto L1e;
                default: goto L1d;
            }
        L1d:
            goto L60
        L1e:
            int r1 = r2.ordinal()
            if (r1 == 0) goto L54
            if (r1 == r5) goto L52
            if (r1 == r3) goto L52
            if (r1 != r4) goto L60
            goto L52
        L2b:
            int r1 = r2.ordinal()
            if (r1 == 0) goto L54
            if (r1 == r5) goto L52
            if (r1 == r3) goto L52
            if (r1 != r4) goto L60
            goto L44
        L38:
            int r1 = r2.ordinal()
            if (r1 == 0) goto L54
            if (r1 == r5) goto L54
            if (r1 == r3) goto L44
            if (r1 != r4) goto L60
        L44:
            r2 = r3
            goto L55
        L46:
            int r1 = r2.ordinal()
            if (r1 == 0) goto L54
            if (r1 == r5) goto L54
            if (r1 == r3) goto L52
            if (r1 != r4) goto L60
        L52:
            r2 = r5
            goto L55
        L54:
            r2 = r4
        L55:
            acfc r3 = r6.i
            boolean r4 = r6.c
            java.lang.StringBuilder r5 = r6.k
            r1 = r7
            defpackage.abfv.c(r0, r1, r2, r3, r4, r5)
            return
        L60:
            java.lang.AssertionError r6 = new java.lang.AssertionError
            java.lang.String r7 = "Unreachable"
            r6.<init>(r7)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.acjy.j(boolean):void");
    }

    private final int k(accl acclVar) {
        j(true);
        return abfv.r(this.k, acclVar, 0, this);
    }

    @Override // defpackage.acju
    public final int a() {
        j(true);
        int iQ = abfv.q(this.k, this);
        j(false);
        return iQ + abfv.q(this.k, this);
    }

    @Override // defpackage.acjr
    public final acjq b(acji acjiVar) {
        acjq acjqVarB = this.j.b(acjiVar);
        acne acneVar = acjqVarB.j;
        if (acneVar != null) {
            acneVar.c(acjiVar);
        }
        if (acjqVarB.h == null) {
            if (h()) {
                f(acjiVar.f(), ackg.a(acjqVarB.j, this.g, acjiVar));
            } else {
                f(acjiVar.f(), null);
            }
            acjqVarB.h = this;
        }
        return acjqVarB;
    }

    public final acjc c(accl acclVar, accl acclVar2) {
        acclVar.l();
        k(acclVar);
        acclVar2.l();
        i(acclVar2, 0);
        return this.a.g() ? new acje(acclVar, acclVar2, !this.a.f(), this.d) : new acjc(acclVar, acclVar2, !this.a.f());
    }

    public final CharSequence d(int i) {
        switch (i) {
            case -10:
                return this.f.b(this.d.t, 3);
            case -9:
                return "�";
            case -8:
                acqp acqpVar = this.f;
                acry acryVar = this.d.t;
                String str = this.i.k;
                int i2 = accj.a;
                return acqpVar.i;
            case -7:
                return this.f.a();
            case -6:
                return e();
            case -5:
                return this.d.g;
            case -4:
                return this.d.h;
            case -3:
                return this.d.m;
            case -2:
                return this.d.l;
            case -1:
                return this.d.k;
            default:
                throw new AssertionError();
        }
    }

    public final String e() {
        int i;
        acmt acmtVar = this.e;
        if (acmtVar == acmt.d) {
            return this.f.a();
        }
        if (acmtVar == acmt.g) {
            return "";
        }
        int iOrdinal = acmtVar.ordinal();
        if (iOrdinal == 0) {
            i = 3;
        } else if (iOrdinal != 1) {
            i = 4;
            if (iOrdinal != 4) {
                i = 5;
                if (iOrdinal != 5) {
                    throw new AssertionError();
                }
            }
        } else {
            i = 0;
        }
        return this.f.b(this.d.t, i);
    }

    public final void f(acjt acjtVar, acfc acfcVar) {
        this.h = acjtVar;
        this.i = acfcVar;
    }

    public final void g(acnq acnqVar, acqp acqpVar, acmt acmtVar, acpg acpgVar) {
        this.d = acnqVar;
        this.f = acqpVar;
        this.e = acmtVar;
        this.g = acpgVar;
    }

    public final boolean h() {
        return this.a.d(-8);
    }

    @Override // defpackage.acju
    public final int iW(accl acclVar, int i) {
        accl acclVar2;
        int iG;
        int iK = k(acclVar);
        int i2 = i + iK;
        int i3 = i(acclVar, i2);
        int iC = 0;
        if (this.a.f()) {
            acclVar2 = acclVar;
            iG = 0;
        } else {
            acclVar2 = acclVar;
            iG = acclVar2.g(iK, i2, "", 0, 0, null);
        }
        acnq acnqVar = this.d;
        int i4 = i2 + iG;
        boolean z = i4 - iK > 0;
        int i5 = acje.e;
        if (iK > 0 && z) {
            iC = acje.c(acclVar2, iK, (byte) 0, acnqVar);
        }
        if (i3 > 0 && z) {
            acje.c(acclVar2, i4 + iC, (byte) 1, acnqVar);
        }
        return iK + iG + i3;
    }
}
