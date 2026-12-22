.class public final synthetic Lrtb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvam;


# instance fields
.field public final synthetic a:Lrtd;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Lzhr;


# direct methods
.method public synthetic constructor <init>(Lrtd;JILzhr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrtb;->a:Lrtd;

    iput-wide p2, p0, Lrtb;->b:J

    iput p4, p0, Lrtb;->c:I

    iput-object p5, p0, Lrtb;->d:Lzhr;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Labok;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    if-eqz p1, :cond_c

    iget-object v0, p0, Lrtb;->a:Lrtd;

    iget-object v1, p1, Labok;->b:Labop;

    check-cast v1, Lzjl;

    iget v1, v1, Lzjl;->e:I

    invoke-static {v1}, Lzek;->bp(I)I

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    if-eq v2, v3, :cond_2

    :cond_0
    invoke-static {v1}, Lzek;->bp(I)I

    move-result v2

    if-eqz v2, :cond_1

    const/16 v4, 0xe

    if-eq v2, v4, :cond_2

    :cond_1
    invoke-static {v1}, Lzek;->bp(I)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x7

    if-ne v1, v2, :cond_3

    :cond_2
    iget-object v1, v0, Lrtd;->g:Ljava/lang/String;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v2, p1, Labok;->b:Labop;

    check-cast v2, Lzjl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lzjl;->a:I

    or-int/2addr v4, v3

    iput v4, v2, Lzjl;->a:I

    iput-object v1, v2, Lzjl;->f:Ljava/lang/String;

    :cond_3
    iget-wide v1, v0, Lrtd;->q:J

    const-wide/16 v4, -0x1

    cmp-long v4, v1, v4

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Labok;->n()V

    iget-object v4, p1, Labok;->b:Labop;

    check-cast v4, Lzjl;

    iget v5, v4, Lzjl;->c:I

    or-int/lit16 v5, v5, 0x2000

    iput v5, v4, Lzjl;->c:I

    iput-wide v1, v4, Lzjl;->ak:J

    :cond_4
    iget-boolean v1, v0, Lrtd;->r:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Labok;->n()V

    iget-object v1, p1, Labok;->b:Labop;

    check-cast v1, Lzjl;

    iget v4, v1, Lzjl;->c:I

    const/high16 v5, 0x10000

    or-int/2addr v4, v5

    iput v4, v1, Lzjl;->c:I

    iput-boolean v2, v1, Lzjl;->an:Z

    :cond_5
    iget-wide v4, v0, Lrtd;->e:J

    iget-object v1, p1, Labok;->b:Labop;

    check-cast v1, Lzjl;

    iget v6, v1, Lzjl;->e:I

    invoke-static {v6}, Lzek;->bp(I)I

    move-result v6

    if-eqz v6, :cond_7

    const/16 v7, 0x68

    if-ne v6, v7, :cond_7

    iget-object v1, v1, Lzjl;->aR:Lzif;

    if-nez v1, :cond_6

    sget-object v1, Lzif;->DEFAULT_INSTANCE:Lzif;

    :cond_6
    iget-wide v4, v1, Lzif;->h:J

    :cond_7
    iget-wide v6, v0, Lrtd;->c:J

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-lez v1, :cond_8

    invoke-virtual {p1}, Labok;->n()V

    iget-object v1, p1, Labok;->b:Labop;

    check-cast v1, Lzjl;

    iget v8, v1, Lzjl;->d:I

    const/high16 v9, 0x400000

    or-int/2addr v8, v9

    iput v8, v1, Lzjl;->d:I

    iput-wide v6, v1, Lzjl;->aV:J

    :cond_8
    iget-boolean v1, v0, Lrtd;->m:Z

    invoke-virtual {p1}, Labok;->n()V

    iget-object v6, p1, Labok;->b:Labop;

    check-cast v6, Lzjl;

    iget v7, v6, Lzjl;->a:I

    const/high16 v8, 0x20000000

    or-int/2addr v7, v8

    iput v7, v6, Lzjl;->a:I

    iput-boolean v1, v6, Lzjl;->A:Z

    invoke-virtual {p1}, Labok;->n()V

    iget-object v1, p1, Labok;->b:Labop;

    check-cast v1, Lzjl;

    iget v6, v1, Lzjl;->b:I

    const/high16 v7, 0x100000

    or-int/2addr v6, v7

    iput v6, v1, Lzjl;->b:I

    iput-wide v4, v1, Lzjl;->Q:J

    iget-object v1, v0, Lrtd;->j:Lksp;

    invoke-virtual {v1}, Lksp;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v4, 0x2

    if-eq v1, v2, :cond_a

    const/4 v2, 0x3

    if-eq v1, v4, :cond_b

    if-ne v1, v2, :cond_9

    move v2, v3

    goto :goto_0

    :cond_9
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_a
    move v2, v4

    :cond_b
    :goto_0
    iget-object v1, p0, Lrtb;->d:Lzhr;

    iget v4, p0, Lrtb;->c:I

    iget-wide v5, p0, Lrtb;->b:J

    invoke-virtual {p1}, Labok;->n()V

    iget-object p0, p1, Labok;->b:Labop;

    check-cast p0, Lzjl;

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lzjl;->z:I

    iget v2, p0, Lzjl;->a:I

    const/high16 v7, 0x10000000

    or-int/2addr v2, v7

    iput v2, p0, Lzjl;->a:I

    iget-object p0, v0, Lrtd;->b:Ljava/lang/String;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v2, p1, Labok;->b:Labop;

    check-cast v2, Lzjl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v2, Lzjl;->b:I

    or-int/2addr v7, v3

    iput v7, v2, Lzjl;->b:I

    iput-object p0, v2, Lzjl;->D:Ljava/lang/String;

    invoke-virtual {p1}, Labok;->n()V

    iget-object p0, p1, Labok;->b:Labop;

    check-cast p0, Lzjl;

    iget v2, p0, Lzjl;->a:I

    const/high16 v3, 0x8000000

    or-int/2addr v2, v3

    iput v2, p0, Lzjl;->a:I

    iput-wide v5, p0, Lzjl;->y:J

    invoke-virtual {p1}, Labok;->n()V

    iget-object p0, p1, Labok;->b:Labop;

    check-cast p0, Lzjl;

    iget v2, p0, Lzjl;->a:I

    const/high16 v3, 0x4000000

    or-int/2addr v2, v3

    iput v2, p0, Lzjl;->a:I

    iput v4, p0, Lzjl;->x:I

    invoke-virtual {p1}, Labok;->n()V

    iget-object p0, p1, Labok;->b:Labop;

    check-cast p0, Lzjl;

    iget v1, v1, Lzhr;->Y:I

    iput v1, p0, Lzjl;->L:I

    iget v1, p0, Lzjl;->b:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, p0, Lzjl;->b:I

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzjl;

    iget-object p1, v0, Lrtd;->d:Ladsx;

    invoke-interface {p1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lobu;

    invoke-interface {p1, p0}, Lobu;->b(Lzjl;)V

    iget-object p0, v0, Lrtd;->k:Ljava/util/concurrent/Phaser;

    invoke-virtual {p0}, Ljava/util/concurrent/Phaser;->arriveAndDeregister()I

    return-void

    :cond_c
    new-instance p0, Lynx;

    const-string p1, "expected a non-null reference"

    invoke-static {p1, v0}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lynx;-><init>(Ljava/lang/String;)V

    throw p0
.end method
