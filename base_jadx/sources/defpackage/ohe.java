package defpackage;

import android.os.Handler;
import android.os.SystemClock;
import android.util.Pair;
import j$.time.Duration;
import j$.time.temporal.ChronoUnit;
import j$.util.concurrent.DesugarTimeUnit;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ohe implements omw {
    final /* synthetic */ pch a;
    final /* synthetic */ omw b;
    final /* synthetic */ ohk c;
    final /* synthetic */ wkh d;
    final /* synthetic */ boolean e;
    final /* synthetic */ long f;
    final /* synthetic */ ohl g;
    final /* synthetic */ mns h;

    public ohe(ohl ohlVar, pch pchVar, omw omwVar, mns mnsVar, ohk ohkVar, wkh wkhVar, boolean z, long j) {
        this.a = pchVar;
        this.b = omwVar;
        this.h = mnsVar;
        this.c = ohkVar;
        this.d = wkhVar;
        this.e = z;
        this.f = j;
        this.g = ohlVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v10, types: [java.lang.Object, opz] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.omw
    public final void a(omn omnVar) {
        this.a.a();
        this.b.a(omnVar);
        this.d.c();
        this.h.b();
        ohk ohkVar = this.c;
        ohkVar.x = ymt.j(omnVar);
        boolean z = this.e;
        if (!z) {
            long jConvert = DesugarTimeUnit.convert(TimeUnit.MILLISECONDS, Duration.of(this.f, ChronoUnit.MICROS));
            Long lValueOf = Long.valueOf(jConvert);
            lValueOf.getClass();
            uwc uwcVar = this.g.s;
            if (jConvert >= ((Long) ((Pair) uwcVar.d()).first).longValue()) {
                uwcVar.a(new Pair(lValueOf, Boolean.TRUE));
            }
        }
        zbb zbbVar = ohl.a;
        if (z) {
            if (ohkVar.u.h()) {
                ohl ohlVar = this.g;
                ohlVar.x.d(((pjc) ohkVar.u.c()).a);
            } else {
                ((zaz) ohl.a.c().O(4173)).s("Didn't take second shot since UI resources are missing");
            }
        }
        ohkVar.u = ylm.a;
    }

    @Override // defpackage.omw
    public final void b(long j, ona onaVar) {
        this.a.b(j);
        this.b.b(j, onaVar);
        this.h.b();
        ymt ymtVarJ = ymt.j(Long.valueOf(SystemClock.elapsedRealtime()));
        ohk ohkVar = this.c;
        ohkVar.v = ymtVarJ;
        if (ohkVar.t) {
            ohl ohlVar = this.g;
            nuc nucVar = new nuc(ohlVar, ohkVar, 15, null);
            rfe rfeVar = ohkVar.a;
            Handler handler = ohlVar.m;
            handler.postDelayed(nucVar, rfeVar, 15000L);
            ohl.d(ohkVar.g, rfeVar, handler);
        } else {
            ohkVar.u = ylm.a;
        }
        zbb zbbVar = ohl.a;
    }
}
