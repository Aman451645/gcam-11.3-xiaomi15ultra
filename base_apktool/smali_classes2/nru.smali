.class final Lnru;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lmzd;

.field final b:Lqgc;

.field final c:I

.field final d:Lvps;

.field final e:Lzwb;

.field final f:Ljava/util/List;

.field final g:Lzwb;

.field final h:Lzwb;

.field final i:Landroid/os/ConditionVariable;

.field final j:Ljava/util/Queue;

.field k:I

.field l:I

.field m:J

.field n:Lnsb;

.field o:I


# direct methods
.method public constructor <init>(Lmzd;Lqgc;ILvps;Lzwb;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnru;->n:Lnsb;

    const/4 v0, 0x0

    iput v0, p0, Lnru;->o:I

    iput-object p1, p0, Lnru;->a:Lmzd;

    iput-object p2, p0, Lnru;->b:Lqgc;

    iput-object p4, p0, Lnru;->d:Lvps;

    iput-object p5, p0, Lnru;->e:Lzwb;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lnru;->f:Ljava/util/List;

    iput v0, p0, Lnru;->k:I

    iput v0, p0, Lnru;->l:I

    const-wide/16 p4, 0x0

    iput-wide p4, p0, Lnru;->m:J

    new-instance p4, Lzwb;

    invoke-direct {p4}, Lzwb;-><init>()V

    iput-object p4, p0, Lnru;->g:Lzwb;

    new-instance p4, Lzwb;

    invoke-direct {p4}, Lzwb;-><init>()V

    iput-object p4, p0, Lnru;->h:Lzwb;

    new-instance p4, Landroid/os/ConditionVariable;

    const/4 p5, 0x1

    invoke-direct {p4, p5}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object p4, p0, Lnru;->i:Landroid/os/ConditionVariable;

    new-instance p4, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p4}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p4, p0, Lnru;->j:Ljava/util/Queue;

    iput v0, p0, Lnru;->o:I

    iget-object p2, p2, Lqgc;->p:Lcom/google/googlex/gcam/BurstSpec;

    if-eqz p2, :cond_2

    move p4, v0

    :goto_0
    invoke-virtual {p2}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object p5

    invoke-virtual {p5}, Lcom/google/googlex/gcam/FrameRequestVector;->a()J

    move-result-wide v1

    int-to-long v3, v0

    cmp-long p5, v3, v1

    if-gez p5, :cond_1

    invoke-virtual {p2}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object p5

    invoke-virtual {p5, v0}, Lcom/google/googlex/gcam/FrameRequestVector;->b(I)Lcom/google/googlex/gcam/FrameRequest;

    move-result-object p5

    invoke-virtual {p5}, Lcom/google/googlex/gcam/FrameRequest;->c()Laado;

    move-result-object p5

    sget-object v1, Laado;->c:Laado;

    if-ne p5, v1, :cond_0

    add-int/lit8 p4, p4, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lnru;->c:I

    goto :goto_1

    :cond_2
    iput p3, p0, Lnru;->c:I

    :goto_1
    sget-object p0, Lzce;->a:Lzbs;

    invoke-virtual {p1}, Lmzd;->a()I

    return-void
.end method
