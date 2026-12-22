.class public final synthetic Lixz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Liyf;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Liyf;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lixz;->a:Liyf;

    iput-boolean p2, p0, Lixz;->b:Z

    iput-boolean p3, p0, Lixz;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lixz;->a:Liyf;

    iget-object v2, v1, Liyf;->q:Llck;

    iget-object v1, v1, Liyf;->D:Lrrx;

    invoke-interface {v2}, Llck;->g()Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Lrrx;->r:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v1, Lrrx;->a:Lrsx;

    iget-boolean v5, v0, Lixz;->b:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    invoke-virtual {v4, v5, v6, v7}, Lrsx;->b(ZJ)V

    iget-boolean v0, v0, Lixz;->c:Z

    iget-boolean v8, v1, Lrrx;->k:Z

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    if-nez v8, :cond_5

    if-eqz v5, :cond_5

    iget-wide v12, v1, Lrrx;->l:J

    cmp-long v8, v12, v10

    if-eqz v8, :cond_5

    iget-object v8, v1, Lrrx;->e:Lvbt;

    invoke-interface {v8}, Lvbt;->a()V

    sget-object v8, Lvbt;->a:Lvbt;

    iput-object v8, v1, Lrrx;->e:Lvbt;

    sget-object v8, Lzin;->DEFAULT_INSTANCE:Lzin;

    invoke-virtual {v8}, Labop;->n()Labok;

    move-result-object v8

    iget-wide v12, v1, Lrrx;->l:J

    invoke-virtual {v8}, Labok;->n()V

    iget-object v14, v8, Labok;->b:Labop;

    check-cast v14, Lzin;

    iget v15, v14, Lzin;->a:I

    or-int/lit8 v15, v15, 0x1

    iput v15, v14, Lzin;->a:I

    iput-wide v12, v14, Lzin;->b:J

    invoke-virtual {v8}, Labok;->n()V

    iget-object v12, v8, Labok;->b:Labop;

    check-cast v12, Lzin;

    iget v13, v12, Lzin;->a:I

    or-int/lit8 v13, v13, 0x2

    iput v13, v12, Lzin;->a:I

    iput-wide v6, v12, Lzin;->c:J

    iget-object v12, v1, Lrrx;->m:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v8}, Labok;->n()V

    iget-object v13, v8, Labok;->b:Labop;

    check-cast v13, Lzin;

    iget v14, v13, Lzin;->a:I

    or-int/lit8 v14, v14, 0x8

    iput v14, v13, Lzin;->a:I

    iput v12, v13, Lzin;->e:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v8}, Labok;->n()V

    iget-object v13, v8, Labok;->b:Labop;

    check-cast v13, Lzin;

    iget v14, v13, Lzin;->a:I

    or-int/lit8 v14, v14, 0x10

    iput v14, v13, Lzin;->a:I

    iput v12, v13, Lzin;->f:I

    iget v12, v1, Lrrx;->n:I

    invoke-virtual {v8}, Labok;->n()V

    iget-object v13, v8, Labok;->b:Labop;

    check-cast v13, Lzin;

    iget v14, v13, Lzin;->a:I

    or-int/lit8 v14, v14, 0x20

    iput v14, v13, Lzin;->a:I

    iput v12, v13, Lzin;->g:I

    iget v12, v1, Lrrx;->p:I

    invoke-virtual {v8}, Labok;->n()V

    iget-object v13, v8, Labok;->b:Labop;

    check-cast v13, Lzin;

    iget v14, v13, Lzin;->a:I

    or-int/lit8 v14, v14, 0x40

    iput v14, v13, Lzin;->a:I

    iput v12, v13, Lzin;->h:I

    invoke-virtual {v8}, Labok;->n()V

    iget-object v12, v8, Labok;->b:Labop;

    check-cast v12, Lzin;

    iget v13, v12, Lzin;->a:I

    or-int/lit16 v13, v13, 0x80

    iput v13, v12, Lzin;->a:I

    iput v3, v12, Lzin;->i:I

    iget-object v12, v1, Lrrx;->m:Ljava/util/List;

    invoke-virtual {v8}, Labok;->n()V

    iget-object v13, v8, Labok;->b:Labop;

    check-cast v13, Lzin;

    iget-object v14, v13, Lzin;->j:Laboy;

    invoke-interface {v14}, Laboy;->c()Z

    move-result v15

    if-nez v15, :cond_0

    invoke-static {v14}, Labop;->F(Laboy;)Laboy;

    move-result-object v14

    iput-object v14, v13, Lzin;->j:Laboy;

    :cond_0
    iget-object v13, v13, Lzin;->j:Laboy;

    invoke-static {v12, v13}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v8}, Labok;->n()V

    iget-object v12, v8, Labok;->b:Labop;

    check-cast v12, Lzin;

    iget-object v13, v12, Lzin;->k:Laboy;

    invoke-interface {v13}, Laboy;->c()Z

    move-result v14

    if-nez v14, :cond_1

    invoke-static {v13}, Labop;->F(Laboy;)Laboy;

    move-result-object v13

    iput-object v13, v12, Lzin;->k:Laboy;

    :cond_1
    iget-object v12, v12, Lzin;->k:Laboy;

    invoke-static {v2, v12}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-wide v12, v1, Lrrx;->o:J

    cmp-long v14, v12, v10

    if-lez v14, :cond_2

    invoke-virtual {v8}, Labok;->n()V

    iget-object v14, v8, Labok;->b:Labop;

    check-cast v14, Lzin;

    iget v15, v14, Lzin;->a:I

    or-int/lit16 v15, v15, 0x100

    iput v15, v14, Lzin;->a:I

    iput-wide v12, v14, Lzin;->l:J

    :cond_2
    iget-object v12, v4, Lrsx;->a:Lacse;

    invoke-interface {v12}, Lacse;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrtd;

    sget-object v13, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v13}, Labop;->n()Labok;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v14, 0x19

    invoke-static {v14, v13}, Lykl;->l(ILabok;)V

    iget-object v4, v4, Lrsx;->b:Lpjc;

    invoke-virtual {v4}, Lpjc;->g()Lzhr;

    move-result-object v4

    invoke-virtual {v8}, Labok;->n()V

    iget-object v14, v8, Labok;->b:Labop;

    check-cast v14, Lzin;

    iget v4, v4, Lzhr;->Y:I

    iput v4, v14, Lzin;->d:I

    iget v4, v14, Lzin;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v14, Lzin;->a:I

    invoke-virtual {v8}, Labok;->i()Labop;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lzin;

    invoke-virtual {v13}, Labok;->n()V

    iget-object v14, v13, Labok;->b:Labop;

    check-cast v14, Lzjl;

    iput-object v4, v14, Lzjl;->t:Lzin;

    iget v4, v14, Lzjl;->a:I

    const/high16 v15, 0x100000

    or-int/2addr v4, v15

    iput v4, v14, Lzjl;->a:I

    invoke-static {v13}, Lykl;->h(Labok;)Lzjl;

    move-result-object v4

    invoke-virtual {v12, v4}, Lrtd;->b(Lzjl;)V

    iget-object v4, v8, Labok;->b:Labop;

    check-cast v4, Lzin;

    iget-wide v12, v4, Lzin;->c:J

    iget-wide v14, v4, Lzin;->b:J

    sub-long/2addr v12, v14

    invoke-static {v12, v13}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v4

    iget-object v12, v8, Labok;->b:Labop;

    check-cast v12, Lzin;

    iget v13, v12, Lzin;->a:I

    and-int/lit16 v13, v13, 0x100

    if-eqz v13, :cond_3

    iget-wide v13, v12, Lzin;->c:J

    iget-wide v10, v12, Lzin;->l:J

    sub-long/2addr v13, v10

    invoke-static {v13, v14}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v10

    goto :goto_0

    :cond_3
    sget-object v10, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    :goto_0
    invoke-virtual {v4}, Lj$/time/Duration;->toMillis()J

    invoke-virtual {v10}, Lj$/time/Duration;->toMillis()J

    iget-object v8, v8, Labok;->b:Labop;

    check-cast v8, Lzin;

    iget v11, v8, Lzin;->e:I

    iget v11, v8, Lzin;->f:I

    iget v11, v8, Lzin;->h:I

    iget v8, v8, Lzin;->i:I

    iget-wide v11, v1, Lrrx;->g:J

    invoke-virtual {v4}, Lj$/time/Duration;->toMillis()J

    move-result-wide v13

    add-long/2addr v11, v13

    iput-wide v11, v1, Lrrx;->g:J

    invoke-virtual {v4}, Lj$/time/Duration;->toMillis()J

    move-result-wide v11

    iget-wide v13, v1, Lrrx;->f:J

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iput-wide v11, v1, Lrrx;->f:J

    iget-wide v11, v1, Lrrx;->i:J

    invoke-virtual {v10}, Lj$/time/Duration;->toMillis()J

    move-result-wide v13

    add-long/2addr v11, v13

    iput-wide v11, v1, Lrrx;->i:J

    invoke-virtual {v10}, Lj$/time/Duration;->toMillis()J

    move-result-wide v10

    iget-wide v12, v1, Lrrx;->h:J

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iput-wide v10, v1, Lrrx;->h:J

    iget v4, v1, Lrrx;->j:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Lrrx;->j:I

    iget-boolean v4, v1, Lrrx;->q:Z

    if-eqz v4, :cond_5

    if-eqz v0, :cond_5

    iget-wide v10, v1, Lrrx;->l:J

    sub-long v10, v6, v10

    const-wide/32 v12, 0xf4240

    div-long/2addr v10, v12

    iget-wide v12, v1, Lrrx;->d:J

    cmp-long v4, v10, v12

    if-lez v4, :cond_4

    iget-object v4, v1, Lrrx;->c:Llal;

    sget-object v8, Llak;->l:Llak;

    invoke-virtual {v4, v8, v9}, Llal;->b(Llak;Z)V

    goto :goto_1

    :cond_4
    iget v4, v1, Lrrx;->n:I

    if-lez v4, :cond_5

    iget-object v4, v1, Lrrx;->c:Llal;

    sget-object v8, Llak;->c:Llak;

    invoke-virtual {v4, v8, v9}, Llal;->b(Llak;Z)V

    :cond_5
    :goto_1
    iget-boolean v4, v1, Lrrx;->k:Z

    if-eqz v4, :cond_6

    if-nez v5, :cond_6

    iput-wide v6, v1, Lrrx;->l:J

    iput-object v2, v1, Lrrx;->m:Ljava/util/List;

    iput v3, v1, Lrrx;->p:I

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lrrx;->o:J

    iput v9, v1, Lrrx;->n:I

    iget-object v2, v1, Lrrx;->b:Lvbr;

    const-string v3, "BlockedShot"

    invoke-interface {v2, v3}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object v2

    iput-object v2, v1, Lrrx;->e:Lvbt;

    :cond_6
    iput-boolean v5, v1, Lrrx;->k:Z

    if-nez v5, :cond_7

    iput-boolean v0, v1, Lrrx;->q:Z

    :cond_7
    return-void
.end method
