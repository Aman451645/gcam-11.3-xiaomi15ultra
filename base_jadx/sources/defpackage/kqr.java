package defpackage;

import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kqr {
    public static final kqi A;
    public static final kqi B;
    public static final kqi C;
    public static final kqh a;
    public static final kqh b;
    public static final kqh c;
    public static final kqh d;
    public static final kqh e;
    public static final kqh f;
    public static final kqh g;
    public static final kqh h;
    public static final kqh i;
    public static final kqh j;
    public static final kqh k;
    public static final kqi n;
    public static final kqi o;
    public static final kqi p;
    public static final kqi q;
    public static final kqi r;
    public static final kqi s;
    public static final kqi t;
    public static final kqi u;
    public static final kqi v;
    public static final kqi w;
    public static final kqi x;
    public static final kqi y;
    public static final kqi z;
    private static final kqn E = kqn.c;
    private static final kqp F = kqp.b;
    private static final kqq G = kqq.a;
    public static final kqi l = new kqi("camera.enable_burrata", new kpp(20));
    public static final kqi D = new kqi("camera.burrata_eligible");
    public static final kqi m = new kqi("camera.burrata_enable_inspiration", new kqk(1));

    static {
        List list = kql.e;
        ArrayList arrayList = new ArrayList(aarh.az(list, 10));
        adtv adtvVar = new adtv((adty) list);
        while (adtvVar.hasNext()) {
            arrayList.add(Integer.valueOf(((kql) adtvVar.next()).ordinal()));
        }
        a = hml.p("camera.burrata_backend_type", null, zek.ae(arrayList));
        List list2 = kqq.c;
        ArrayList arrayList2 = new ArrayList(aarh.az(list2, 10));
        adtv adtvVar2 = new adtv((adty) list2);
        while (adtvVar2.hasNext()) {
            arrayList2.add(Integer.valueOf(((kqq) adtvVar2.next()).ordinal()));
        }
        b = hml.p("camera.burrata_guidance_frame_tracking_scorer_type", null, zek.ae(arrayList2));
        List list3 = kqn.d;
        ArrayList arrayList3 = new ArrayList(aarh.az(list3, 10));
        adtv adtvVar3 = new adtv((adty) list3);
        while (adtvVar3.hasNext()) {
            arrayList3.add(Integer.valueOf(((kqn) adtvVar3.next()).ordinal()));
        }
        c = hml.p("camera.burrata_guidance_frame_geometry_type", null, zek.ae(arrayList3));
        d = hml.p("camera.burrata_guidance_frame_goal_threshold_percent", null, null);
        List list4 = kqp.e;
        ArrayList arrayList4 = new ArrayList(aarh.az(list4, 10));
        adtv adtvVar4 = new adtv((adty) list4);
        while (adtvVar4.hasNext()) {
            arrayList4.add(Integer.valueOf(((kqp) adtvVar4.next()).ordinal()));
        }
        e = hml.p("camera.burrata_guidance_frame_smoother_type", null, zek.ae(arrayList4));
        u = new kqi("camera.burrata_guidance_frame_exponential_alpha", null);
        v = new kqi("camera.burrata_guidance_frame_one_euro_beta", null);
        w = new kqi("camera.burrata_guidance_frame_one_euro_min_cutoff", null);
        f = hml.p("camera.burrata_guidance_frame_ma_window_size", null, null);
        x = new kqi("camera.burrata_guidance_frame_low_tracking_score", null);
        y = new kqi("camera.burrata_guidance_frame_high_tracking_score", null);
        z = new kqi("camera.burrata_guidance_frame_max_distortion", null);
        A = new kqi("camera.burrata_guidance_frame_ref_quad_scale", null);
        g = hml.p("camera.burrata_scan_duration_ms", null, null);
        List list5 = kqm.d;
        ArrayList arrayList5 = new ArrayList(aarh.az(list5, 10));
        adtv adtvVar5 = new adtv((adty) list5);
        while (adtvVar5.hasNext()) {
            arrayList5.add(Integer.valueOf(((kqm) adtvVar5.next()).ordinal()));
        }
        h = hml.p("camera.burrata_backend_daimon_environment", null, zek.ae(arrayList5));
        n = new kqi("camera.burrata_pip", null);
        o = new kqi("camera.burrata_pip_crop", null);
        p = new kqi("camera.burrata_feedback", null);
        q = new kqi("camera.burrata_preview_freeze", null);
        i = hml.p("camera.burrata_slow_loading_threshold_ms", null, null);
        r = new kqi("camera.burrata_preview", new kqk(0));
        s = new kqi("camera.burrata_popup", null);
        j = hml.p("camera.burrata_pre_fetch_min_ms", null, null);
        B = new kqi("camera.burrata_client_tracing_sampling_probability", new kqk(2));
        t = new kqi("camera.burrata_inspo_card_at_end", new kqk(3));
        C = new kqi("camera.burrata_inspo_overlay_opacity", new kqk(4));
        kqk kqkVar = new kqk(5);
        List list6 = kqo.c;
        ArrayList arrayList6 = new ArrayList(aarh.az(list6, 10));
        adtv adtvVar6 = new adtv((adty) list6);
        while (adtvVar6.hasNext()) {
            arrayList6.add(Integer.valueOf(((kqo) adtvVar6.next()).ordinal()));
        }
        k = hml.p("camera.burrata_inspo_text", kqkVar, zek.ae(arrayList6));
    }

    public static final void a(ksv ksvVar, ksp kspVar) {
        kqm kqmVar;
        ksvVar.m(l);
        ksvVar.t(D, true);
        ksvVar.e(a, Integer.valueOf(kspVar.b(ksp.a) ? kql.a.ordinal() : kql.d.ordinal()));
        ksvVar.e(g, 3000);
        kqh kqhVar = h;
        int iOrdinal = kspVar.ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            kqmVar = kqm.c;
        } else if (iOrdinal == 2) {
            kqmVar = kqm.b;
        } else {
            if (iOrdinal != 3) {
                throw new adtd();
            }
            kqmVar = kqm.a;
        }
        ksvVar.e(kqhVar, Integer.valueOf(kqmVar.ordinal()));
        ksvVar.l(n, true);
        ksvVar.l(o, true);
        ksvVar.e(c, Integer.valueOf(E.ordinal()));
        ksvVar.e(d, 60);
        ksvVar.e(e, Integer.valueOf(F.ordinal()));
        ksvVar.q(u, Float.valueOf(0.8f));
        ksvVar.q(v, Float.valueOf(0.1f));
        ksvVar.q(w, Float.valueOf(10.0f));
        ksvVar.e(f, 5);
        kqi kqiVar = x;
        Float fValueOf = Float.valueOf(0.2f);
        ksvVar.q(kqiVar, fValueOf);
        ksvVar.q(y, Float.valueOf(0.5f));
        ksvVar.e(b, Integer.valueOf(G.ordinal()));
        ksvVar.q(z, fValueOf);
        ksvVar.q(A, Float.valueOf(1.0f));
        ksvVar.m(m);
        ksvVar.l(p, true);
        ksvVar.l(q, true);
        ksvVar.e(i, 15000);
        ksvVar.m(r);
        ksvVar.l(s, true);
        ksvVar.e(j, 500);
        ksvVar.r(B);
        ksvVar.m(t);
        ksvVar.r(C);
        ksvVar.g(k);
    }

    public static final boolean b(ksv ksvVar) {
        ksvVar.getClass();
        return ksvVar.n(l) && ksvVar.u(D);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final kqm c(ksv ksvVar) {
        Optional optionalA = ksvVar.a(h);
        kqm kqmVar = kqm.a;
        Object objOrElse = optionalA.orElse(Integer.valueOf(kqmVar.ordinal()));
        if (objOrElse == null) {
            throw new IllegalStateException("Required value was null.");
        }
        int iIntValue = ((Number) objOrElse).intValue();
        adwh adwhVar = kqm.d;
        Object obj = kqmVar;
        if (iIntValue >= 0) {
            obj = kqmVar;
            if (iIntValue < ((adtt) adwhVar).a()) {
                obj = adwhVar.get(iIntValue);
            }
        }
        return (kqm) obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final kql d(ksv ksvVar) {
        Optional optionalA = ksvVar.a(a);
        kql kqlVar = kql.a;
        Object objOrElse = optionalA.orElse(Integer.valueOf(kqlVar.ordinal()));
        if (objOrElse == null) {
            throw new IllegalStateException("Required value was null.");
        }
        int iIntValue = ((Number) objOrElse).intValue();
        adwh adwhVar = kql.e;
        Object obj = kqlVar;
        if (iIntValue >= 0) {
            obj = kqlVar;
            if (iIntValue < ((adtt) adwhVar).a()) {
                obj = adwhVar.get(iIntValue);
            }
        }
        return (kql) obj;
    }
}
