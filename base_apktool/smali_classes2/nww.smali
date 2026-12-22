.class final Lnww;
.super Landroid/os/AsyncTask;
.source "PG"


# instance fields
.field final synthetic a:Lnxa;


# direct methods
.method public constructor <init>(Lnxa;)V
    .locals 0

    iput-object p1, p0, Lnww;->a:Lnxa;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, [Ljava/lang/Void;

    iget-object p1, p0, Lnww;->a:Lnxa;

    iget-boolean v0, p1, Lnxa;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lnxa;->c:Lnwh;

    iget-object v0, v0, Lnwh;->b:Lhjv;

    if-eqz v0, :cond_3

    iget-object v2, p1, Lnxa;->H:Landroid/os/Handler;

    invoke-virtual {v0, v2, v1}, Lhjv;->q(Landroid/os/Handler;Ltpw;)V

    invoke-virtual {v0, v2, v1}, Lhjv;->p(Landroid/os/Handler;Ltpw;)V

    iget-object v3, p1, Lnxa;->g:Lnxw;

    invoke-virtual {v3}, Lnxw;->f()[F

    move-result-object v3

    const/4 v4, 0x6

    aget v3, v3, v4

    neg-float v3, v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    move-result-wide v3

    const-wide v5, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v3, v5

    double-to-float v3, v3

    float-to-double v3, v3

    iput-wide v3, p1, Lnxa;->i:D

    iget v5, p1, Lnxa;->n:I

    if-nez v5, :cond_0

    iput-wide v3, p1, Lnxa;->h:D

    :cond_0
    iget-wide v5, p1, Lnxa;->h:D

    sub-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget-boolean v5, p1, Lnxa;->v:Z

    if-eqz v5, :cond_2

    sget-object v5, Lnwq;->a:Lnwp;

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    cmpl-double v3, v3, v5

    if-gtz v3, :cond_1

    iget-boolean v3, p1, Lnxa;->G:Z

    if-eqz v3, :cond_2

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, p1, Lnxa;->j:Z

    iput v3, p1, Lnxa;->k:I

    iget-object v4, p1, Lnxa;->l:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    :goto_0
    const/4 v5, 0x3

    if-ge v3, v5, :cond_3

    iget-boolean v5, p1, Lnxa;->j:Z

    if-nez v5, :cond_3

    new-instance v5, Lnwv;

    invoke-direct {v5, p0, v0}, Lnwv;-><init>(Lnww;Lhjv;)V

    invoke-virtual {v0, v2, v5}, Lhjv;->j(Landroid/os/Handler;Lhjq;)V

    :try_start_0
    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lnww;->a:Lnxa;

    invoke-virtual {p0, v0}, Lnxa;->d(Lhjv;)V

    :cond_3
    return-object v1
.end method
