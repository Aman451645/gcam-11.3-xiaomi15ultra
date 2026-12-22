.class public final synthetic Lwwv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzuc;


# instance fields
.field public final synthetic a:Lwww;

.field public final synthetic b:Lwwt;


# direct methods
.method public synthetic constructor <init>(Lwww;Lwwt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwwv;->a:Lwww;

    iput-object p2, p0, Lwwv;->b:Lwwt;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 15

    iget-object v0, p0, Lwwv;->b:Lwwt;

    iget-boolean v1, v0, Lwwt;->g:Z

    iget-object p0, p0, Lwwv;->a:Lwww;

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    sget-object v1, Laepk;->DEFAULT_INSTANCE:Laepk;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Laepk;

    iput v2, v3, Laepk;->d:I

    iget v4, v3, Laepk;->a:I

    or-int/2addr v4, v2

    iput v4, v3, Laepk;->a:I

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Laepk;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lwwt;->f:Lxcf;

    iget-object v3, p0, Lwww;->c:Lxcd;

    invoke-virtual {v3, v1}, Lxcd;->a(Lxcf;)Laepk;

    move-result-object v1

    :goto_0
    sget-object v3, Lxcf;->a:Lxcf;

    iget v3, v1, Laepk;->b:I

    const/4 v4, -0x1

    if-ne v3, v2, :cond_1

    iget-object v3, v1, Laepk;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v4, :cond_3

    :cond_1
    iget v3, v1, Laepk;->b:I

    const/4 v5, 0x4

    if-ne v3, v5, :cond_2

    iget-object v3, v1, Laepk;->c:Ljava/lang/Object;

    check-cast v3, Laepj;

    goto :goto_1

    :cond_2
    sget-object v3, Laepj;->DEFAULT_INSTANCE:Laepj;

    :goto_1
    iget v3, v3, Laepj;->b:I

    if-ne v3, v4, :cond_4

    :cond_3
    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :cond_4
    iget-object v3, p0, Lwww;->b:Ladsx;

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwwz;

    iget-object v6, v0, Lwwt;->c:Laeqd;

    invoke-virtual {v6}, Labop;->q()Labok;

    move-result-object v7

    sget-object v8, Laepm;->DEFAULT_INSTANCE:Laepm;

    invoke-virtual {v8}, Labop;->n()Labok;

    move-result-object v8

    iget v9, v3, Lwwz;->l:I

    invoke-virtual {v8}, Labok;->n()V

    iget-object v10, v8, Labok;->b:Labop;

    check-cast v10, Laepm;

    add-int/2addr v9, v4

    iput v9, v10, Laepm;->d:I

    iget v4, v10, Laepm;->a:I

    or-int/2addr v4, v5

    iput v4, v10, Laepm;->a:I

    iget-object v4, v3, Lwwz;->b:Ljava/lang/String;

    const/4 v9, 0x1

    if-eqz v4, :cond_5

    invoke-virtual {v8}, Labok;->n()V

    iget-object v10, v8, Labok;->b:Labop;

    check-cast v10, Laepm;

    iget v11, v10, Laepm;->a:I

    or-int/2addr v11, v9

    iput v11, v10, Laepm;->a:I

    iput-object v4, v10, Laepm;->b:Ljava/lang/String;

    :cond_5
    invoke-virtual {v8}, Labok;->n()V

    iget-object v10, v8, Labok;->b:Labop;

    check-cast v10, Laepm;

    iget v11, v10, Laepm;->a:I

    const/16 v12, 0x8

    or-int/2addr v11, v12

    iput v11, v10, Laepm;->a:I

    const-wide/32 v13, 0x3b8092ac

    iput-wide v13, v10, Laepm;->e:J

    iget-object v10, v3, Lwwz;->d:Ljava/lang/String;

    if-eqz v10, :cond_6

    invoke-virtual {v8}, Labok;->n()V

    iget-object v11, v8, Labok;->b:Labop;

    check-cast v11, Laepm;

    iget v13, v11, Laepm;->a:I

    or-int/2addr v13, v2

    iput v13, v11, Laepm;->a:I

    iput-object v10, v11, Laepm;->c:Ljava/lang/String;

    :cond_6
    iget-object v10, v6, Laeqd;->e:Laeos;

    if-nez v10, :cond_7

    sget-object v10, Laeos;->DEFAULT_INSTANCE:Laeos;

    :cond_7
    iget-object v10, v10, Laeos;->c:Laepi;

    if-nez v10, :cond_8

    sget-object v10, Laepi;->DEFAULT_INSTANCE:Laepi;

    :cond_8
    iget-object v10, v10, Laepi;->b:Laeph;

    if-nez v10, :cond_9

    sget-object v10, Laeph;->DEFAULT_INSTANCE:Laeph;

    :cond_9
    iget v10, v10, Laeph;->a:I

    and-int/2addr v10, v12

    if-eqz v10, :cond_d

    iget-object v10, v3, Lwwz;->g:Ladsx;

    invoke-interface {v10}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_d

    iget-object v10, v6, Laeqd;->e:Laeos;

    if-nez v10, :cond_a

    sget-object v10, Laeos;->DEFAULT_INSTANCE:Laeos;

    :cond_a
    iget-object v10, v10, Laeos;->c:Laepi;

    if-nez v10, :cond_b

    sget-object v10, Laepi;->DEFAULT_INSTANCE:Laepi;

    :cond_b
    iget-object v10, v10, Laepi;->b:Laeph;

    if-nez v10, :cond_c

    sget-object v10, Laeph;->DEFAULT_INSTANCE:Laeph;

    :cond_c
    iget-object v10, v10, Laeph;->e:Ljava/lang/String;

    invoke-static {v4, v10}, Lwvu;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_d
    iget-object v4, v3, Lwwz;->c:Ljava/lang/String;

    :goto_2
    if-eqz v4, :cond_e

    invoke-virtual {v8}, Labok;->n()V

    iget-object v10, v8, Labok;->b:Labop;

    check-cast v10, Laepm;

    iget v11, v10, Laepm;->a:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v10, Laepm;->a:I

    iput-object v4, v10, Laepm;->f:Ljava/lang/String;

    :cond_e
    iget-object v4, v3, Lwwz;->m:Labfb;

    iget v6, v6, Laeqd;->a:I

    and-int/lit8 v10, v6, 0x40

    if-nez v10, :cond_10

    const/high16 v10, 0x10000

    and-int/2addr v6, v10

    if-eqz v6, :cond_f

    iget-object v6, v4, Labfb;->c:Ljava/lang/Object;

    invoke-interface {v6}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_10

    :cond_f
    iget-object v6, v4, Labfb;->b:Ljava/lang/Object;

    invoke-interface {v6}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_12

    :cond_10
    iget-object v4, v4, Labfb;->a:Ljava/lang/Object;

    check-cast v4, Lyjg;

    iget-object v4, v4, Lyjg;->a:Ljava/lang/Object;

    invoke-interface {v4}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lymt;

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v6, "com.android.vending"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v8}, Labok;->n()V

    iget-object v4, v8, Labok;->b:Labop;

    check-cast v4, Laepm;

    iget v6, v4, Laepm;->a:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v4, Laepm;->a:I

    iput-boolean v9, v4, Laepm;->g:Z

    goto :goto_3

    :cond_11
    invoke-virtual {v8}, Labok;->n()V

    iget-object v6, v8, Labok;->b:Labop;

    check-cast v6, Laepm;

    iget v10, v6, Laepm;->a:I

    or-int/lit16 v10, v10, 0x80

    iput v10, v6, Laepm;->a:I

    iput-object v4, v6, Laepm;->h:Ljava/lang/String;

    :cond_12
    :goto_3
    invoke-virtual {v7}, Labok;->n()V

    iget-object v4, v7, Labok;->b:Labop;

    check-cast v4, Laeqd;

    invoke-virtual {v8}, Labok;->i()Labop;

    move-result-object v6

    check-cast v6, Laepm;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v4, Laeqd;->s:Laepm;

    iget v6, v4, Laeqd;->a:I

    const/high16 v8, 0x800000

    or-int/2addr v6, v8

    iput v6, v4, Laeqd;->a:I

    iget-object v4, v3, Lwwz;->a:Landroid/content/Context;

    invoke-static {v4}, Lvsv;->g(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object v4, Laept;->DEFAULT_INSTANCE:Laept;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    iget-object v6, v3, Lwwz;->e:Lvsw;

    invoke-virtual {v6}, Lvsw;->a()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v10

    const-wide/16 v13, 0x400

    div-long/2addr v10, v13

    invoke-virtual {v4}, Labok;->n()V

    iget-object v6, v4, Labok;->b:Labop;

    check-cast v6, Laept;

    iget v8, v6, Laept;->a:I

    or-int/2addr v8, v9

    iput v8, v6, Laept;->a:I

    iput-wide v10, v6, Laept;->b:J

    iget-object v6, v3, Lwwz;->f:Lynq;

    invoke-interface {v6}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v4}, Labok;->n()V

    iget-object v6, v4, Labok;->b:Labop;

    check-cast v6, Laept;

    iget v8, v6, Laept;->a:I

    or-int/2addr v8, v2

    iput v8, v6, Laept;->a:I

    iput-wide v10, v6, Laept;->c:J

    invoke-virtual {v7}, Labok;->n()V

    iget-object v6, v7, Labok;->b:Labop;

    check-cast v6, Laeqd;

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Laept;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Laeqd;->u:Laept;

    iget v4, v6, Laeqd;->a:I

    const/high16 v8, 0x2000000

    or-int/2addr v4, v8

    iput v4, v6, Laeqd;->a:I

    :cond_13
    iget-object v4, v0, Lwwt;->k:Lwuv;

    const/4 v6, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_16

    iget-object v4, v3, Lwwz;->h:Lymt;

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_16

    iget v4, v0, Lwwt;->l:I

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lwbq;

    const/4 v13, 0x3

    invoke-direct {v11, v13}, Lwbq;-><init>(I)V

    invoke-static {v10, v11}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    sget-object v11, Laeps;->DEFAULT_INSTANCE:Laeps;

    invoke-virtual {v11}, Labop;->n()Labok;

    move-result-object v11

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14

    sub-int/2addr v14, v4

    invoke-static {v14, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14

    if-lt v4, v14, :cond_15

    invoke-virtual {v11}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Laeps;

    invoke-static {v13}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v10

    new-instance v11, Lwuu;

    invoke-direct {v11, v4, v10}, Lwuu;-><init>(Laeps;Lyuu;)V

    iget-object v4, v11, Lwuu;->a:Laeps;

    invoke-virtual {v7}, Labok;->n()V

    iget-object v10, v7, Labok;->b:Labop;

    check-cast v10, Laeqd;

    iput-object v4, v10, Laeqd;->p:Laeps;

    iget v4, v10, Laeqd;->a:I

    const/high16 v13, 0x400000

    or-int/2addr v4, v13

    iput v4, v10, Laeqd;->a:I

    iget-object v4, v11, Lwuu;->b:Lyuu;

    invoke-virtual {v7}, Labok;->n()V

    iget-object v10, v7, Labok;->b:Labop;

    check-cast v10, Laeqd;

    iget-object v11, v10, Laeqd;->q:Labpe;

    invoke-interface {v11}, Labpe;->c()Z

    move-result v13

    if-nez v13, :cond_14

    invoke-static {v11}, Labop;->G(Labpe;)Labpe;

    move-result-object v11

    iput-object v11, v10, Laeqd;->q:Labpe;

    :cond_14
    iget-object v10, v10, Laeqd;->q:Labpe;

    invoke-static {v4, v10}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    goto :goto_4

    :cond_15
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyjg;

    iget-object p0, p0, Lyjg;->a:Ljava/lang/Object;

    throw v8

    :cond_16
    :goto_4
    iget-object v4, v3, Lwwz;->i:Lymt;

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v10

    if-eqz v10, :cond_18

    iget-boolean v10, v0, Lwwt;->i:Z

    if-eqz v10, :cond_18

    iget v10, v0, Lwwt;->j:I

    if-lez v10, :cond_18

    iget-object v11, v3, Lwwz;->k:Ladsx;

    invoke-interface {v11}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxbg;

    invoke-interface {v4}, Lxbg;->c()Lyuu;

    move-result-object v4

    invoke-virtual {v4}, Lyuu;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_18

    invoke-static {v4, v10}, Lwwz;->a(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    new-instance v10, Lwej;

    const/16 v11, 0xa

    invoke-direct {v10, v11}, Lwej;-><init>(I)V

    invoke-static {v4, v10}, Lzek;->z(Ljava/util/List;Lymi;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v7, v4}, Labok;->aE(Ljava/lang/Iterable;)V

    goto :goto_5

    :cond_17
    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxbg;

    invoke-interface {v4}, Lxbg;->d()Lyuu;

    move-result-object v4

    invoke-virtual {v4}, Lyuu;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_18

    invoke-static {v4, v10}, Lwwz;->a(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    new-instance v10, Lwej;

    const/16 v11, 0xb

    invoke-direct {v10, v11}, Lwej;-><init>(I)V

    invoke-static {v4, v10}, Lzek;->z(Ljava/util/List;Lymi;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v7, v4}, Labok;->aE(Ljava/lang/Iterable;)V

    :cond_18
    :goto_5
    iget-object v4, v0, Lwwt;->h:Lwyn;

    if-nez v4, :cond_26

    iget-object v3, v3, Lwwz;->j:Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwwr;

    invoke-interface {v3}, Lwwr;->a()Lyuu;

    move-result-object v3

    invoke-virtual {v7}, Labok;->n()V

    iget-object v4, v7, Labok;->b:Labop;

    check-cast v4, Laeqd;

    iget-object v10, v4, Laeqd;->r:Labpe;

    invoke-interface {v10}, Labpe;->c()Z

    move-result v11

    if-nez v11, :cond_19

    invoke-static {v10}, Labop;->G(Labpe;)Labpe;

    move-result-object v10

    iput-object v10, v4, Laeqd;->r:Labpe;

    :cond_19
    iget-object v4, v4, Laeqd;->r:Labpe;

    invoke-static {v3, v4}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_1a
    invoke-virtual {v7}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Laeqd;

    invoke-virtual {v3}, Labop;->q()Labok;

    move-result-object v3

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Laeqd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Laeqd;->n:Laepk;

    iget v1, v4, Laeqd;->a:I

    const/high16 v7, 0x200000

    or-int/2addr v1, v7

    iput v1, v4, Laeqd;->a:I

    iget-object v1, v0, Lwwt;->a:Ljava/lang/String;

    iget-boolean v4, v0, Lwwt;->b:Z

    if-eqz v4, :cond_1c

    if-eqz v1, :cond_1b

    invoke-virtual {v3}, Labok;->n()V

    iget-object v2, v3, Labok;->b:Labop;

    check-cast v2, Laeqd;

    iget v4, v2, Laeqd;->a:I

    or-int/2addr v4, v5

    iput v4, v2, Laeqd;->a:I

    iput-object v1, v2, Laeqd;->d:Ljava/lang/String;

    goto :goto_6

    :cond_1b
    invoke-virtual {v3}, Labok;->n()V

    iget-object v1, v3, Labok;->b:Labop;

    check-cast v1, Laeqd;

    iget v2, v1, Laeqd;->a:I

    and-int/lit8 v2, v2, -0x5

    iput v2, v1, Laeqd;->a:I

    sget-object v2, Laeqd;->DEFAULT_INSTANCE:Laeqd;

    iget-object v2, v2, Laeqd;->d:Ljava/lang/String;

    iput-object v2, v1, Laeqd;->d:Ljava/lang/String;

    goto :goto_6

    :cond_1c
    if-eqz v1, :cond_1d

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Laeqd;

    iget v5, v4, Laeqd;->a:I

    or-int/2addr v5, v2

    iput v5, v4, Laeqd;->a:I

    iput-object v1, v4, Laeqd;->c:Ljava/lang/String;

    goto :goto_6

    :cond_1d
    invoke-virtual {v3}, Labok;->n()V

    iget-object v1, v3, Labok;->b:Labop;

    check-cast v1, Laeqd;

    iget v2, v1, Laeqd;->a:I

    and-int/lit8 v2, v2, -0x3

    iput v2, v1, Laeqd;->a:I

    sget-object v2, Laeqd;->DEFAULT_INSTANCE:Laeqd;

    iget-object v2, v2, Laeqd;->c:Ljava/lang/String;

    iput-object v2, v1, Laeqd;->c:Ljava/lang/String;

    :goto_6
    iget-object v1, p0, Lwww;->d:Ladsx;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    sget-object v1, Laeon;->DEFAULT_INSTANCE:Laeon;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    check-cast v1, Labom;

    iget-object v2, v0, Lwwt;->d:Laeon;

    iget-object v4, p0, Lwww;->e:Lacse;

    invoke-interface {v4}, Lacse;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwvw;

    invoke-interface {v4}, Lwvw;->b()Ladsx;

    move-result-object v4

    if-eqz v2, :cond_1e

    invoke-virtual {v1, v2}, Labok;->s(Labop;)V

    goto :goto_7

    :cond_1e
    if-eqz v4, :cond_1f

    :try_start_0
    invoke-interface {v4}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labop;

    invoke-virtual {v1, v2}, Labok;->s(Labop;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v2

    sget-object v4, Lwts;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    const-string v5, "Failed to get metric extension from configuration object"

    const/16 v7, 0x1fc2

    invoke-static {v5, v7, v4, v2}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_1f
    :goto_7
    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Laeon;

    sget-object v2, Laeon;->DEFAULT_INSTANCE:Laeon;

    invoke-virtual {v1, v2}, Labop;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-ne v9, v2, :cond_20

    move-object v1, v8

    :cond_20
    if-eqz v1, :cond_21

    invoke-virtual {v3}, Labok;->n()V

    iget-object v2, v3, Labok;->b:Labop;

    check-cast v2, Laeqd;

    iput-object v1, v2, Laeqd;->v:Laeon;

    iget v1, v2, Laeqd;->a:I

    const/high16 v4, 0x4000000

    or-int/2addr v1, v4

    iput v1, v2, Laeqd;->a:I

    :cond_21
    iget-object v0, v0, Lwwt;->e:Ljava/lang/String;

    if-eqz v0, :cond_22

    sget-object v1, Laepl;->DEFAULT_INSTANCE:Laepl;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Laepl;

    iget v4, v2, Laepl;->a:I

    or-int/2addr v4, v9

    iput v4, v2, Laepl;->a:I

    iput-object v0, v2, Laepl;->b:Ljava/lang/String;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Laeqd;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Laepl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Laeqd;->w:Laepl;

    iget v1, v0, Laeqd;->a:I

    const/high16 v2, 0x8000000

    or-int/2addr v1, v2

    iput v1, v0, Laeqd;->a:I

    :cond_22
    iget-object v0, p0, Lwww;->a:Lwwu;

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Laeqd;

    iget-object v0, v0, Lwwu;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyuu;

    invoke-virtual {v0}, Lyuu;->size()I

    move-result v2

    invoke-static {v2}, Lyuu;->e(I)Lyup;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_8
    if-ge v6, v3, :cond_24

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxco;

    :try_start_1
    invoke-interface {v4, v1}, Lxco;->b(Laeqd;)Lzvp;

    move-result-object v4

    invoke-virtual {v2, v4}, Lyup;->h(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    :catch_1
    move-exception v4

    sget-object v5, Lwts;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    const-string v7, "One transmitter failed to send message"

    const/16 v9, 0x1fc1

    invoke-static {v7, v9, v5, v4}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    if-nez v8, :cond_23

    move-object v8, v4

    goto :goto_9

    :cond_23
    invoke-virtual {v8, v4}, Ljava/lang/RuntimeException;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_24
    if-nez v8, :cond_25

    invoke-virtual {v2}, Lyup;->g()Lyuu;

    move-result-object v0

    invoke-static {v0}, Lzek;->bl(Ljava/lang/Iterable;)Ladbq;

    move-result-object v0

    new-instance v1, Lwdq;

    invoke-direct {v1, v12}, Lwdq;-><init>(I)V

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-virtual {v0, v1, v2}, Ladbq;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    iget-object p0, p0, Lwww;->c:Lxcd;

    iget-object p0, p0, Lxcd;->c:Lxbx;

    invoke-interface {p0}, Lxbx;->a()V

    move-object p0, v0

    return-object p0

    :cond_25
    throw v8

    :cond_26
    throw v8
.end method
