package defpackage;

import android.content.ClipDescription;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bmd {
    private final caw A;
    private int B;
    private blt C;
    public final bge a;
    public dof b;
    public adxj c;
    public bey d;
    public final caw e;
    public adwy f;
    public aeck g;
    public cnh h;
    public final caw i;
    public final caw j;
    public long k;
    public dks l;
    public long m;
    public don n;
    public dks o;
    public final caw p;
    public final bfg q;
    public final bkm r;
    public boolean s;
    public bku t;
    public dfe u;
    public dos v;
    public acln w;
    public pjc x;
    public pjc y;
    private final caw z;

    public bmd(bge bgeVar) {
        this.a = bgeVar;
        this.b = bgg.a;
        this.c = new bfm(17);
        don donVar = new don((String) null, 0L, 7);
        cby cbyVar = cby.c;
        this.e = new cbg(donVar, cbyVar);
        this.v = dor.a;
        Boolean bool = Boolean.TRUE;
        this.i = new cbg(bool, cbyVar);
        this.j = new cbg(bool, cbyVar);
        this.k = 0L;
        this.m = 0L;
        this.z = new cbg(null, cbyVar);
        this.A = new cbg(null, cbyVar);
        this.B = -1;
        this.n = new don((String) null, 0L, 7);
        this.p = new cbg(Boolean.FALSE, cbyVar);
        this.w = new acln(null, null, null);
        this.q = new bmb(this);
        this.r = new blz(this);
    }

    public final void A() {
        this.B = -1;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0060  */
    public final long a(boolean z) {
        ivm ivmVarU;
        djq djqVarE;
        int iMax;
        bey beyVar = this.d;
        if (beyVar == null || (ivmVarU = beyVar.u()) == null || (djqVarE = e()) == null) {
            return 9205357640488583168L;
        }
        dkq dkqVar = (dkq) ivmVarU.a;
        if (!adyi.f(djqVarE.b, dkqVar.a.a.b)) {
            return 9205357640488583168L;
        }
        long j = f().b;
        long j2 = dks.a;
        int iA = this.b.a((int) (z ? j >> 32 : j & 4294967295L));
        boolean zJ = dks.j(f().b);
        int iG = dkqVar.g(iA);
        if (iG >= dkqVar.e()) {
            return 9205357640488583168L;
        }
        if (z) {
            if (zJ) {
                zJ = true;
                if (z) {
                }
                iMax = Math.max(iA - 1, 0);
            } else {
                iMax = iA;
            }
        } else if (z && zJ) {
            iMax = iA;
        } else {
            iMax = Math.max(iA - 1, 0);
        }
        int iP = dkqVar.p(iMax);
        int iQ = dkqVar.q(iA);
        djx djxVar = dkqVar.b;
        djxVar.j(iA);
        dka dkaVar = (dka) djxVar.h.get(iA == djxVar.h().a() ? djxVar.h.size() - 1 : dfg.u(djxVar.h, iA));
        djj djjVar = dkaVar.g;
        int iE = dkaVar.e(iA);
        float fE = iP == iQ ? djjVar.b.e(iE, false) : djjVar.b.f(iE, false);
        long j3 = dkqVar.c;
        return (((long) Float.floatToRawIntBits(adyd.f(fE, 0.0f, (int) (j3 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(adyd.f(dkqVar.a(iG), 0.0f, (int) (j3 & 4294967295L)))) & 4294967295L);
    }

    /* JADX WARN: Failed to calculate best type for var: r11v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v3 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r11v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v4 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r11v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v6 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v2 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r13v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v2 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v7 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v22 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v22 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v3 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r7v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v2 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v2 ??, new type: long
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public final long b(defpackage.don r24, long r25, boolean r27, boolean r28, defpackage.ble r29, boolean r30, defpackage.cty r31) {
        /*
            Method dump skipped, instruction units count: 417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bmd.b(don, long, boolean, boolean, ble, boolean, cty):long");
    }

    public final beq c() {
        return (beq) this.z.a();
    }

    public final cnt d() {
        return (cnt) this.A.a();
    }

    public final djq e() {
        bff bffVar;
        bey beyVar = this.d;
        if (beyVar == null || (bffVar = beyVar.a) == null) {
            return null;
        }
        return bffVar.a;
    }

    public final don f() {
        return (don) this.e.a();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(advm advmVar) {
        bmc bmcVar;
        if (advmVar instanceof bmc) {
            bmcVar = (bmc) advmVar;
            int i = bmcVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                bmcVar.c = i - Integer.MIN_VALUE;
            } else {
                bmcVar = new bmc(this, advmVar);
            }
        } else {
            bmcVar = new bmc(this, advmVar);
        }
        Object objValueOf = bmcVar.a;
        Object obj = advt.a;
        int i2 = bmcVar.c;
        if (i2 == 0) {
            aarh.ck(objValueOf);
            pjc pjcVar = this.x;
            if (pjcVar != null) {
                bmcVar.d = this;
                bmcVar.c = 1;
                ClipDescription primaryClipDescription = ((ddu) pjcVar.a).a().getPrimaryClipDescription();
                objValueOf = Boolean.valueOf(primaryClipDescription == null ? false : primaryClipDescription.hasMimeType("text/*"));
                if (objValueOf == obj) {
                    return obj;
                }
            }
            return adtr.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        this = bmcVar.d;
        aarh.ck(objValueOf);
        Boolean bool = (Boolean) objValueOf;
        bool.booleanValue();
        this.p.h(bool);
        return adtr.a;
    }

    public final adtf h() {
        String str;
        dks dksVar;
        djq djqVarE = e();
        if (djqVarE == null || (str = djqVarE.b) == null || (dksVar = this.o) == null) {
            return null;
        }
        dof dofVar = this.b;
        long j = dksVar.b;
        return new adtf(str, new dks(dvc.A(dofVar.a((int) (j >> 32)), this.b.a((int) (j & 4294967295L)))));
    }

    public final void i(cnt cntVar) {
        int iMax;
        if (!dks.i(f().b)) {
            bey beyVar = this.d;
            ivm ivmVarU = beyVar != null ? beyVar.u() : null;
            if (cntVar == null || ivmVarU == null) {
                long j = f().b;
                iMax = Math.max((int) (j >> 32), (int) (j & 4294967295L));
            } else {
                iMax = this.b.b(ivmVarU.c(cntVar.a, true));
            }
            don donVarB = don.b(f(), null, dvc.A(iMax, iMax), 5);
            this.c.a(donVarB);
            this.o = new dks(donVarB.b);
        }
        q((cntVar == null || f().a().length() <= 0) ? ber.a : ber.c);
        t(false);
    }

    public final void j(boolean z) {
        cnh cnhVar;
        bey beyVar = this.d;
        if (beyVar != null && !beyVar.p() && (cnhVar = this.h) != null) {
            cnhVar.a();
        }
        this.n = f();
        t(z);
        q(ber.b);
    }

    public final void k() {
        t(false);
        q(ber.a);
    }

    public final void l() {
        bib bibVar;
        aedt aedtVar;
        Object obj = this.w.b;
        if (obj == null || (aedtVar = (bibVar = (bib) obj).d) == null) {
            return;
        }
        aedtVar.s(null);
        bibVar.d = null;
    }

    public final void m(dks dksVar) {
        bku bkuVar;
        djq djqVarE;
        String str;
        aeck aeckVar;
        if (dksVar == null || (bkuVar = this.t) == null || (djqVarE = e()) == null || (str = djqVarE.b) == null) {
            return;
        }
        dof dofVar = this.b;
        long j = dksVar.b;
        long jA = dvc.A(dofVar.a((int) (j >> 32)), dofVar.a((int) (j & 4294967295L)));
        if (str.length() <= 0 || dks.i(jA) || (aeckVar = this.g) == null) {
            return;
        }
        adyi.s(aeckVar, null, 0, new bly(bkuVar, str, jA, dksVar, this, dofVar, null), 3);
    }

    public final void n(cnt cntVar) {
        this.A.h(cntVar);
    }

    public final void o(long j) {
        bey beyVar = this.d;
        if (beyVar != null) {
            beyVar.g(j);
        }
        bey beyVar2 = this.d;
        if (beyVar2 != null) {
            beyVar2.k(dks.a);
        }
        if (dks.i(j)) {
            return;
        }
        k();
    }

    public final void p(beq beqVar) {
        this.z.h(beqVar);
    }

    public final void q(ber berVar) {
        bey beyVar = this.d;
        if (beyVar != null) {
            if (beyVar.d() == berVar) {
                beyVar = null;
            }
            if (beyVar != null) {
                beyVar.h(berVar);
            }
        }
    }

    public final void r(long j) {
        bey beyVar = this.d;
        if (beyVar != null) {
            beyVar.k(j);
        }
        bey beyVar2 = this.d;
        if (beyVar2 != null) {
            beyVar2.g(dks.a);
        }
        if (dks.i(j)) {
            return;
        }
        k();
    }

    /* JADX WARN: Type inference failed for: r5v3, types: [daq, java.lang.Object] */
    public final void s() {
        bey beyVar;
        bii biiVar;
        cis cisVar = (cis) cja.i.i();
        adxj adxjVarI = cisVar != null ? cisVar.i() : null;
        cis cisVarI = cdh.i(cisVar);
        try {
            if (!v() || ((beyVar = this.d) != null && !beyVar.t())) {
                cdh.j(cisVar, cisVarI, adxjVarI);
                return;
            }
            cdh.j(cisVar, cisVarI, adxjVarI);
            acln aclnVar = this.w;
            if (aclnVar.a == 1) {
                atz.d("ToolbarRequester is not initialized.");
            }
            ?? r5 = aclnVar.b;
            if (r5 != 0) {
                ckz ckzVar = (ckz) r5;
                if (ckzVar.z) {
                    bib bibVar = (bib) r5;
                    aedt aedtVar = bibVar.d;
                    if ((aedtVar == null || !aedtVar.t()) && (biiVar = (bii) cdt.H(r5, bij.b)) != null) {
                        bibVar.d = adyi.s(ckzVar.N(), null, 4, new bia(bibVar, biiVar, null), 1);
                    }
                }
            }
        } catch (Throwable th) {
            cdh.j(cisVar, cisVarI, adxjVarI);
            throw th;
        }
    }

    public final void t(boolean z) {
        bey beyVar = this.d;
        if (beyVar != null) {
            beyVar.m(z);
        }
        if (z) {
            s();
        } else {
            l();
        }
    }

    public final boolean u() {
        return ((Boolean) this.i.a()).booleanValue();
    }

    public final boolean v() {
        return ((Boolean) this.j.a()).booleanValue();
    }

    public final boolean w() {
        return !dks.i(f().b);
    }

    public final void x(boolean z) {
        aeck aeckVar = this.g;
        if (aeckVar != null) {
            adyi.s(aeckVar, null, 4, new jdp(this, z, (advm) null, 1), 1);
        }
    }

    public final void y() {
        aeck aeckVar = this.g;
        if (aeckVar != null) {
            adyi.s(aeckVar, null, 4, new bbe(this, (advm) null, 9), 1);
        }
    }

    public final void z() {
        aeck aeckVar = this.g;
        if (aeckVar != null) {
            adyi.s(aeckVar, null, 4, new bma(this, null), 1);
        }
    }

    public bmd() {
        this(null);
    }
}
