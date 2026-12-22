package defpackage;

import j$.util.Optional;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pou implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ pou(qbi qbiVar, Map map, vec vecVar, ScheduledExecutorService scheduledExecutorService, Executor executor, int i) {
        this.$cid = i;
        this.b = qbiVar;
        this.c = map;
        this.e = vecVar;
        this.d = scheduledExecutorService;
        this.a = executor;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, nbp] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, nbp] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.lang.Object, java.util.concurrent.ScheduledExecutorService] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, uvs] */
    @Override // defpackage.vay
    public final void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            Object obj2 = this.c;
            ?? r1 = this.b;
            Object obj3 = this.e;
            yvx yvxVar = pov.a;
            ((uvk) this.a).a(pov.a((qfs) obj, (oaj) obj3, r1, (tfc) obj2, ((Boolean) this.d.d()).booleanValue()));
            return;
        }
        if (i == 1) {
            Object objD = this.c.d();
            objD.getClass();
            boolean zBooleanValue = ((Boolean) objD).booleanValue();
            Object obj4 = this.d;
            Object obj5 = this.b;
            rql.r(zBooleanValue, this.a, this.e, (nlh) obj5, (Optional) obj4);
            return;
        }
        if (i != 2) {
            ?? r4 = this.a;
            ?? r3 = this.d;
            ?? r2 = this.e;
            ?? r5 = this.c;
            ((qbi) this.b).s(r5, r2, r3, r4, (String) obj);
            return;
        }
        Object obj6 = this.c;
        ?? r6 = this.b;
        Object obj7 = this.e;
        yvx yvxVar2 = pov.a;
        ((uvk) this.a).a(pov.a((qfs) this.d.d(), (oaj) obj7, r6, (tfc) obj6, ((Boolean) obj).booleanValue()));
    }

    public /* synthetic */ pou(uvk uvkVar, oaj oajVar, nbp nbpVar, tfc tfcVar, uvs uvsVar, int i) {
        this.$cid = i;
        this.a = uvkVar;
        this.e = oajVar;
        this.b = nbpVar;
        this.c = tfcVar;
        this.d = uvsVar;
    }

    public /* synthetic */ pou(uvk uvkVar, uvs uvsVar, oaj oajVar, nbp nbpVar, tfc tfcVar, int i) {
        this.$cid = i;
        this.a = uvkVar;
        this.d = uvsVar;
        this.e = oajVar;
        this.b = nbpVar;
        this.c = tfcVar;
    }

    public /* synthetic */ pou(uvs uvsVar, uwc uwcVar, psh pshVar, nlh nlhVar, Optional optional, int i) {
        this.$cid = i;
        this.c = uvsVar;
        this.a = uwcVar;
        this.e = pshVar;
        this.b = nlhVar;
        this.d = optional;
    }
}
