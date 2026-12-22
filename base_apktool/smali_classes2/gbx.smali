.class final Lgbx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfzk;


# instance fields
.field final synthetic a:Lgbz;

.field private final b:J

.field private final c:Z

.field private final d:Z

.field private final e:Leok;

.field private final f:Leok;

.field private g:Z

.field private h:Z


# direct methods
.method public constructor <init>(Lgbz;J)V
    .locals 3

    iput-object p1, p0, Lgbx;->a:Lgbz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lgbx;->b:J

    iget-boolean p2, p1, Lgbz;->t:Z

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-nez p2, :cond_0

    iget-object p2, p1, Lgbz;->c:Lyvx;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iput-boolean p2, p0, Lgbx;->c:Z

    iget-boolean v1, p1, Lgbz;->u:Z

    const/4 v2, 0x2

    if-nez v1, :cond_1

    iget-object p1, p1, Lgbz;->c:Lyvx;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    move p1, p3

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    iput-boolean p1, p0, Lgbx;->d:Z

    if-nez p2, :cond_2

    if-eqz p1, :cond_3

    :cond_2
    move p3, v0

    :cond_3
    invoke-static {p3}, Lxzh;->av(Z)V

    new-instance p1, Leoj;

    invoke-direct {p1}, Leoj;-><init>()V

    const-string p2, "audio/raw"

    invoke-virtual {p1, p2}, Leoj;->d(Ljava/lang/String;)V

    new-instance p3, Leok;

    invoke-direct {p3, p1}, Leok;-><init>(Leoj;)V

    iput-object p3, p0, Lgbx;->e:Leok;

    new-instance p1, Leoj;

    invoke-direct {p1}, Leoj;-><init>()V

    invoke-virtual {p1, p2}, Leoj;->d(Ljava/lang/String;)V

    const p2, 0xac44

    iput p2, p1, Leoj;->H:I

    iput v2, p1, Leoj;->F:I

    iput v2, p1, Leoj;->I:I

    new-instance p2, Leok;

    invoke-direct {p2, p1}, Leok;-><init>(Leoj;)V

    iput-object p2, p0, Lgbx;->f:Leok;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-boolean v0, p0, Lgbx;->c:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lgbx;->g:Z

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-boolean v3, p0, Lgbx;->d:Z

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lgbx;->h:Z

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-nez v0, :cond_2

    if-nez v3, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    invoke-static {v4}, Lxzh;->av(Z)V

    if-eqz v0, :cond_6

    :try_start_0
    iget-object v0, p0, Lgbx;->a:Lgbz;

    iget-object v4, p0, Lgbx;->f:Leok;

    invoke-virtual {v0, v4}, Lgbz;->a(Leok;)Lgbu;

    move-result-object v0

    if-nez v0, :cond_3

    move v1, v2

    goto :goto_4

    :cond_3
    move-object v4, v0

    check-cast v4, Lgby;

    iget v4, v4, Lgby;->b:I

    if-ne v4, v2, :cond_4

    move v4, v2

    goto :goto_3

    :cond_4
    move v4, v1

    :goto_3
    invoke-static {v4}, Lxzh;->av(Z)V

    move-object v4, v0

    check-cast v4, Lgby;

    iget-object v4, v4, Lgby;->d:Lgbz;

    iget-object v5, v4, Lgbz;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4}, Lgbz;->m()Z

    move-result v4

    if-nez v4, :cond_5

    check-cast v0, Lgby;

    invoke-virtual {v0}, Lgby;->d()V

    :cond_5
    iput-boolean v2, p0, Lgbx;->g:Z

    :cond_6
    :goto_4
    if-eqz v3, :cond_7

    iget-object v0, p0, Lgbx;->a:Lgbz;

    sget-object v3, Lgbz;->a:Leok;

    invoke-virtual {v0, v3}, Lgbz;->a(Leok;)Lgbu;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {}, Lgbz;->j()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v0, v3}, Lgbz;->l(Landroid/graphics/Bitmap;)V

    iput-boolean v2, p0, Lgbx;->h:Z

    :cond_7
    if-eqz v1, :cond_9

    :cond_8
    iget-object v0, p0, Lgbx;->a:Lgbz;

    iget-object v0, v0, Lgbz;->f:Lesl;

    new-instance v1, Lgbh;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lgbh;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0xa

    invoke-interface {v0, v1, v2, v3}, Lesl;->e(Ljava/lang/Runnable;J)V
    :try_end_0
    .catch Lgbd; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    iget-object p0, p0, Lgbx;->a:Lgbz;

    new-instance v1, Lgbd;

    const-string v2, "Asset loader error"

    const/16 v3, 0x3e8

    invoke-direct {v1, v2, v0, v3}, Lgbd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-virtual {p0, v1}, Lgbz;->c(Lgbd;)V

    goto :goto_5

    :catch_1
    move-exception v0

    iget-object p0, p0, Lgbx;->a:Lgbz;

    invoke-virtual {p0, v0}, Lgbz;->c(Lgbd;)V

    :cond_9
    :goto_5
    return-void
.end method

.method public final f()Lyvb;
    .locals 0

    sget-object p0, Lyzb;->b:Lyvb;

    return-object p0
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lgbx;->a:Lgbz;

    iget-wide v1, p0, Lgbx;->b:J

    invoke-virtual {v0, v1, v2}, Lgbz;->b(J)V

    iget-boolean v1, p0, Lgbx;->c:Z

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    iget-boolean v4, p0, Lgbx;->d:Z

    if-eqz v4, :cond_0

    move v2, v3

    :cond_0
    invoke-virtual {v0, v2}, Lgbz;->d(I)V

    if-eqz v1, :cond_1

    iget-object v1, p0, Lgbx;->e:Leok;

    invoke-virtual {v0, v1, v3}, Lgbz;->e(Leok;I)Z

    :cond_1
    iget-boolean v1, p0, Lgbx;->d:Z

    if-eqz v1, :cond_2

    sget-object v1, Lgbz;->a:Leok;

    invoke-virtual {v0, v1, v3}, Lgbz;->e(Leok;I)Z

    :cond_2
    invoke-virtual {p0}, Lgbx;->a()V

    return-void
.end method

.method public final i(Lacex;)I
    .locals 4

    iget-boolean v0, p0, Lgbx;->c:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lgbx;->g:Z

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-boolean v3, p0, Lgbx;->d:Z

    if-eqz v3, :cond_1

    iget-boolean p0, p0, Lgbx;->h:Z

    if-eqz p0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    if-eqz v0, :cond_3

    if-eqz v1, :cond_4

    iput v2, p1, Lacex;->a:I

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    const/16 p0, 0x63

    iput p0, p1, Lacex;->a:I

    goto :goto_1

    :cond_4
    const/16 p0, 0x32

    iput p0, p1, Lacex;->a:I

    :goto_1
    const/4 p0, 0x2

    return p0
.end method
