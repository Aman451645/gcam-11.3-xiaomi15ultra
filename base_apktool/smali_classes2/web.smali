.class public final synthetic Lweb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Laene;


# direct methods
.method public synthetic constructor <init>(Laene;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lweb;->b:Laene;

    iput p2, p0, Lweb;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 14

    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwda;

    iget-object v2, v1, Lwda;->a:Lvxl;

    iget-object v1, v1, Lwda;->b:Lvxe;

    sget-object v3, Lzrm;->DEFAULT_INSTANCE:Lzrm;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    iget-object v4, v2, Lvxl;->b:Ljava/lang/String;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Lzrm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lzrm;->a:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v5, Lzrm;->a:I

    iput-object v4, v5, Lzrm;->b:Ljava/lang/String;

    iget-object v4, v2, Lvxl;->c:Ljava/lang/String;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Lzrm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lzrm;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lzrm;->a:I

    iput-object v4, v5, Lzrm;->d:Ljava/lang/String;

    iget v4, v1, Lvxe;->e:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Lzrm;

    iget v6, v5, Lzrm;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lzrm;->a:I

    iput v4, v5, Lzrm;->c:I

    iget-object v4, v1, Lvxe;->n:Labpe;

    invoke-interface {v4}, Labpe;->size()I

    move-result v4

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Lzrm;

    iget v6, v5, Lzrm;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Lzrm;->a:I

    iput v4, v5, Lzrm;->e:I

    iget-object v4, v1, Lvxe;->n:Labpe;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvxc;

    invoke-static {v6}, Lrji;->X(Lvxc;)Z

    move-result v6

    if-eqz v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    iget v4, p0, Lweb;->a:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Lzrm;

    iget v8, v6, Lzrm;->a:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v6, Lzrm;->a:I

    iput v5, v6, Lzrm;->f:I

    iget-object v5, v2, Lvxl;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v7

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Lzrm;

    iget v8, v6, Lzrm;->a:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v6, Lzrm;->a:I

    iput-boolean v5, v6, Lzrm;->g:Z

    iget-wide v5, v1, Lvxe;->r:J

    invoke-virtual {v3}, Labok;->n()V

    iget-object v8, v3, Labok;->b:Labop;

    check-cast v8, Lzrm;

    iget v9, v8, Lzrm;->a:I

    or-int/lit8 v9, v9, 0x40

    iput v9, v8, Lzrm;->a:I

    iput-wide v5, v8, Lzrm;->h:J

    iget-object v5, v1, Lvxe;->s:Ljava/lang/String;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Lzrm;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v6, Lzrm;->a:I

    or-int/lit16 v8, v8, 0x80

    iput v8, v6, Lzrm;->a:I

    iput-object v5, v6, Lzrm;->i:Ljava/lang/String;

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Lzrm;

    sget-object v5, Lzru;->DEFAULT_INSTANCE:Lzru;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lzru;

    iget v8, v6, Lzru;->a:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v6, Lzru;->a:I

    iput v4, v6, Lzru;->e:I

    iget-object v4, v1, Lvxe;->b:Lvxd;

    if-nez v4, :cond_2

    sget-object v4, Lvxd;->DEFAULT_INSTANCE:Lvxd;

    :cond_2
    iget v4, v4, Lvxd;->a:I

    and-int/lit8 v4, v4, 0x2

    const-wide/16 v8, 0x3e8

    const-wide/16 v10, -0x1

    if-eqz v4, :cond_4

    iget-object v4, v1, Lvxe;->b:Lvxd;

    if-nez v4, :cond_3

    sget-object v4, Lvxd;->DEFAULT_INSTANCE:Lvxd;

    :cond_3
    iget-wide v12, v4, Lvxd;->c:J

    div-long/2addr v12, v8

    invoke-virtual {v5}, Labok;->n()V

    iget-object v4, v5, Labok;->b:Labop;

    check-cast v4, Lzru;

    iget v6, v4, Lzru;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v4, Lzru;->a:I

    iput-wide v12, v4, Lzru;->c:J

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Labok;->n()V

    iget-object v4, v5, Labok;->b:Labop;

    check-cast v4, Lzru;

    iget v6, v4, Lzru;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v4, Lzru;->a:I

    iput-wide v10, v4, Lzru;->c:J

    :goto_2
    iget-object v4, p0, Lweb;->b:Laene;

    iget-boolean v2, v2, Lvxl;->e:Z

    if-eqz v2, :cond_8

    invoke-virtual {v5}, Labok;->n()V

    iget-object v2, v5, Labok;->b:Labop;

    check-cast v2, Lzru;

    iput v7, v2, Lzru;->b:I

    iget v6, v2, Lzru;->a:I

    or-int/2addr v6, v7

    iput v6, v2, Lzru;->a:I

    iget-object v1, v1, Lvxe;->b:Lvxd;

    if-nez v1, :cond_5

    sget-object v2, Lvxd;->DEFAULT_INSTANCE:Lvxd;

    goto :goto_3

    :cond_5
    move-object v2, v1

    :goto_3
    iget v2, v2, Lvxd;->a:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_7

    if-nez v1, :cond_6

    sget-object v1, Lvxd;->DEFAULT_INSTANCE:Lvxd;

    :cond_6
    iget-wide v1, v1, Lvxd;->d:J

    div-long/2addr v1, v8

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lzru;

    iget v7, v6, Lzru;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Lzru;->a:I

    iput-wide v1, v6, Lzru;->d:J

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Labok;->n()V

    iget-object v1, v5, Labok;->b:Labop;

    check-cast v1, Lzru;

    iget v2, v1, Lzru;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lzru;->a:I

    iput-wide v10, v1, Lzru;->d:J

    :goto_4
    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzru;

    invoke-static {v1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v1

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Labok;->n()V

    iget-object v2, v5, Labok;->b:Labop;

    check-cast v2, Lzru;

    iget v6, v2, Lzru;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v2, Lzru;->a:I

    iput-wide v10, v2, Lzru;->d:J

    iget-object v2, v4, Laene;->a:Ljava/lang/Object;

    check-cast v2, Lwbi;

    invoke-virtual {v2, v1}, Lwbi;->h(Lvxe;)Lzvp;

    move-result-object v1

    new-instance v2, Lwcw;

    const/4 v6, 0x6

    invoke-direct {v2, v5, v6}, Lwcw;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v4, Laene;->b:Ljava/lang/Object;

    invoke-static {v1, v2, v5}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v1

    :goto_5
    new-instance v2, Lwcw;

    const/4 v5, 0x5

    invoke-direct {v2, v3, v5}, Lwcw;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v4, Laene;->b:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    invoke-static {v0}, Lzek;->au(Ljava/lang/Iterable;)Lzvp;

    move-result-object p0

    return-object p0
.end method
