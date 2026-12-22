.class public final Lkqr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final A:Lkqi;

.field public static final B:Lkqi;

.field public static final C:Lkqi;

.field public static final D:Lkqi;

.field private static final E:Lkqn;

.field private static final F:Lkqp;

.field private static final G:Lkqq;

.field public static final a:Lkqh;

.field public static final b:Lkqh;

.field public static final c:Lkqh;

.field public static final d:Lkqh;

.field public static final e:Lkqh;

.field public static final f:Lkqh;

.field public static final g:Lkqh;

.field public static final h:Lkqh;

.field public static final i:Lkqh;

.field public static final j:Lkqh;

.field public static final k:Lkqh;

.field public static final l:Lkqi;

.field public static final m:Lkqi;

.field public static final n:Lkqi;

.field public static final o:Lkqi;

.field public static final p:Lkqi;

.field public static final q:Lkqi;

.field public static final r:Lkqi;

.field public static final s:Lkqi;

.field public static final t:Lkqi;

.field public static final u:Lkqi;

.field public static final v:Lkqi;

.field public static final w:Lkqi;

.field public static final x:Lkqi;

.field public static final y:Lkqi;

.field public static final z:Lkqi;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lkqn;->c:Lkqn;

    sput-object v0, Lkqr;->E:Lkqn;

    sget-object v0, Lkqp;->b:Lkqp;

    sput-object v0, Lkqr;->F:Lkqp;

    sget-object v0, Lkqq;->a:Lkqq;

    sput-object v0, Lkqr;->G:Lkqq;

    new-instance v0, Lkpp;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lkpp;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.enable_burrata"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkqr;->l:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.burrata_eligible"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkqr;->D:Lkqi;

    new-instance v0, Lkqk;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkqk;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.burrata_enable_inspiration"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkqr;->m:Lkqi;

    sget-object v0, Lkql;->e:Ladwh;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ladtv;

    check-cast v0, Ladty;

    invoke-direct {v3, v0}, Ladtv;-><init>(Ladty;)V

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkql;

    invoke-virtual {v0}, Lkql;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lzek;->ae(Ljava/util/Collection;)Lyvx;

    move-result-object v0

    const-string v1, "camera.burrata_backend_type"

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkqr;->a:Lkqh;

    sget-object v0, Lkqq;->c:Ladwh;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ladtv;

    check-cast v0, Ladty;

    invoke-direct {v4, v0}, Ladtv;-><init>(Ladty;)V

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqq;

    invoke-virtual {v0}, Lkqq;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lzek;->ae(Ljava/util/Collection;)Lyvx;

    move-result-object v0

    const-string v1, "camera.burrata_guidance_frame_tracking_scorer_type"

    invoke-static {v1, v3, v0}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkqr;->b:Lkqh;

    sget-object v0, Lkqn;->d:Ladwh;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ladtv;

    check-cast v0, Ladty;

    invoke-direct {v4, v0}, Ladtv;-><init>(Ladty;)V

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqn;

    invoke-virtual {v0}, Lkqn;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lzek;->ae(Ljava/util/Collection;)Lyvx;

    move-result-object v0

    const-string v1, "camera.burrata_guidance_frame_geometry_type"

    invoke-static {v1, v3, v0}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkqr;->c:Lkqh;

    const-string v0, "camera.burrata_guidance_frame_goal_threshold_percent"

    invoke-static {v0, v3, v3}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkqr;->d:Lkqh;

    sget-object v0, Lkqp;->e:Ladwh;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ladtv;

    check-cast v0, Ladty;

    invoke-direct {v4, v0}, Ladtv;-><init>(Ladty;)V

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqp;

    invoke-virtual {v0}, Lkqp;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lzek;->ae(Ljava/util/Collection;)Lyvx;

    move-result-object v0

    const-string v1, "camera.burrata_guidance_frame_smoother_type"

    invoke-static {v1, v3, v0}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkqr;->e:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.burrata_guidance_frame_exponential_alpha"

    invoke-direct {v0, v1, v3}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqr;->u:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.burrata_guidance_frame_one_euro_beta"

    invoke-direct {v0, v1, v3}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqr;->v:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.burrata_guidance_frame_one_euro_min_cutoff"

    invoke-direct {v0, v1, v3}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqr;->w:Lkqi;

    const-string v0, "camera.burrata_guidance_frame_ma_window_size"

    invoke-static {v0, v3, v3}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkqr;->f:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.burrata_guidance_frame_low_tracking_score"

    invoke-direct {v0, v1, v3}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqr;->x:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.burrata_guidance_frame_high_tracking_score"

    invoke-direct {v0, v1, v3}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqr;->y:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.burrata_guidance_frame_max_distortion"

    invoke-direct {v0, v1, v3}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqr;->z:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.burrata_guidance_frame_ref_quad_scale"

    invoke-direct {v0, v1, v3}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqr;->A:Lkqi;

    const-string v0, "camera.burrata_scan_duration_ms"

    invoke-static {v0, v3, v3}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkqr;->g:Lkqh;

    sget-object v0, Lkqm;->d:Ladwh;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ladtv;

    check-cast v0, Ladty;

    invoke-direct {v4, v0}, Ladtv;-><init>(Ladty;)V

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqm;

    invoke-virtual {v0}, Lkqm;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {v1}, Lzek;->ae(Ljava/util/Collection;)Lyvx;

    move-result-object v0

    const-string v1, "camera.burrata_backend_daimon_environment"

    invoke-static {v1, v3, v0}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkqr;->h:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.burrata_pip"

    invoke-direct {v0, v1, v3}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqr;->n:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.burrata_pip_crop"

    invoke-direct {v0, v1, v3}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqr;->o:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.burrata_feedback"

    invoke-direct {v0, v1, v3}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqr;->p:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.burrata_preview_freeze"

    invoke-direct {v0, v1, v3}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqr;->q:Lkqi;

    const-string v0, "camera.burrata_slow_loading_threshold_ms"

    invoke-static {v0, v3, v3}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkqr;->i:Lkqh;

    new-instance v0, Lkqk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkqk;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v4, "camera.burrata_preview"

    invoke-direct {v1, v4, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkqr;->r:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.burrata_popup"

    invoke-direct {v0, v1, v3}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqr;->s:Lkqi;

    const-string v0, "camera.burrata_pre_fetch_min_ms"

    invoke-static {v0, v3, v3}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkqr;->j:Lkqh;

    new-instance v0, Lkqk;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkqk;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v3, "camera.burrata_client_tracing_sampling_probability"

    invoke-direct {v1, v3, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkqr;->B:Lkqi;

    new-instance v0, Lkqk;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lkqk;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v3, "camera.burrata_inspo_card_at_end"

    invoke-direct {v1, v3, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkqr;->t:Lkqi;

    new-instance v0, Lkqk;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lkqk;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v3, "camera.burrata_inspo_overlay_opacity"

    invoke-direct {v1, v3, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkqr;->C:Lkqi;

    new-instance v0, Lkqk;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lkqk;-><init>(I)V

    sget-object v1, Lkqo;->c:Ladwh;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ladtv;

    check-cast v1, Ladty;

    invoke-direct {v2, v1}, Ladtv;-><init>(Ladty;)V

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkqo;

    invoke-virtual {v1}, Lkqo;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-static {v3}, Lzek;->ae(Ljava/util/Collection;)Lyvx;

    move-result-object v1

    const-string v2, "camera.burrata_inspo_text"

    invoke-static {v2, v0, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkqr;->k:Lkqh;

    return-void
.end method

.method public static final a(Lksv;Lksp;)V
    .locals 3

    sget-object v0, Lkqr;->l:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->m(Lkqi;)V

    sget-object v0, Lkqr;->D:Lkqi;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lksv;->t(Lkqi;Z)V

    sget-object v0, Lkqr;->a:Lkqh;

    sget-object v2, Lksp;->a:Lksp;

    invoke-virtual {p1, v2}, Lksp;->b(Lksp;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lkql;->a:Lkql;

    invoke-virtual {v2}, Lkql;->ordinal()I

    move-result v2

    goto :goto_0

    :cond_0
    sget-object v2, Lkql;->d:Lkql;

    invoke-virtual {v2}, Lkql;->ordinal()I

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkqr;->g:Lkqh;

    const/16 v2, 0xbb8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkqr;->h:Lkqh;

    invoke-virtual {p1}, Lksp;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-ne p1, v2, :cond_1

    sget-object p1, Lkqm;->a:Lkqm;

    goto :goto_1

    :cond_1
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_2
    sget-object p1, Lkqm;->b:Lkqm;

    goto :goto_1

    :cond_3
    sget-object p1, Lkqm;->c:Lkqm;

    :goto_1
    invoke-virtual {p1}, Lkqm;->ordinal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkqr;->n:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->l(Lkqi;Z)V

    sget-object p1, Lkqr;->o:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->l(Lkqi;Z)V

    sget-object p1, Lkqr;->c:Lkqh;

    sget-object v0, Lkqr;->E:Lkqn;

    invoke-virtual {v0}, Lkqn;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkqr;->d:Lkqh;

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkqr;->e:Lkqh;

    sget-object v0, Lkqr;->F:Lkqp;

    invoke-virtual {v0}, Lkqp;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkqr;->u:Lkqi;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkqr;->v:Lkqi;

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkqr;->w:Lkqi;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkqr;->f:Lkqh;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkqr;->x:Lkqi;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkqr;->y:Lkqi;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkqr;->b:Lkqh;

    sget-object v2, Lkqr;->G:Lkqq;

    invoke-virtual {v2}, Lkqq;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkqr;->z:Lkqi;

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkqr;->A:Lkqi;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkqr;->m:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->m(Lkqi;)V

    sget-object p1, Lkqr;->p:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->l(Lkqi;Z)V

    sget-object p1, Lkqr;->q:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->l(Lkqi;Z)V

    sget-object p1, Lkqr;->i:Lkqh;

    const/16 v0, 0x3a98

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkqr;->r:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->m(Lkqi;)V

    sget-object p1, Lkqr;->s:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->l(Lkqi;Z)V

    sget-object p1, Lkqr;->j:Lkqh;

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkqr;->B:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->r(Lkqi;)V

    sget-object p1, Lkqr;->t:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->m(Lkqi;)V

    sget-object p1, Lkqr;->C:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->r(Lkqi;)V

    sget-object p1, Lkqr;->k:Lkqh;

    invoke-virtual {p0, p1}, Lksv;->g(Lkqh;)V

    return-void
.end method

.method public static final b(Lksv;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkqr;->l:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkqr;->D:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->u(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final c(Lksv;)Lkqm;
    .locals 3

    sget-object v0, Lkqr;->h:Lkqh;

    invoke-virtual {p0, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    sget-object v0, Lkqm;->a:Lkqm;

    invoke-virtual {v0}, Lkqm;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object v1, Lkqm;->d:Ladwh;

    if-ltz p0, :cond_0

    move-object v2, v1

    check-cast v2, Ladtt;

    invoke-virtual {v2}, Ladtt;->a()I

    move-result v2

    if-ge p0, v2, :cond_0

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    check-cast v0, Lkqm;

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Lksv;)Lkql;
    .locals 3

    sget-object v0, Lkqr;->a:Lkqh;

    invoke-virtual {p0, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    sget-object v0, Lkql;->a:Lkql;

    invoke-virtual {v0}, Lkql;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object v1, Lkql;->e:Ladwh;

    if-ltz p0, :cond_0

    move-object v2, v1

    check-cast v2, Ladtt;

    invoke-virtual {v2}, Ladtt;->a()I

    move-result v2

    if-ge p0, v2, :cond_0

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    check-cast v0, Lkql;

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
