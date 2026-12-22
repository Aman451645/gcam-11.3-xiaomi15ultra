.class public final synthetic Lvyf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqbo;Ljava/util/Set;Lvpd;JI)V
    .locals 0

    iput p6, p0, Lvyf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvyf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvyf;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvyf;->c:Ljava/lang/Object;

    iput-wide p4, p0, Lvyf;->a:J

    return-void
.end method

.method public synthetic constructor <init>(Lvyr;Lzvp;Lzvp;JI)V
    .locals 0

    .line 14
    iput p6, p0, Lvyf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvyf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvyf;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvyf;->d:Ljava/lang/Object;

    iput-wide p4, p0, Lvyf;->a:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lvyf;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lvyf;->c:Ljava/lang/Object;

    iget-object v3, p0, Lvyf;->d:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v4

    invoke-interface {v0}, Lvpd;->h()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    iget-object v6, p0, Lvyf;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lvpd;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object p0, Lyyw;->a:Lyuu;

    check-cast v6, Lqbo;

    invoke-virtual {v6, p0}, Lqbo;->y(Ljava/util/List;)V

    return-void

    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Lvpd;->h()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvow;

    invoke-interface {v10}, Lvow;->b()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    sget-object p0, Lyyw;->a:Lyuu;

    check-cast v6, Lqbo;

    invoke-virtual {v6, p0}, Lqbo;->y(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvow;

    sget-object v11, Ltsc;->d:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v9, v11}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    new-instance v11, Lqbn;

    invoke-direct {v11, v7, v10, v9}, Lqbn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3

    if-ne v4, v5, :cond_2

    invoke-interface {v3, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    iget-wide v0, p0, Lvyf;->a:J

    move-object p0, v6

    check-cast p0, Lqbo;

    invoke-virtual {p0, v7, v3, v0, v1}, Lqbo;->x(Ljava/lang/String;Ljava/util/Set;J)V

    :cond_5
    check-cast v6, Lqbo;

    invoke-virtual {v6, v8}, Lqbo;->y(Ljava/util/List;)V

    return-void

    :cond_6
    iget-object v0, p0, Lvyf;->d:Ljava/lang/Object;

    iget-object v3, p0, Lvyf;->c:Ljava/lang/Object;

    :try_start_0
    invoke-static {v3}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    invoke-static {v0}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyuu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x3

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lrji;->ae(Ljava/lang/Throwable;)I

    move-result v3

    const/4 v0, 0x0

    :goto_1
    iget-wide v4, p0, Lvyf;->a:J

    sget-object v6, Lzrv;->DEFAULT_INSTANCE:Lzrv;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    invoke-virtual {v6}, Labok;->n()V

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Lzrv;

    const/16 v8, 0x16

    iput v8, v7, Lzrv;->b:I

    iget v8, v7, Lzrv;->a:I

    or-int/2addr v8, v2

    iput v8, v7, Lzrv;->a:I

    invoke-virtual {v6}, Labok;->n()V

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Lzrv;

    add-int/lit8 v3, v3, -0x2

    iput v3, v7, Lzrv;->c:I

    iget v3, v7, Lzrv;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v7, Lzrv;->a:I

    invoke-virtual {v6}, Labok;->n()V

    iget-object v3, v6, Labok;->b:Labop;

    check-cast v3, Lzrv;

    iget v7, v3, Lzrv;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v3, Lzrv;->a:I

    iput-wide v4, v3, Lzrv;->e:J

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v4, v1

    :goto_2
    if-ge v4, v3, :cond_a

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwda;

    iget-object v7, v5, Lwda;->b:Lvxe;

    iget v8, v7, Lvxe;->a:I

    const v9, 0x8000

    and-int/2addr v9, v8

    if-eqz v9, :cond_7

    iget-wide v9, v7, Lvxe;->r:J

    goto :goto_3

    :cond_7
    const-wide/16 v9, -0x1

    :goto_3
    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_8

    iget v8, v7, Lvxe;->e:I

    goto :goto_4

    :cond_8
    const/4 v8, -0x1

    :goto_4
    sget-object v11, Lzrm;->DEFAULT_INSTANCE:Lzrm;

    invoke-virtual {v11}, Labop;->n()Labok;

    move-result-object v11

    iget-object v12, v7, Lvxe;->c:Ljava/lang/String;

    invoke-virtual {v11}, Labok;->n()V

    iget-object v13, v11, Labok;->b:Labop;

    check-cast v13, Lzrm;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v13, Lzrm;->a:I

    or-int/2addr v14, v2

    iput v14, v13, Lzrm;->a:I

    iput-object v12, v13, Lzrm;->b:Ljava/lang/String;

    iget-object v12, v7, Lvxe;->d:Ljava/lang/String;

    invoke-virtual {v11}, Labok;->n()V

    iget-object v13, v11, Labok;->b:Labop;

    check-cast v13, Lzrm;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v13, Lzrm;->a:I

    or-int/lit8 v14, v14, 0x4

    iput v14, v13, Lzrm;->a:I

    iput-object v12, v13, Lzrm;->d:Ljava/lang/String;

    invoke-virtual {v11}, Labok;->n()V

    iget-object v12, v11, Labok;->b:Labop;

    check-cast v12, Lzrm;

    iget v13, v12, Lzrm;->a:I

    or-int/lit8 v13, v13, 0x2

    iput v13, v12, Lzrm;->a:I

    iput v8, v12, Lzrm;->c:I

    iget-object v8, v7, Lvxe;->n:Labpe;

    invoke-interface {v8}, Labpe;->size()I

    move-result v8

    invoke-virtual {v11}, Labok;->n()V

    iget-object v12, v11, Labok;->b:Labop;

    check-cast v12, Lzrm;

    iget v13, v12, Lzrm;->a:I

    or-int/lit8 v13, v13, 0x8

    iput v13, v12, Lzrm;->a:I

    iput v8, v12, Lzrm;->e:I

    iget-object v7, v7, Lvxe;->s:Ljava/lang/String;

    invoke-virtual {v11}, Labok;->n()V

    iget-object v8, v11, Labok;->b:Labop;

    check-cast v8, Lzrm;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v8, Lzrm;->a:I

    or-int/lit16 v12, v12, 0x80

    iput v12, v8, Lzrm;->a:I

    iput-object v7, v8, Lzrm;->i:Ljava/lang/String;

    invoke-virtual {v11}, Labok;->n()V

    iget-object v7, v11, Labok;->b:Labop;

    check-cast v7, Lzrm;

    iget v8, v7, Lzrm;->a:I

    or-int/lit8 v8, v8, 0x40

    iput v8, v7, Lzrm;->a:I

    iput-wide v9, v7, Lzrm;->h:J

    iget-object v5, v5, Lwda;->a:Lvxl;

    iget v5, v5, Lvxl;->a:I

    and-int/lit8 v5, v5, 0x4

    invoke-virtual {v11}, Labok;->n()V

    iget-object v7, v11, Labok;->b:Labop;

    check-cast v7, Lzrm;

    iget v8, v7, Lzrm;->a:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v7, Lzrm;->a:I

    if-eqz v5, :cond_9

    move v5, v2

    goto :goto_5

    :cond_9
    move v5, v1

    :goto_5
    iput-boolean v5, v7, Lzrm;->g:Z

    invoke-virtual {v11}, Labok;->i()Labop;

    move-result-object v5

    check-cast v5, Lzrm;

    invoke-virtual {v6, v5}, Labok;->V(Lzrm;)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_a
    iget-object p0, p0, Lvyf;->b:Ljava/lang/Object;

    invoke-virtual {v6}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzrv;

    check-cast p0, Lvyr;

    iget-object p0, p0, Lvyr;->b:Lwea;

    invoke-interface {p0, v0}, Lwea;->g(Lzrv;)V

    return-void
.end method
