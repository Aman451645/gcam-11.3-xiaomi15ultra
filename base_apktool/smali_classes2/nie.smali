.class public final Lnie;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmns;Lthw;)V
    .locals 2

    sget-object v0, Ljgs;->a:Ljgs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnie;->d:Ljava/lang/Object;

    iput-object p2, p0, Lnie;->i:Ljava/lang/Object;

    iput-object v0, p0, Lnie;->g:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lnie;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lnie;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lnie;->j:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lnie;->l:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lnie;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lnie;->h:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lnie;->k:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lnie;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lnie;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lnie;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnib;Lnjh;Luul;Lswj;Lnin;Ljcu;Lnsg;Lnia;Lvay;Lksv;Lpqw;Lnjp;)V
    .locals 0

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnie;->a:Ljava/lang/Object;

    iput-object p2, p0, Lnie;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnie;->k:Ljava/lang/Object;

    iput-object p4, p0, Lnie;->c:Ljava/lang/Object;

    iput-object p6, p0, Lnie;->d:Ljava/lang/Object;

    iput-object p7, p0, Lnie;->e:Ljava/lang/Object;

    iput-object p8, p0, Lnie;->f:Ljava/lang/Object;

    iput-object p10, p0, Lnie;->m:Ljava/lang/Object;

    iput-object p9, p0, Lnie;->g:Ljava/lang/Object;

    iput-object p12, p0, Lnie;->h:Ljava/lang/Object;

    new-instance p1, Lnic;

    invoke-direct {p1, p5}, Lnic;-><init>(Lnin;)V

    iput-object p1, p0, Lnie;->i:Ljava/lang/Object;

    new-instance p1, Ljcp;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ljcp;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lnie;->j:Ljava/lang/Object;

    new-instance p1, Lnid;

    invoke-direct {p1, p11, p5, p10}, Lnid;-><init>(Lpqw;Lnin;Lksv;)V

    iput-object p1, p0, Lnie;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 4

    iget-object p0, p0, Lnie;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    int-to-long p0, p1

    const-wide/32 v2, 0x3b9aca00

    mul-long/2addr p0, v2

    div-long v2, p0, v0

    :cond_0
    return-wide v2
.end method

.method public final b(I)J
    .locals 4

    iget-object p0, p0, Lnie;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    int-to-long p0, p1

    const-wide/32 v2, 0xf4240

    mul-long/2addr p0, v2

    div-long v2, p0, v0

    :cond_0
    return-wide v2
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Lnie;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-object v2, p0, Lnie;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v6, v0, v4

    if-eqz v6, :cond_1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1

    iget-object v6, p0, Lnie;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    sub-long/2addr v0, v2

    cmp-long v0, v0, v6

    if-gez v0, :cond_1

    iget-object v0, p0, Lnie;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnie;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long v2, v0, v4

    if-eqz v2, :cond_0

    iget-object v2, p0, Lnie;->d:Ljava/lang/Object;

    iget-object v3, p0, Lnie;->g:Ljava/lang/Object;

    invoke-interface {v3}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    check-cast v2, Lmns;

    invoke-virtual {v2, v0, v1}, Lmns;->c(J)V

    :cond_0
    iget-object p0, p0, Lnie;->d:Ljava/lang/Object;

    check-cast p0, Lmns;

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v0}, Lmns;->d(II)Z

    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 7

    iget-object v0, p0, Lnie;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnie;->d:Ljava/lang/Object;

    iget-object v1, p0, Lnie;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lnie;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x5

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    :goto_0
    check-cast v0, Lmns;

    invoke-virtual {v0, p1, v1}, Lmns;->d(II)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnie;->k:Ljava/lang/Object;

    iget-object v0, p0, Lnie;->h:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long p1, v1, v5

    if-eqz p1, :cond_2

    cmp-long p1, v3, v5

    if-eqz p1, :cond_2

    iget-object p0, p0, Lnie;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    :cond_2
    return-void
.end method
