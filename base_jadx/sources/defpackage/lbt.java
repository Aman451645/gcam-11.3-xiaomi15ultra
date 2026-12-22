package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lbt implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;
    private final acst g;
    private final acst h;
    private final acst i;
    private final acst j;
    private final acst k;
    private final acst l;
    private final acst m;
    private final acst n;
    private final acst o;
    private final acst p;
    private final acst q;

    public lbt(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, acst acstVar15, acst acstVar16, acst acstVar17) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
        this.g = acstVar7;
        this.h = acstVar8;
        this.i = acstVar9;
        this.j = acstVar10;
        this.k = acstVar11;
        this.l = acstVar12;
        this.m = acstVar13;
        this.n = acstVar14;
        this.o = acstVar15;
        this.p = acstVar16;
        this.q = acstVar17;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final lbs a() {
        Context contextB = ((nlm) this.a).b();
        ActivityManager activityManagerA = ((nma) this.b).a();
        return new lbs(contextB, activityManagerA, (vbr) this.e.a(), ((lcb) this.f).a(), (ExecutorService) this.g.a(), (ScheduledExecutorService) this.h.a(), (rtd) this.i.a(), (lcj) this.j.a(), (uwc) this.k.a(), (uwc) this.l.a(), (uwc) this.m.a(), (uwc) this.n.a(), (ruw) this.o.a(), (ixs) this.p.a(), (ksv) this.q.a());
    }
}
