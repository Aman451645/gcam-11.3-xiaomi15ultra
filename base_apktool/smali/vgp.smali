.class public final synthetic Lvgp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, Lvgp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvgp;->a:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lvgp;->$cid:I

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    iget-wide v2, p0, Lvgp;->a:J

    check-cast p1, Lvxp;

    const-wide/16 v4, 0x64

    rem-long v6, v4, v2

    const-wide/16 v8, 0x0

    cmp-long p0, v6, v8

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "Bad sample interval (1 percent cohort will not log): %d"

    invoke-static {v7, v6}, Lwed;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-wide v6, p1, Lvxp;->b:J

    rem-long/2addr v6, v2

    cmp-long v2, v6, v8

    if-nez v2, :cond_4

    sget-object v2, Lzsg;->DEFAULT_INSTANCE:Lzsg;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lzsg;

    iget v6, v3, Lzsg;->a:I

    or-int/2addr v6, v1

    iput v6, v3, Lzsg;->a:I

    iput-boolean v1, v3, Lzsg;->b:Z

    iget-object v3, p1, Lvxp;->c:Labqp;

    if-nez v3, :cond_2

    sget-object v3, Labqp;->DEFAULT_INSTANCE:Labqp;

    :cond_2
    invoke-static {v3}, Labrk;->a(Labqp;)J

    move-result-wide v6

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lzsg;

    iget v10, v3, Lzsg;->a:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v3, Lzsg;->a:I

    iput-wide v6, v3, Lzsg;->c:J

    iget-wide v6, p1, Lvxp;->b:J

    rem-long/2addr v6, v4

    cmp-long p1, v6, v8

    if-eqz p1, :cond_3

    move v1, v0

    :cond_3
    invoke-virtual {v2}, Labok;->n()V

    iget-object p1, v2, Labok;->b:Labop;

    check-cast p1, Lzsg;

    iget v0, p1, Lzsg;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, Lzsg;->a:I

    iput-boolean v1, p1, Lzsg;->d:Z

    invoke-virtual {v2}, Labok;->n()V

    iget-object p1, v2, Labok;->b:Labop;

    check-cast p1, Lzsg;

    iget v0, p1, Lzsg;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p1, Lzsg;->a:I

    iput-boolean p0, p1, Lzsg;->e:Z

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzsg;

    new-instance p1, Lymz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object p1, Lylm;->a:Lylm;

    goto :goto_1

    :cond_5
    sget-object p1, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Lzjl;

    const/16 v2, 0x5b

    iput v2, v0, Lzjl;->e:I

    iget v2, v0, Lzjl;->a:I

    or-int/2addr v2, v1

    iput v2, v0, Lzjl;->a:I

    sget-object v0, Lzig;->DEFAULT_INSTANCE:Lzig;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzig;

    iget v3, v2, Lzig;->a:I

    or-int/2addr v3, v1

    iput v3, v2, Lzig;->a:I

    iget-wide v3, p0, Lvgp;->a:J

    iput-wide v3, v2, Lzig;->b:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labok;->b:Labop;

    check-cast p0, Lzig;

    iget v3, p0, Lzig;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, p0, Lzig;->a:I

    iput-wide v1, p0, Lzig;->c:J

    invoke-virtual {p1}, Labok;->n()V

    iget-object p0, p1, Labok;->b:Labop;

    check-cast p0, Lzjl;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lzjl;->aH:Lzig;

    iget v0, p0, Lzjl;->d:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lzjl;->d:I

    goto :goto_1

    :cond_6
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide p0, p0, Lvgp;->a:J

    div-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_1
    return-object p1
.end method
