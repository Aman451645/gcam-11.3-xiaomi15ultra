.class public final Lnfg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrwy;
.implements Lnzw;
.implements Lnzq;
.implements Lnzs;


# instance fields
.field private final a:Lyuu;

.field private final b:Lrxa;

.field private final c:Lrwz;

.field private final d:Lstk;

.field private final e:Lrgt;

.field private final f:Lksv;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lksv;Luwc;Lrwz;Lrwz;Lrgt;Lstk;Ljuz;Liil;Luwc;Luun;Lnzh;Lpsh;Lrxa;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v8, p5

    move-object/from16 v6, p7

    move-object/from16 v11, p8

    move-object/from16 v5, p10

    move-object/from16 v4, p11

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lnfg;->f:Lksv;

    move-object/from16 v10, p6

    iput-object v10, v1, Lnfg;->e:Lrgt;

    move-object/from16 v7, p14

    iput-object v7, v1, Lnfg;->b:Lrxa;

    iput-object v8, v1, Lnfg;->c:Lrwz;

    iput-object v6, v1, Lnfg;->d:Lstk;

    sget-object v7, Lkqx;->ad:Lkqi;

    invoke-virtual {v2, v7}, Lksv;->n(Lkqi;)Z

    move-result v7

    if-nez v7, :cond_0

    sget-object v3, Lrws;->a:Lrwt;

    goto :goto_0

    :cond_0
    new-instance v7, Lwdd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v0}, Lwdd;->c(Ljava/util/concurrent/Executor;)V

    const-string v9, "HdrNet"

    invoke-virtual {v7, v9}, Lwdd;->d(Ljava/lang/String;)V

    new-instance v9, Llza;

    const/16 v12, 0xf

    invoke-direct {v9, v3, v12}, Llza;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v9}, Lwdd;->e(Ljava/lang/Runnable;)V

    new-instance v9, Llza;

    const/16 v12, 0x10

    invoke-direct {v9, v3, v12}, Llza;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v9}, Lwdd;->f(Ljava/lang/Runnable;)V

    move-object/from16 v3, p4

    invoke-virtual {v7, v3}, Lwdd;->g(Lrwz;)V

    invoke-virtual {v7}, Lwdd;->a()Lrxd;

    move-result-object v3

    :goto_0
    invoke-static {}, Lrrw;->K()Z

    move-result v7

    if-eqz v7, :cond_1

    sget-object v7, Lkqx;->al:Lkqi;

    invoke-virtual {v2, v7}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual/range {p9 .. p9}, Liil;->h()Luul;

    move-result-object v2

    new-instance v7, Lifx;

    const/4 v9, 0x2

    invoke-direct {v7, v11, v5, v6, v9}, Lifx;-><init>(Ljuz;Luwc;Lstk;I)V

    invoke-interface {v5, v7, v4}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v7

    invoke-virtual {v2, v7}, Luul;->e(Lvav;)V

    invoke-virtual/range {p9 .. p9}, Liil;->h()Luul;

    move-result-object v2

    new-instance v9, Lqbv;

    const/4 v15, 0x1

    move-object/from16 v12, p13

    move-object v13, v5

    move-object v14, v6

    invoke-direct/range {v9 .. v15}, Lqbv;-><init>(Lrgt;Ljuz;Lpsh;Luwc;Lstk;I)V

    invoke-virtual {v11, v9, v0}, Ljuz;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v5

    invoke-virtual {v2, v5}, Luul;->e(Lvav;)V

    new-instance v9, Lwdd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v0}, Lwdd;->c(Ljava/util/concurrent/Executor;)V

    const-string v0, "HdrPlusTorch"

    invoke-virtual {v9, v0}, Lwdd;->d(Ljava/lang/String;)V

    new-instance v0, Lnff;

    const/4 v7, 0x0

    move-object/from16 v6, p7

    move-object/from16 v5, p10

    move-object v10, v4

    move-object v2, v11

    move-object/from16 v4, p13

    move-object v11, v3

    move-object/from16 v3, p6

    invoke-direct/range {v0 .. v7}, Lnff;-><init>(Lnfg;Ljuz;Lrgt;Lpsh;Luwc;Lstk;I)V

    invoke-virtual {v9, v0}, Lwdd;->e(Ljava/lang/Runnable;)V

    new-instance v0, Lmhx;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v6, v2}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Lwdd;->f(Ljava/lang/Runnable;)V

    invoke-virtual {v9, v8}, Lwdd;->g(Lrwz;)V

    invoke-virtual {v9}, Lwdd;->a()Lrxd;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v11, v3

    move-object v10, v4

    sget-object v0, Lrws;->a:Lrwt;

    :goto_1
    invoke-static {v11, v0}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v0

    iput-object v0, v1, Lnfg;->a:Lyuu;

    new-instance v0, Lmhx;

    const/4 v2, 0x7

    move-object/from16 v3, p12

    invoke-direct {v0, v1, v3, v2}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final b(Ljuz;Ltfc;)Z
    .locals 2

    invoke-virtual {p0}, Ljuz;->j()Z

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    sget-object p0, Ltfc;->b:Ltfc;

    invoke-virtual {p1, p0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Ltfc;->g:Ltfc;

    invoke-virtual {p1, p0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Ltfc;->j:Ltfc;

    invoke-virtual {p1, p0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_0
    sget-object p0, Ltfc;->b:Ltfc;

    invoke-virtual {p1, p0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Ltfc;->g:Ltfc;

    invoke-virtual {p1, p0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    :goto_0
    move v0, v1

    :cond_2
    return v0
.end method

.method public static final c(Ljuz;Lrgt;Lpsh;Luwc;)Z
    .locals 4

    invoke-virtual {p0}, Ljuz;->i()Z

    move-result v0

    const-string v1, "on"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lrgo;->G:Lrhg;

    invoke-virtual {p1, v0}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v0

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lpsh;->D()Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v3

    :goto_0
    invoke-virtual {p0}, Ljuz;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lrgo;->I:Lrhg;

    invoke-virtual {p1, v0}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v0

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lrgo;->U:Lrhg;

    invoke-virtual {p1, v0}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p1

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "torch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v3

    :goto_1
    invoke-interface {p3}, Luwc;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ltfc;

    invoke-static {p0, p3}, Lnfg;->b(Ljuz;Ltfc;)Z

    move-result p0

    if-nez p2, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    if-nez p0, :cond_5

    :cond_4
    move v2, v3

    :cond_5
    return v2
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lnfg;->f:Lksv;

    sget-object v1, Lkqx;->al:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnfg;->e:Lrgt;

    xor-int/lit8 p1, p1, 0x1

    sget-object v0, Lrgo;->W:Lrhc;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized d(Lrwz;)V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    iget-object v1, p0, Lnfg;->a:Lyuu;

    move-object v2, v1

    check-cast v2, Lyyw;

    iget v2, v2, Lyyw;->d:I

    if-ge v0, v2, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrwy;

    invoke-interface {v1, p1}, Lrwy;->d(Lrwz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnfg;->a(Z)V

    iget-object p0, p0, Lnfg;->d:Lstk;

    invoke-virtual {p0}, Lstk;->c()V

    return-void
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Lnfg;->b:Lrxa;

    invoke-interface {v0}, Lrxa;->d()Lrwz;

    move-result-object v0

    iget-object v1, p0, Lnfg;->c:Lrwz;

    invoke-virtual {v0, v1}, Lrwz;->a(Lrwz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnfg;->a(Z)V

    :cond_0
    return-void
.end method
