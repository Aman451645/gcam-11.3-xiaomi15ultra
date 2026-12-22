.class final Lhsf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhrb;
.implements Lhra;


# instance fields
.field public final a:Lhrc;

.field public final b:Lhra;

.field public volatile c:Ljava/lang/Object;

.field public volatile d:Lhqz;

.field private volatile e:I

.field private volatile f:Lhqy;

.field private volatile g:Lksz;


# direct methods
.method public constructor <init>(Lhrc;Lhra;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhsf;->a:Lhrc;

    iput-object p2, p0, Lhsf;->b:Lhra;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lhsf;->g:Lksz;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lksz;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lhpy;->gt()V

    :cond_0
    return-void
.end method

.method public final b(Lhpl;Ljava/lang/Exception;Lhpy;I)V
    .locals 0

    iget-object p4, p0, Lhsf;->g:Lksz;

    iget-object p4, p4, Lksz;->c:Ljava/lang/Object;

    invoke-interface {p4}, Lhpy;->g()I

    move-result p4

    iget-object p0, p0, Lhsf;->b:Lhra;

    invoke-interface {p0, p1, p2, p3, p4}, Lhra;->b(Lhpl;Ljava/lang/Exception;Lhpy;I)V

    return-void
.end method

.method public final c()Z
    .locals 10

    iget-object v0, p0, Lhsf;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lhsf;->c:Ljava/lang/Object;

    iput-object v2, p0, Lhsf;->c:Ljava/lang/Object;

    :try_start_0
    sget-wide v4, Liaa;->a:D

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v4, p0, Lhsf;->a:Lhrc;

    iget-object v5, v4, Lhrc;->c:Lhnd;

    invoke-virtual {v5}, Lhnd;->a()Lhnn;

    move-result-object v5

    invoke-virtual {v5, v0}, Lhnn;->a(Ljava/lang/Object;)Lhqa;

    move-result-object v0

    invoke-interface {v0}, Lhqa;->a()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, v4, Lhrc;->c:Lhnd;

    invoke-virtual {v6}, Lhnd;->a()Lhnn;

    move-result-object v6

    iget-object v6, v6, Lhnn;->e:Lhos;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Lhos;->g(Ljava/lang/Class;)Lhpd;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v7, Lksz;

    iget-object v8, v4, Lhrc;->h:Lhpp;

    invoke-direct {v7, v6, v5, v8, v2}, Lksz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[B)V

    new-instance v5, Lhqz;

    iget-object v6, p0, Lhsf;->g:Lksz;

    iget-object v6, v6, Lksz;->b:Ljava/lang/Object;

    iget-object v8, v4, Lhrc;->m:Lhpl;

    invoke-direct {v5, v6, v8}, Lhqz;-><init>(Lhpl;Lhpl;)V

    invoke-virtual {v4}, Lhrc;->c()Lhsx;

    move-result-object v6

    invoke-interface {v6, v5, v7}, Lhsx;->b(Lhpl;Lksz;)V

    invoke-interface {v6, v5}, Lhsx;->a(Lhpl;)Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_0

    iput-object v5, p0, Lhsf;->d:Lhqz;

    new-instance v0, Lhqy;

    iget-object v5, p0, Lhsf;->g:Lksz;

    iget-object v5, v5, Lksz;->b:Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v0, v5, v4, p0}, Lhqy;-><init>(Ljava/util/List;Lhrc;Lhra;)V

    iput-object v0, p0, Lhsf;->f:Lhqy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, Lhsf;->g:Lksz;

    iget-object v0, v0, Lksz;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lhpy;->d()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_0
    :try_start_3
    iget-object v4, p0, Lhsf;->b:Lhra;

    iget-object v5, p0, Lhsf;->g:Lksz;

    iget-object v5, v5, Lksz;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lhqa;->a()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, Lhsf;->g:Lksz;

    iget-object v7, v0, Lksz;->c:Ljava/lang/Object;

    iget-object v0, p0, Lhsf;->g:Lksz;

    iget-object v0, v0, Lksz;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lhpy;->g()I

    move-result v8

    iget-object v0, p0, Lhsf;->g:Lksz;

    iget-object v9, v0, Lksz;->b:Ljava/lang/Object;

    invoke-interface/range {v4 .. v9}, Lhra;->d(Lhpl;Ljava/lang/Object;Lhpy;ILhpl;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return v3

    :catchall_0
    move-exception v0

    move v4, v3

    goto :goto_0

    :cond_1
    :try_start_4
    new-instance v0, Lhnm;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-direct {v0, v4}, Lhnm;-><init>(Ljava/lang/Class;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    move v4, v1

    :goto_0
    if-nez v4, :cond_2

    :try_start_5
    iget-object v4, p0, Lhsf;->g:Lksz;

    iget-object v4, v4, Lksz;->c:Ljava/lang/Object;

    invoke-interface {v4}, Lhpy;->d()V

    :cond_2
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_3
    :goto_1
    iget-object v0, p0, Lhsf;->f:Lhqy;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lhsf;->f:Lhqy;

    invoke-virtual {v0}, Lhqy;->c()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_4
    iput-object v2, p0, Lhsf;->f:Lhqy;

    iput-object v2, p0, Lhsf;->g:Lksz;

    :cond_5
    :goto_2
    if-nez v1, :cond_7

    iget v0, p0, Lhsf;->e:I

    iget-object v2, p0, Lhsf;->a:Lhrc;

    invoke-virtual {v2}, Lhrc;->e()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_7

    invoke-virtual {v2}, Lhrc;->e()Ljava/util/List;

    move-result-object v0

    iget v4, p0, Lhsf;->e:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lhsf;->e:I

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksz;

    iput-object v0, p0, Lhsf;->g:Lksz;

    iget-object v0, p0, Lhsf;->g:Lksz;

    if-eqz v0, :cond_5

    iget-object v0, v2, Lhrc;->o:Lhrl;

    iget-object v4, p0, Lhsf;->g:Lksz;

    iget-object v4, v4, Lksz;->c:Ljava/lang/Object;

    invoke-interface {v4}, Lhpy;->g()I

    move-result v4

    invoke-virtual {v0, v4}, Lhrl;->c(I)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lhsf;->g:Lksz;

    iget-object v0, v0, Lksz;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lhpy;->a()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Lhrc;->g(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    iget-object v0, p0, Lhsf;->g:Lksz;

    iget-object v1, p0, Lhsf;->g:Lksz;

    iget-object v1, v1, Lksz;->c:Ljava/lang/Object;

    iget-object v2, v2, Lhrc;->n:Lhnh;

    new-instance v4, Lhse;

    invoke-direct {v4, p0, v0}, Lhse;-><init>(Lhsf;Lksz;)V

    invoke-interface {v1, v2, v4}, Lhpy;->f(Lhnh;Lhpx;)V

    move v1, v3

    goto :goto_2

    :cond_7
    move v3, v1

    :cond_8
    return v3
.end method

.method public final d(Lhpl;Ljava/lang/Object;Lhpy;ILhpl;)V
    .locals 0

    iget-object p4, p0, Lhsf;->g:Lksz;

    iget-object p4, p4, Lksz;->c:Ljava/lang/Object;

    invoke-interface {p4}, Lhpy;->g()I

    move-result p4

    iget-object p0, p0, Lhsf;->b:Lhra;

    move-object p5, p1

    invoke-interface/range {p0 .. p5}, Lhra;->d(Lhpl;Ljava/lang/Object;Lhpy;ILhpl;)V

    return-void
.end method

.method final e(Lksz;)Z
    .locals 0

    iget-object p0, p0, Lhsf;->g:Lksz;

    if-eqz p0, :cond_0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
