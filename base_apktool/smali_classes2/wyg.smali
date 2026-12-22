.class public final synthetic Lwyg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field public final synthetic a:Lwyh;

.field public final synthetic b:Labok;


# direct methods
.method public synthetic constructor <init>(Lwyh;Labok;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwyg;->a:Lwyh;

    iput-object p2, p0, Lwyg;->b:Labok;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    iget-object v3, v0, Lwyg;->b:Labok;

    if-nez v2, :cond_0

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Laenu;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwuc;

    iget-object v1, v1, Lwuc;->d:Labpe;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwty;

    iget v4, v2, Lwty;->a:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v10, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v6, :cond_2

    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    move v11, v6

    goto :goto_1

    :cond_3
    move v11, v8

    goto :goto_1

    :cond_4
    move v11, v9

    goto :goto_1

    :cond_5
    move v11, v10

    goto :goto_1

    :cond_6
    move v11, v5

    :goto_1
    if-eqz v11, :cond_22

    add-int/lit8 v11, v11, -0x1

    iget-object v12, v0, Lwyg;->a:Lwyh;

    if-eqz v11, :cond_1f

    if-eq v11, v10, :cond_1c

    if-eq v11, v9, :cond_c

    if-ne v11, v8, :cond_1

    if-ne v4, v6, :cond_7

    iget-object v2, v2, Lwty;->b:Ljava/lang/Object;

    check-cast v2, Lwub;

    goto :goto_2

    :cond_7
    sget-object v2, Lwub;->DEFAULT_INSTANCE:Lwub;

    :goto_2
    sget-object v4, Laeqi;->DEFAULT_INSTANCE:Laeqi;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    iget-object v5, v12, Lwyh;->b:Ladsx;

    iget-object v8, v2, Lwub;->b:Ljava/lang/String;

    check-cast v5, Lwxd;

    invoke-virtual {v5}, Lwxd;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, v2, Lwub;->b:Ljava/lang/String;

    invoke-virtual {v4}, Labok;->n()V

    iget-object v7, v4, Labok;->b:Labop;

    check-cast v7, Laeqi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Laeqi;->a:I

    or-int/2addr v8, v10

    iput v8, v7, Laeqi;->a:I

    iput-object v5, v7, Laeqi;->b:Ljava/lang/String;

    move v7, v10

    goto :goto_3

    :cond_8
    const/4 v7, 0x0

    :goto_3
    iget v5, v2, Lwub;->c:I

    iget-object v8, v12, Lwyh;->c:Ladsx;

    check-cast v8, Lmvy;

    invoke-virtual {v8}, Lmvy;->b()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v5, v8, :cond_9

    iget v5, v2, Lwub;->c:I

    invoke-virtual {v4}, Labok;->n()V

    iget-object v7, v4, Labok;->b:Labop;

    check-cast v7, Laeqi;

    iget v8, v7, Laeqi;->a:I

    or-int/2addr v8, v9

    iput v8, v7, Laeqi;->a:I

    iput v5, v7, Laeqi;->c:I

    move v7, v10

    :cond_9
    iget v5, v2, Lwub;->d:I

    iget-object v8, v12, Lwyh;->d:Ladsx;

    invoke-interface {v8}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v5, v8, :cond_a

    iget v5, v2, Lwub;->d:I

    invoke-virtual {v4}, Labok;->n()V

    iget-object v7, v4, Labok;->b:Labop;

    check-cast v7, Laeqi;

    iget v8, v7, Laeqi;->a:I

    or-int/2addr v8, v6

    iput v8, v7, Laeqi;->a:I

    iput v5, v7, Laeqi;->d:I

    goto :goto_4

    :cond_a
    move v10, v7

    :goto_4
    iget v5, v2, Lwub;->e:I

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eq v5, v6, :cond_b

    iget v2, v2, Lwub;->e:I

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Laeqi;

    iget v6, v5, Laeqi;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Laeqi;->a:I

    iput v2, v5, Laeqi;->e:I

    goto :goto_5

    :cond_b
    if-eqz v10, :cond_1

    :goto_5
    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Laeqi;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Laenu;

    sget-object v5, Laenu;->DEFAULT_INSTANCE:Laenu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Laenu;->n:Laeqi;

    iget v2, v4, Laenu;->a:I

    or-int/lit16 v2, v2, 0x1000

    iput v2, v4, Laenu;->a:I

    goto/16 :goto_0

    :cond_c
    if-ne v4, v8, :cond_d

    iget-object v2, v2, Lwty;->b:Ljava/lang/Object;

    check-cast v2, Lwua;

    goto :goto_6

    :cond_d
    sget-object v2, Lwua;->DEFAULT_INSTANCE:Lwua;

    :goto_6
    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Laenu;

    iget v4, v4, Laenu;->a:I

    and-int/lit16 v4, v4, 0x200

    if-eqz v4, :cond_1

    iget-object v4, v12, Lwyh;->h:Ladsx;

    invoke-interface {v4}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v2, Lwua;->b:Labpe;

    iget-object v6, v12, Lwyh;->j:Ladsx;

    invoke-interface {v6}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v11, v13, v15

    if-ltz v11, :cond_f

    iget-object v11, v3, Labok;->b:Labop;

    check-cast v11, Laenu;

    iget-wide v13, v11, Laenu;->f:J

    invoke-static {v13, v14}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object v11

    invoke-interface {v6}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v11, v13, v14}, Lj$/time/Instant;->minusSeconds(J)Lj$/time/Instant;

    move-result-object v6

    iget-object v11, v2, Lwua;->c:Labqp;

    if-nez v11, :cond_e

    sget-object v11, Labqp;->DEFAULT_INSTANCE:Labqp;

    :cond_e
    invoke-static {v11}, Laasf;->d(Labqp;)Lj$/time/Instant;

    move-result-object v11

    invoke-virtual {v11, v6}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    move-result v6

    if-nez v6, :cond_1

    :cond_f
    iget-object v6, v12, Lwyh;->i:Ladsx;

    invoke-interface {v6}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v11, v13, v15

    if-ltz v11, :cond_10

    iget-object v11, v3, Labok;->b:Labop;

    check-cast v11, Laenu;

    iget-wide v13, v11, Laenu;->f:J

    invoke-static {v13, v14}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object v11

    invoke-interface {v6}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v11, v13, v14}, Lj$/time/Instant;->minusSeconds(J)Lj$/time/Instant;

    move-result-object v6

    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v11, Lsld;

    invoke-direct {v11, v6, v5}, Lsld;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v11}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v4

    sget-object v5, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    :cond_10
    iget-object v5, v12, Lwyh;->k:Ladsx;

    invoke-interface {v5}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v11, v12, Lwyh;->l:Ladsx;

    invoke-interface {v11}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Laeqf;

    iget v7, v7, Laeqf;->b:I

    if-ne v7, v10, :cond_11

    move/from16 v16, v10

    goto :goto_8

    :cond_11
    const/16 v16, 0x0

    :goto_8
    or-int v14, v14, v16

    if-ne v7, v8, :cond_12

    move v7, v10

    goto :goto_9

    :cond_12
    const/4 v7, 0x0

    :goto_9
    or-int/2addr v15, v7

    goto :goto_7

    :cond_13
    if-eqz v14, :cond_15

    if-eqz v15, :cond_14

    sget-object v4, Lwts;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    const/16 v5, 0x1faf

    invoke-interface {v4, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const-string v5, "TraceContext list contains both Trace and TraceRecord"

    invoke-interface {v4, v5}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v4, Lyyw;->a:Lyuu;

    goto :goto_a

    :cond_14
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v7, Lvkh;

    const/16 v13, 0x11

    invoke-direct {v7, v13}, Lvkh;-><init>(I)V

    invoke-interface {v4, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v4

    sget-object v7, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v4, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4, v5, v6, v11, v12}, Lwus;->a(Ljava/util/List;JJ)Lyuu;

    move-result-object v4

    goto :goto_a

    :cond_15
    if-eqz v15, :cond_16

    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v7, Lvkh;

    const/16 v13, 0xf

    invoke-direct {v7, v13}, Lvkh;-><init>(I)V

    invoke-interface {v4, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v4

    sget-object v7, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v4, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4, v5, v6, v11, v12}, Lwus;->a(Ljava/util/List;JJ)Lyuu;

    move-result-object v4

    goto :goto_a

    :cond_16
    sget-object v4, Lwts;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    const/16 v5, 0x1fae

    invoke-interface {v4, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const-string v5, "TraceContext list contains neither Trace nor TraceRecord"

    invoke-interface {v4, v5}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v4, Lyyw;->a:Lyuu;

    :goto_a
    invoke-virtual {v4}, Lyuu;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    sget-object v5, Laeqg;->DEFAULT_INSTANCE:Laeqg;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Laeqg;

    iget-object v7, v6, Laeqg;->b:Labpe;

    invoke-interface {v7}, Labpe;->c()Z

    move-result v11

    if-nez v11, :cond_17

    invoke-static {v7}, Labop;->G(Labpe;)Labpe;

    move-result-object v7

    iput-object v7, v6, Laeqg;->b:Labpe;

    :cond_17
    iget-object v6, v6, Laeqg;->b:Labpe;

    invoke-static {v4, v6}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v4, v2, Lwua;->c:Labqp;

    if-nez v4, :cond_18

    sget-object v4, Labqp;->DEFAULT_INSTANCE:Labqp;

    :cond_18
    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Laeqg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Laeqg;->c:Labqp;

    iget v4, v6, Laeqg;->a:I

    or-int/2addr v4, v10

    iput v4, v6, Laeqg;->a:I

    iget v2, v2, Lwua;->d:I

    invoke-static {v2}, La;->ai(I)I

    move-result v2

    if-nez v2, :cond_19

    move v2, v10

    :cond_19
    add-int/lit8 v2, v2, -0x1

    if-eqz v2, :cond_1a

    if-ne v2, v10, :cond_1b

    move v8, v9

    goto :goto_b

    :cond_1a
    move v8, v10

    :cond_1b
    :goto_b
    invoke-virtual {v5}, Labok;->n()V

    iget-object v2, v5, Labok;->b:Labop;

    check-cast v2, Laeqg;

    add-int/lit8 v8, v8, -0x1

    iput v8, v2, Laeqg;->d:I

    iget v4, v2, Laeqg;->a:I

    or-int/2addr v4, v9

    iput v4, v2, Laeqg;->a:I

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Laeqg;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Laenu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Laenu;->m:Laeqg;

    iget v2, v4, Laenu;->a:I

    or-int/lit16 v2, v2, 0x800

    iput v2, v4, Laenu;->a:I

    goto/16 :goto_0

    :cond_1c
    if-ne v4, v9, :cond_1d

    iget-object v2, v2, Lwty;->b:Ljava/lang/Object;

    check-cast v2, Lwtz;

    goto :goto_c

    :cond_1d
    sget-object v2, Lwtz;->DEFAULT_INSTANCE:Lwtz;

    :goto_c
    iget-object v2, v2, Lwtz;->b:Labqp;

    if-nez v2, :cond_1e

    sget-object v2, Labqp;->DEFAULT_INSTANCE:Labqp;

    :cond_1e
    invoke-static {v2}, Labrk;->a(Labqp;)J

    move-result-wide v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v2, v3, Labok;->b:Labop;

    check-cast v2, Laenu;

    sget-object v6, Laenu;->DEFAULT_INSTANCE:Laenu;

    iget v6, v2, Laenu;->a:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v2, Laenu;->a:I

    iput-wide v4, v2, Laenu;->g:J

    goto/16 :goto_0

    :cond_1f
    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Laenu;

    iget v5, v5, Laenu;->a:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_20

    sget-object v2, Lwts;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v4, 0x1fd2

    invoke-interface {v2, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v4, "FlightRecord should not contain more than one MetricExtension. Only the first will be logged."

    invoke-interface {v2, v4}, Lzaz;->s(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    if-ne v4, v10, :cond_21

    iget-object v2, v2, Lwty;->b:Ljava/lang/Object;

    check-cast v2, Laeon;

    goto :goto_d

    :cond_21
    sget-object v2, Laeon;->DEFAULT_INSTANCE:Laeon;

    :goto_d
    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Laenu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Laenu;->l:Laeon;

    iget v2, v4, Laenu;->a:I

    or-int/lit16 v2, v2, 0x400

    iput v2, v4, Laenu;->a:I

    goto/16 :goto_0

    :cond_22
    const/4 v0, 0x0

    throw v0

    :cond_23
    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Laenu;

    return-object v0
.end method
