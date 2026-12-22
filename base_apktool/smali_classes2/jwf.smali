.class public final synthetic Ljwf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ljwf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwf;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljwf;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Ljwf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwf;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljwf;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ljwf;->$cid:I

    const-string v1, "shot_id"

    const/4 v2, 0x7

    const-wide v3, 0xffffffffL

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgjb;

    iget-object v0, p0, Ljwf;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p1

    iget-object p0, p0, Ljwf;->a:Ljava/lang/Object;

    if-nez p0, :cond_c

    :try_start_0
    invoke-interface {p1, v8}, Lgij;->h(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_9

    :pswitch_0
    check-cast p1, Lgjb;

    iget-object v0, p0, Ljwf;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p1

    iget-object p0, p0, Ljwf;->a:Ljava/lang/Object;

    if-nez p0, :cond_0

    :try_start_1
    invoke-interface {p1, v8}, Lgij;->h(I)V

    goto :goto_2

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-interface {p1, v8}, Lgij;->h(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v8, v2, v3}, Lgij;->g(IJ)V

    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    const-string p0, "id"

    invoke-static {p1, p0}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result p0

    invoke-static {p1, v1}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v0

    const-string v1, "event_time_nanos"

    invoke-static {p1, v1}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v1

    const-string v2, "shot_info_proto"

    invoke-static {p1, v2}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-interface {p1}, Lgij;->l()Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Llcs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, p0}, Lgij;->b(I)J

    move-result-wide v7

    long-to-int v5, v7

    iput v5, v4, Llcs;->a:I

    invoke-interface {p1, v0}, Lgij;->b(I)J

    move-result-wide v7

    iput-wide v7, v4, Llcs;->b:J

    invoke-interface {p1, v1}, Lgij;->b(I)J

    move-result-wide v7

    iput-wide v7, v4, Llcs;->c:J

    invoke-interface {p1, v2}, Lgij;->k(I)Z

    move-result v5

    if-eqz v5, :cond_3

    iput-object v6, v4, Llcs;->d:[B

    goto :goto_4

    :cond_3
    invoke-interface {p1, v2}, Lgij;->m(I)[B

    move-result-object v5

    iput-object v5, v4, Llcs;->d:[B

    :goto_4
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Lgij;->close()V

    move-object v6, v3

    return-object v6

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {p1}, Lgij;->close()V

    throw p0

    :pswitch_1
    check-cast p1, Lgjb;

    iget-object v0, p0, Ljwf;->b:Ljava/lang/Object;

    iget-object p0, p0, Ljwf;->a:Ljava/lang/Object;

    check-cast p0, Llcv;

    iget-object p0, p0, Llcv;->b:Lgfm;

    invoke-virtual {p0, p1, v0}, Lgfm;->d(Lgjb;Ljava/lang/Object;)V

    return-object v6

    :pswitch_2
    check-cast p1, Ldiy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljwf;->a:Ljava/lang/Object;

    iget-object p0, p0, Ljwf;->b:Ljava/lang/Object;

    new-instance v1, Lbbn;

    const/16 v2, 0xe

    invoke-direct {v1, p1, p0, v0, v2}, Lbbn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Ldff;->s(Ldiy;Ladwy;)V

    sget-object v6, Ladtr;->a:Ladtr;

    return-object v6

    :pswitch_3
    check-cast p1, Ldiy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljwf;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Ldff;->h(Ldiy;Ljava/lang/String;)V

    new-instance v0, Lklx;

    iget-object p0, p0, Ljwf;->a:Ljava/lang/Object;

    invoke-direct {v0, p0, v2}, Lklx;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Ldff;->s(Ldiy;Ladwy;)V

    sget-object v6, Ladtr;->a:Ladtr;

    return-object v6

    :pswitch_4
    check-cast p1, Ldkq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljwf;->b:Ljava/lang/Object;

    invoke-interface {v0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Ljwf;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Ladtr;->a:Ladtr;

    return-object v6

    :pswitch_5
    check-cast p1, Lcxj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcxj;->h()J

    move-result-wide v0

    and-long/2addr v0, v3

    iget-object p1, p0, Ljwf;->b:Ljava/lang/Object;

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lcaw;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Ljwf;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Ladtr;->a:Ladtr;

    return-object v6

    :pswitch_6
    check-cast p1, Ldem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ldgu;

    iget-object v0, p0, Ljwf;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lddm;

    invoke-direct {p1, v1, v5}, Ldgu;-><init>(Lddm;I)V

    iget-object p0, p0, Ljwf;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lelh;->G()Lelc;

    move-result-object v1

    invoke-virtual {v1, p1}, Lelc;->b(Lelg;)V

    new-instance v6, Lkuf;

    invoke-direct {v6, p0, p1, v0, v7}, Lkuf;-><init>(Lelh;Lelf;Ljava/lang/Object;I)V

    return-object v6

    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    iget-object v0, p0, Ljwf;->b:Ljava/lang/Object;

    check-cast v0, Lknd;

    iget-object v0, v0, Lknd;->l:Luwc;

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Ljwf;->a:Ljava/lang/Object;

    if-eqz p0, :cond_5

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v6, Ladtr;->a:Ladtr;

    return-object v6

    :pswitch_8
    check-cast p1, Lcvl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljwf;->a:Ljava/lang/Object;

    check-cast v0, Lknd;

    iget-object v1, v0, Lknd;->ab:Ladwy;

    invoke-interface {v1}, Ladwy;->a()Ljava/lang/Object;

    new-instance v1, Ltbj;

    iget-wide v2, p1, Lcvl;->b:J

    const/4 v4, 0x0

    iget-wide v5, p1, Lcvl;->c:J

    invoke-direct/range {v1 .. v6}, Ltbj;-><init>(JFJ)V

    iget-object p0, p0, Ljwf;->b:Ljava/lang/Object;

    invoke-interface {p0, v1}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, v0, Lknd;->G:Lcaw;

    invoke-interface {p1, p0}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object v6, Ladtr;->a:Ladtr;

    return-object v6

    :pswitch_9
    check-cast p1, Lcnt;

    iget-object p1, p0, Ljwf;->b:Ljava/lang/Object;

    invoke-static {p1, v8}, Lxky;->r(Lcaw;Z)V

    iget-object p0, p0, Ljwf;->a:Ljava/lang/Object;

    invoke-static {p0}, Ljzt;->u(Lccv;)Lkkl;

    move-result-object p0

    iget-object p0, p0, Lkkl;->k:Lkkq;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lkkq;->a:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    :cond_6
    sget-object v6, Ladtr;->a:Ladtr;

    return-object v6

    :pswitch_a
    move-object v6, p1

    check-cast v6, Lcqy;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lcqy;->o()J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {v6}, Lcqy;->o()J

    move-result-wide v0

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v1, p0, Ljwf;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;

    iput-object v0, v1, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->b:Ljava/lang/Float;

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    iput p1, v1, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->a:F

    invoke-interface {v6}, Lcqy;->o()J

    move-result-wide v7

    iget-object p0, p0, Ljwf;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcrh;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Lcrh;->e(Lcqy;JFLcoo;)V

    sget-object v6, Ladtr;->a:Ladtr;

    return-object v6

    :pswitch_b
    check-cast p1, Lcxj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v8}, Ldem;->z(Lcxj;Z)Lcnu;

    move-result-object p1

    iget-object v0, p0, Ljwf;->b:Ljava/lang/Object;

    invoke-interface {v0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Ljwf;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkkl;

    iget-object p0, p0, Lkkl;->q:Ladxj;

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Lcnu;->a()J

    move-result-wide v0

    new-instance p1, Lcnt;

    invoke-direct {p1, v0, v1}, Lcnt;-><init>(J)V

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v6, Ladtr;->a:Ladtr;

    return-object v6

    :pswitch_c
    check-cast p1, Ldiy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldff;->c(Ldiy;)V

    iget-object v0, p0, Ljwf;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkkl;

    iget-object v0, v0, Lkkl;->o:Ljava/util/List;

    sget-object v1, Ldim;->x:Ldix;

    invoke-interface {p1, v1, v0}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    invoke-static {p1, v7}, Ldff;->m(Ldiy;I)V

    iget-object p0, p0, Ljwf;->a:Ljava/lang/Object;

    if-eqz p0, :cond_8

    sget-object v0, Ldiu;->a:Ldix;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, p0}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    :cond_8
    sget-object v6, Ladtr;->a:Ladtr;

    return-object v6

    :pswitch_d
    check-cast p1, Lczc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lczc;->o()Lcxj;

    move-result-object v0

    iget-object v1, p0, Ljwf;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object p0, p0, Ljwf;->a:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lkin;

    iget-boolean v4, v3, Lkin;->c:Z

    if-eqz v4, :cond_9

    iget-object v4, v3, Lkin;->a:Lcyd;

    invoke-interface {v4}, Lcyd;->u()Lcxj;

    move-result-object v5

    invoke-interface {v4, v5, v0, v8}, Lcyd;->v(Lcxj;Lcxj;Z)J

    move-result-wide v4

    invoke-static {v4, v5}, Ldfd;->k(J)J

    move-result-wide v4

    iget-object v6, v3, Lkin;->d:Lvsw;

    new-instance v7, Ldqg;

    invoke-direct {v7, v4, v5}, Ldqg;-><init>(J)V

    check-cast p0, Lckz;

    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object p0

    iget-object v4, v3, Lkin;->b:Lago;

    invoke-virtual {v6, v7, p0, v4}, Lvsw;->i(Ljava/lang/Object;Laeck;Lago;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqg;

    iget-wide v4, p0, Ldqg;->a:J

    iget-object p0, v3, Lkin;->a:Lcyd;

    invoke-interface {p0}, Lcyd;->u()Lcxj;

    move-result-object p0

    const-wide/16 v6, 0x0

    invoke-interface {p0, v0, v6, v7}, Lcxj;->i(Lcxj;J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ldfd;->k(J)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ldqg;->c(JJ)J

    move-result-wide v3

    check-cast v1, Lczd;

    invoke-static {v3, v4}, Ldqg;->a(J)I

    move-result p0

    invoke-static {v3, v4}, Ldqg;->b(J)I

    move-result v0

    invoke-virtual {p1, v1, p0, v0, v2}, Lczc;->s(Lczd;IIF)V

    goto :goto_5

    :cond_9
    check-cast v1, Lczd;

    invoke-virtual {p1, v1, v7, v7, v2}, Lczc;->s(Lczd;IIF)V

    :goto_5
    sget-object v6, Ladtr;->a:Ladtr;

    return-object v6

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lrgo;->D:Lrhc;

    iget-object v2, p0, Ljwf;->a:Ljava/lang/Object;

    check-cast v2, Lkia;

    iget-object v2, v2, Lkia;->d:Lrgt;

    invoke-virtual {v2, v1, p1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    iget-object p0, p0, Ljwf;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/preference/TwoStatePreference;

    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->k(Z)V

    sget-object v6, Ladtr;->a:Ladtr;

    return-object v6

    :pswitch_f
    check-cast p1, Lkfc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljwf;->b:Ljava/lang/Object;

    check-cast v0, Lkcy;

    iget-object v0, v0, Lkcy;->c:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lkfc;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    if-ne v1, v8, :cond_a

    const v1, 0x7f03000c

    goto :goto_6

    :cond_a
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_b
    const v1, 0x7f03000f

    :goto_6
    iget-object p0, p0, Ljwf;->a:Ljava/lang/Object;

    new-instance v3, Ladva;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Ladva;-><init>(I)V

    check-cast p0, Lzxa;

    iget-object v4, p0, Lzxa;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "guidance_step_title"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lzxa;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "guidance_step_description"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lzxa;->d:Labpe;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljou;

    invoke-direct {v8, v2}, Ljou;-><init>(I)V

    const/4 v7, 0x0

    const/16 v9, 0x1e

    const-string v5, ","

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Laarh;->bq(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ladxj;I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "guidance_types"

    invoke-interface {v3, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ladva;->e()Ljava/util/Map;

    move-result-object p0

    check-cast v0, Lkfb;

    invoke-virtual {v0, p1, v1, p0}, Lkfb;->a(Lkfc;ILjava/util/Map;)V

    sget-object v6, Ladtr;->a:Ladtr;

    return-object v6

    :pswitch_10
    check-cast p1, Lgjb;

    iget-object v0, p0, Ljwf;->b:Ljava/lang/Object;

    iget-object p0, p0, Ljwf;->a:Ljava/lang/Object;

    check-cast p0, Ljwm;

    iget-object p0, p0, Ljwm;->b:Lgfm;

    invoke-virtual {p0, p1, v0}, Lgfm;->c(Lgjb;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    return-object v6

    :pswitch_11
    check-cast p1, Lgjb;

    iget-object p1, p0, Ljwf;->a:Ljava/lang/Object;

    new-instance v0, Ljwi;

    move-object v1, p1

    check-cast v1, Ljwn;

    invoke-direct {v0, v1}, Ljwi;-><init>(Ljwn;)V

    new-instance v1, Ljwf;

    iget-object p0, p0, Ljwf;->b:Ljava/lang/Object;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v0, v2, v6}, Ljwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    check-cast p0, Ljwm;

    iget-object p0, p0, Ljwm;->a:Lggc;

    invoke-static {p0, v7, v8, v1}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    new-instance v0, Ljnt;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Ljnt;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v8, v7, v0}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ljwi;

    return-object v6

    :pswitch_12
    check-cast p1, Lgjb;

    iget-object v0, p0, Ljwf;->b:Ljava/lang/Object;

    iget-object p0, p0, Ljwf;->a:Ljava/lang/Object;

    check-cast p0, Ljwe;

    iget-object p0, p0, Ljwe;->b:Ljava/lang/Object;

    check-cast p0, Lgfm;

    invoke-virtual {p0, p1, v0}, Lgfm;->d(Lgjb;Ljava/lang/Object;)V

    return-object v6

    :pswitch_13
    check-cast p1, Lgjb;

    iget-object p1, p0, Ljwf;->a:Ljava/lang/Object;

    new-instance v0, Ljwd;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljwd;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljwf;

    iget-object p0, p0, Ljwf;->b:Ljava/lang/Object;

    invoke-direct {v1, p0, v0, v8, v6}, Ljwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    check-cast p0, Ljwe;

    iget-object p0, p0, Ljwe;->a:Ljava/lang/Object;

    check-cast p0, Lggc;

    invoke-static {p0, v7, v8, v1}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    new-instance v0, Ljnt;

    invoke-direct {v0, p1, v5}, Ljnt;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v8, v7, v0}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ljwd;

    return-object v6

    :cond_c
    :try_start_2
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_d

    invoke-interface {p1, v8}, Lgij;->h(I)V

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-interface {p1, v8, v2, v3}, Lgij;->g(IJ)V

    :goto_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_e
    :goto_9
    invoke-static {p1, v1}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result p0

    const-string v0, "shot_info"

    invoke-static {p1, v0}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v0

    const-string v1, "event_type"

    invoke-static {p1, v1}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v1

    const-string v2, "capture_start_ns"

    invoke-static {p1, v2}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v2

    const-string v3, "event_elapsed_realtime_ns"

    invoke-static {p1, v3}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_a
    invoke-interface {p1}, Lgij;->l()Z

    move-result v5

    if-eqz v5, :cond_10

    new-instance v5, Llde;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, p0}, Lgij;->b(I)J

    move-result-wide v7

    iput-wide v7, v5, Llde;->a:J

    invoke-interface {p1, v0}, Lgij;->k(I)Z

    move-result v7

    if-eqz v7, :cond_f

    iput-object v6, v5, Llde;->b:[B

    goto :goto_b

    :cond_f
    invoke-interface {p1, v0}, Lgij;->m(I)[B

    move-result-object v7

    iput-object v7, v5, Llde;->b:[B

    :goto_b
    invoke-interface {p1, v1}, Lgij;->b(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v7}, Llua;->R(I)I

    move-result v7

    iput v7, v5, Llde;->e:I

    invoke-interface {p1, v2}, Lgij;->b(I)J

    move-result-wide v7

    iput-wide v7, v5, Llde;->c:J

    invoke-interface {p1, v3}, Lgij;->b(I)J

    move-result-wide v7

    iput-wide v7, v5, Llde;->d:J

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_a

    :cond_10
    invoke-interface {p1}, Lgij;->close()V

    move-object v6, v4

    return-object v6

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-interface {p1}, Lgij;->close()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
