.class public final synthetic Lkjc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkjc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget p0, p0, Lkjc;->$cid:I

    const/4 v0, 0x0

    const-string v1, "shot_id"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0xa6a

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lgjb;

    const-string p0, "SELECT * FROM shot_log ORDER BY shot_id DESC, sequence"

    invoke-virtual {p1, p0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p0

    goto/16 :goto_2

    :pswitch_0
    check-cast p1, Lgjb;

    const-string p0, "SELECT * FROM shots ORDER BY shot_id"

    invoke-virtual {p1, p0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p0

    :try_start_0
    invoke-static {p0, v1}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result p1

    const-string v1, "shot_info"

    invoke-static {p0, v1}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v1

    const-string v2, "event_type"

    invoke-static {p0, v2}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v2

    const-string v3, "capture_start_ns"

    invoke-static {p0, v3}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v3

    const-string v4, "event_elapsed_realtime_ns"

    invoke-static {p0, v4}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Lgij;->l()Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Llde;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, p1}, Lgij;->b(I)J

    move-result-wide v7

    iput-wide v7, v6, Llde;->a:J

    invoke-interface {p0, v1}, Lgij;->k(I)Z

    move-result v7

    if-eqz v7, :cond_0

    iput-object v0, v6, Llde;->b:[B

    goto :goto_1

    :cond_0
    invoke-interface {p0, v1}, Lgij;->m(I)[B

    move-result-object v7

    iput-object v7, v6, Llde;->b:[B

    :goto_1
    invoke-interface {p0, v2}, Lgij;->b(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v7}, Llua;->R(I)I

    move-result v7

    iput v7, v6, Llde;->e:I

    invoke-interface {p0, v3}, Lgij;->b(I)J

    move-result-wide v7

    iput-wide v7, v6, Llde;->c:J

    invoke-interface {p0, v4}, Lgij;->b(I)J

    move-result-wide v7

    iput-wide v7, v6, Llde;->d:J

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lgij;->close()V

    return-object v5

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Lgij;->close()V

    throw p1

    :pswitch_1
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string p0, "creator_album_tooltip_anchor"

    invoke-virtual {v5, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v5

    :pswitch_2
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string p0, "creator_gridline_tooltip_anchor"

    invoke-virtual {v5, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v5

    :pswitch_3
    check-cast p1, Ldiy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldff;->f(Ldiy;)V

    sget-object v5, Ladtr;->a:Ladtr;

    return-object v5

    :pswitch_4
    check-cast p1, Ldiy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldff;->f(Ldiy;)V

    sget-object v5, Ladtr;->a:Ladtr;

    return-object v5

    :pswitch_5
    check-cast p1, Lcnt;

    sget-object v5, Ladtr;->a:Ladtr;

    return-object v5

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lknd;->a:Lzbb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    return-object v5

    :pswitch_7
    check-cast p1, Ldiy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldff;->c(Ldiy;)V

    sget-object v5, Ladtr;->a:Ladtr;

    return-object v5

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v5, Ladtr;->a:Ladtr;

    return-object v5

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v5, Ladtr;->a:Ladtr;

    return-object v5

    :pswitch_a
    check-cast p1, Lcnt;

    sget-object v5, Ladtr;->a:Ladtr;

    return-object v5

    :pswitch_b
    check-cast p1, Ladbd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, p1, Ladbd;->a:I

    invoke-virtual {p1, v3, v5}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    const/16 p0, 0x14d

    invoke-virtual {p1, v3, p0}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    move-result-object p0

    sget-object v0, Lagn;->d:Lagl;

    iput-object v0, p0, Lahb;->b:Lagl;

    const/16 p0, 0x535

    invoke-virtual {p1, v2, p0}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    const/16 p0, 0x91d

    invoke-virtual {p1, v3, p0}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    invoke-virtual {p1, v3, v6}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    sget-object v5, Ladtr;->a:Ladtr;

    return-object v5

    :pswitch_c
    check-cast p1, Ladbd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, p1, Ladbd;->a:I

    invoke-virtual {p1, v3, v5}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    move-result-object p0

    sget-object v0, Lagn;->d:Lagl;

    iput-object v0, p0, Lahb;->b:Lagl;

    const/16 p0, 0x29a

    invoke-virtual {p1, v2, p0}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    const/16 p0, 0x7d0

    invoke-virtual {p1, v2, p0}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    invoke-virtual {p1, v3, v6}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    sget-object v5, Ladtr;->a:Ladtr;

    return-object v5

    :pswitch_d
    check-cast p1, Ladbd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, p1, Ladbd;->a:I

    const p0, -0x41b33333    # -0.2f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p1, p0, v5}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    move-result-object p0

    sget-object v0, Lagn;->d:Lagl;

    iput-object v0, p0, Lahb;->b:Lagl;

    const p0, 0x3e4ccccd    # 0.2f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/16 v0, 0x74a

    invoke-virtual {p1, p0, v0}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    invoke-virtual {p1, p0, v6}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    sget-object v5, Ladtr;->a:Ladtr;

    return-object v5

    :pswitch_e
    check-cast p1, Ldiy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ladtr;->a:Ladtr;

    return-object v5

    :pswitch_f
    check-cast p1, Ldiy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ladtr;->a:Ladtr;

    goto :goto_5

    :pswitch_10
    check-cast p1, Lcpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4}, Lcpl;->t(I)V

    sget-object v5, Ladtr;->a:Ladtr;

    goto :goto_5

    :pswitch_11
    check-cast p1, Lcpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4}, Lcpl;->t(I)V

    sget-object v5, Ladtr;->a:Ladtr;

    goto :goto_5

    :pswitch_12
    check-cast p1, Lufz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lufz;->gN()V

    invoke-virtual {p1, v5}, Lufz;->gw(Z)V

    sget-object v5, Ladtr;->a:Ladtr;

    goto :goto_5

    :pswitch_13
    check-cast p1, Lufz;

    invoke-virtual {p1}, Lufz;->gx()V

    sget-object v5, Ladtr;->a:Ladtr;

    goto :goto_5

    :goto_2
    :try_start_1
    const-string p1, "sequence"

    invoke-static {p0, p1}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result p1

    invoke-static {p0, v1}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v1

    const-string v2, "time_ms"

    invoke-static {p0, v2}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v2

    const-string v3, "message"

    invoke-static {p0, v3}, Ldyz;->i(Lgij;Ljava/lang/String;)I

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-interface {p0}, Lgij;->l()Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Lldj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, p1}, Lgij;->b(I)J

    move-result-wide v6

    long-to-int v6, v6

    iput v6, v4, Lldj;->a:I

    invoke-interface {p0, v1}, Lgij;->b(I)J

    move-result-wide v6

    iput-wide v6, v4, Lldj;->b:J

    invoke-interface {p0, v2}, Lgij;->b(I)J

    move-result-wide v6

    iput-wide v6, v4, Lldj;->c:J

    invoke-interface {p0, v3}, Lgij;->k(I)Z

    move-result v6

    if-eqz v6, :cond_2

    iput-object v0, v4, Lldj;->d:Ljava/lang/String;

    goto :goto_4

    :cond_2
    invoke-interface {p0, v3}, Lgij;->d(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lldj;->d:Ljava/lang/String;

    :goto_4
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :cond_3
    invoke-interface {p0}, Lgij;->close()V

    :goto_5
    return-object v5

    :catchall_1
    move-exception p1

    invoke-interface {p0}, Lgij;->close()V

    throw p1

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
