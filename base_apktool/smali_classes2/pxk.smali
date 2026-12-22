.class public final synthetic Lpxk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field public final synthetic a:Lpxp;

.field public final synthetic b:Lzwb;


# direct methods
.method public synthetic constructor <init>(Lpxp;Lzwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxk;->a:Lpxp;

    iput-object p2, p0, Lpxk;->b:Lzwb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lscm;

    iget-object v0, p1, Lscm;->a:Lscp;

    sget-object v1, Lscp;->a:Lscp;

    if-ne v0, v1, :cond_2

    iget-object v2, p0, Lpxk;->b:Lzwb;

    iget-object p0, p0, Lpxk;->a:Lpxp;

    sget-object v3, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lzjl;

    const/16 v5, 0xc

    iput v5, v4, Lzjl;->e:I

    iget v5, v4, Lzjl;->a:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Lzjl;->a:I

    sget-object v4, Lzmh;->DEFAULT_INSTANCE:Lzmh;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lzmh;

    iput v6, v5, Lzmh;->b:I

    iget v7, v5, Lzmh;->a:I

    or-int/2addr v7, v6

    iput v7, v5, Lzmh;->a:I

    iget-object v5, p1, Lscm;->c:Landroid/graphics/RectF;

    new-instance v6, Landroid/graphics/PointF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-direct {v6, v7, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v6}, Lrji;->I(Landroid/graphics/PointF;)Lzqn;

    move-result-object v5

    invoke-virtual {v4}, Labok;->n()V

    iget-object v6, v4, Labok;->b:Labop;

    check-cast v6, Lzmh;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lzmh;->c:Lzqn;

    iget v5, v6, Lzmh;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v6, Lzmh;->a:I

    iget-wide v5, p1, Lscm;->f:J

    invoke-virtual {v4}, Labok;->n()V

    iget-object v7, v4, Labok;->b:Labop;

    check-cast v7, Lzmh;

    iget v8, v7, Lzmh;->a:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Lzmh;->a:I

    iput-wide v5, v7, Lzmh;->d:J

    iget-object v7, p1, Lscm;->b:Lscc;

    invoke-static {v7}, Lrji;->J(Lscc;)I

    move-result v7

    invoke-virtual {v4}, Labok;->n()V

    iget-object v8, v4, Labok;->b:Labop;

    check-cast v8, Lzmh;

    add-int/lit8 v7, v7, -0x1

    iput v7, v8, Lzmh;->e:I

    iget v7, v8, Lzmh;->a:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v8, Lzmh;->a:I

    iget p1, p1, Lscm;->e:I

    invoke-virtual {v4}, Labok;->n()V

    iget-object v7, v4, Labok;->b:Labop;

    check-cast v7, Lzmh;

    iget v8, v7, Lzmh;->a:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v7, Lzmh;->a:I

    iput p1, v7, Lzmh;->f:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object p1, v3, Labok;->b:Labop;

    check-cast p1, Lzjl;

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Lzmh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, p1, Lzjl;->J:Lzmh;

    iget v4, p1, Lzjl;->b:I

    or-int/lit16 v4, v4, 0x1000

    iput v4, p1, Lzjl;->b:I

    iget-object p1, p0, Lpxp;->p:Lrtd;

    invoke-virtual {p1, v3}, Lrtd;->i(Labok;)V

    new-instance p1, Lhyn;

    const/4 v3, 0x0

    invoke-direct {p1, v3}, Lhyn;-><init>([B)V

    invoke-virtual {v2, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lpxp;->s:Lrrw;

    invoke-virtual {p1}, Lrrw;->n()Z

    move-result p1

    if-nez p1, :cond_1

    const-wide/16 v0, 0x1388

    cmp-long p1, v5, v0

    if-ltz p1, :cond_0

    iget-object p1, p0, Lpxp;->n:Liff;

    invoke-virtual {p1}, Liff;->a()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lpxp;->e:Lymt;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lpxp;->o:Ljava/lang/Runnable;

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    sub-long/2addr v0, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lpxp;->d(J)V

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x2710

    invoke-virtual {p0, v0, v1}, Lpxp;->d(J)V

    :cond_2
    :goto_0
    return-void
.end method
