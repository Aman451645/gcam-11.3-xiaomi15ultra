.class public final synthetic Lful;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lesc;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lacap;Lfiq;I)V
    .locals 0

    iput p3, p0, Lful;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lful;->b:Ljava/lang/Object;

    iput-object p2, p0, Lful;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfun;Ljava/util/concurrent/atomic/AtomicLong;I)V
    .locals 0

    .line 10
    iput p3, p0, Lful;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lful;->a:Ljava/lang/Object;

    iput-object p2, p0, Lful;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lful;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Lfja;

    iget-object v0, p0, Lful;->a:Ljava/lang/Object;

    iget-object p0, p0, Lful;->b:Ljava/lang/Object;

    check-cast p0, Lacap;

    iget-object p0, p0, Lacap;->b:Ljava/lang/Object;

    check-cast p0, Lfiu;

    check-cast v0, Lfiq;

    const/4 v1, 0x0

    invoke-interface {p1, v1, p0, v0}, Lfja;->a(ILfiu;Lfiq;)V

    goto :goto_1

    :cond_0
    check-cast p1, Lfue;

    new-instance v0, Lfum;

    iget-wide v1, p1, Lfue;->b:J

    iget-object v3, p1, Lfue;->a:Lyuu;

    iget-wide v4, p1, Lfue;->c:J

    invoke-static {v3, v4, v5}, Lfvt;->c(Ljava/util/List;J)[B

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lfum;-><init>(J[B)V

    iget-object v1, p0, Lful;->a:Ljava/lang/Object;

    check-cast v1, Lfun;

    iget-object v2, v1, Lfun;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v2, p1, Lfue;->d:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v2, v4

    if-eqz p1, :cond_2

    iget-object p0, p0, Lful;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    cmp-long p1, v6, v4

    if-nez p1, :cond_1

    move-wide v6, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :goto_0
    invoke-virtual {p0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_2
    iget-wide p0, v1, Lfun;->b:J

    cmp-long v4, p0, v4

    if-eqz v4, :cond_3

    cmp-long p0, v2, p0

    if-ltz p0, :cond_4

    :cond_3
    invoke-virtual {v1, v0}, Lfun;->h(Lfum;)V

    :cond_4
    :goto_1
    return-void
.end method
