package defpackage;

import android.util.Size;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class nbn implements myl {
    public static final zbb a = zbb.g("nbn");
    public final ymt b;
    public final ymt c;
    public final Optional d;
    public final Optional e;
    public final Optional f;
    public final acse g;
    public final Executor h;
    public final vbr i;
    public final ksp j;
    public final Size k;
    public final AtomicLong l = new AtomicLong(0);
    public final Map m = new ConcurrentHashMap();
    public final pju n = new pju(1);
    public final acse o;
    public final phq p;
    public final ksv q;
    public final ljy r;
    private final muk s;

    public nbn(ymt ymtVar, ymt ymtVar2, Optional optional, Optional optional2, Optional optional3, phq phqVar, muk mukVar, acse acseVar, Executor executor, ksv ksvVar, vbr vbrVar, ksp kspVar, ljy ljyVar, pqv pqvVar, acse acseVar2) {
        this.b = ymtVar;
        this.c = ymtVar2;
        this.d = optional;
        this.e = optional2;
        this.f = optional3;
        this.p = phqVar;
        this.s = mukVar;
        this.g = acseVar;
        this.h = executor;
        this.q = ksvVar;
        this.i = vbrVar;
        this.j = kspVar;
        this.r = ljyVar;
        this.k = pqvVar.b;
        this.o = acseVar2;
    }

    @Override // defpackage.plr
    public final plq a(uhf uhfVar) {
        throw new IllegalStateException("Method not supported");
    }

    @Override // defpackage.plr
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final myp b(uhf uhfVar) {
        throw new IllegalStateException("Method not supported");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, req] */
    @Override // defpackage.myl
    public final myp d(uhf uhfVar, nbv nbvVar) {
        ?? r0 = uhfVar.d;
        mzo mzoVarA = this.s.a();
        return (nbm) j$.util.Map.EL.computeIfAbsent(this.m, r0.B(), new nbg(this, uhfVar, mzoVarA, nbvVar, 0));
    }
}
