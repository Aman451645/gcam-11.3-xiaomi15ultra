.class public Lpyg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpxs;


# static fields
.field private static final c:Lzbb;


# instance fields
.field public a:I

.field public final b:Lrcd;

.field private final d:Luun;

.field private final e:Z

.field private final f:Lj$/util/Optional;

.field private final g:Lj$/util/Optional;

.field private h:I

.field private final i:Ljava/lang/Object;

.field private final j:Lhgi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pyg"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpyg;->c:Lzbb;

    return-void
.end method

.method public constructor <init>(Lrcd;Luun;Lhgi;Lksv;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpyg;->i:Ljava/lang/Object;

    iput-object p1, p0, Lpyg;->b:Lrcd;

    iput-object p2, p0, Lpyg;->d:Luun;

    iput-object p3, p0, Lpyg;->j:Lhgi;

    sget-object p1, Lkqt;->bx:Lkqi;

    invoke-virtual {p4, p1}, Lksv;->u(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lpyg;->e:Z

    iput-object p5, p0, Lpyg;->f:Lj$/util/Optional;

    iput-object p6, p0, Lpyg;->g:Lj$/util/Optional;

    return-void
.end method

.method private final d(Lj$/util/Optional;)Lzvp;
    .locals 2

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    new-instance v1, Lpyd;

    invoke-direct {v1, p0, p1, v0}, Lpyd;-><init>(Lpyg;Lj$/util/Optional;Lzwb;)V

    iget-object p0, p0, Lpyg;->d:Luun;

    invoke-virtual {p0, v1}, Luun;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method private final e()Z
    .locals 1

    iget-object p0, p0, Lpyg;->f:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrlp;

    invoke-interface {p0}, Lrlp;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final f()Z
    .locals 0

    iget-object p0, p0, Lpyg;->g:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    const/4 p0, 0x0

    return p0
.end method

.method private final g(Lveh;Lj$/util/Optional;Ltvx;)V
    .locals 1

    invoke-direct {p0}, Lpyg;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpyg;->f:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrlp;

    invoke-interface {p0, p1, p2, p3}, Lrlp;->e(Lveh;Lj$/util/Optional;Ltvx;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lpyg;->f()Z

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lveh;)Lpxr;
    .locals 9

    new-instance v0, Lpyf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpyf;-><init>(I)V

    :try_start_0
    iget-object v2, p0, Lpyg;->i:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lvcu; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget v3, p0, Lpyg;->h:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, p0, Lpyg;->h:I

    if-ne v3, v4, :cond_6

    invoke-interface {p1}, Lveh;->a()Lvdo;

    move-result-object v3

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Lvdo;->b(Ljava/lang/Integer;)V

    iget-boolean v5, p0, Lpyg;->e:Z

    if-ne v4, v5, :cond_0

    const/4 v1, 0x2

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Lvdo;->d(Ljava/lang/Integer;)V

    invoke-interface {v3}, Lvdo;->a()Lvdp;

    move-result-object v1

    invoke-interface {p1, v1}, Lveh;->h(Lvdp;)Lzvp;

    move-result-object v1

    invoke-direct {p0}, Lpyg;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lpyg;->f:Lj$/util/Optional;

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-ne v4, v5, :cond_2

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrlp;

    invoke-interface {v3}, Lrlp;->a()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lpyg;->f()Z

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-direct {p0, v3}, Lpyg;->d(Lj$/util/Optional;)Lzvp;

    move-result-object v5

    invoke-interface {v1}, Lzvp;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v5, Lztm;

    invoke-virtual {v5}, Lztm;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltvx;

    invoke-direct {p0, p1, v3, v1}, Lpyg;->g(Lveh;Lj$/util/Optional;Ltvx;)V

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    iget-wide v5, v1, Ltvx;->a:J

    :cond_3
    iget-object v3, p0, Lpyg;->j:Lhgi;

    iget-wide v5, v1, Ltvx;->a:J

    new-instance v1, Lpra;

    invoke-direct {v1, v5, v6}, Lpra;-><init>(J)V

    new-instance v5, Lpxz;

    invoke-direct {v5, v1}, Lpxz;-><init>(Lpra;)V

    iget-object v6, v3, Lhgi;->a:Ljava/lang/Object;

    check-cast v6, Lpvq;

    invoke-virtual {v6, v5}, Lpvq;->w(Lufz;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, v1, Lpra;->a:Lzwb;

    new-instance v6, Lphb;

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-direct {v6, v3, v5, v7, v8}, Lphb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-interface {v1, v6, v3}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1}, Lztm;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-direct {p0}, Lpyg;->e()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lpyg;->f:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrlp;

    invoke-interface {v3}, Lrlp;->d()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-direct {p0}, Lpyg;->e()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-direct {p0}, Lpyg;->e()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v4, v3, :cond_5

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrlp;

    invoke-interface {v1}, Lrlp;->b()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-direct {p0, v1}, Lpyg;->d(Lj$/util/Optional;)Lzvp;

    move-result-object v3

    check-cast v3, Lztm;

    invoke-virtual {v3}, Lztm;->q()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltvx;

    invoke-direct {p0, p1, v1, v3}, Lpyg;->g(Lveh;Lj$/util/Optional;Ltvx;)V

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    iget-wide p0, v3, Ltvx;->a:J

    goto :goto_2

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_6
    :goto_2
    monitor-exit v2

    goto :goto_4

    :goto_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lvcu; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    sget-object p1, Lpyg;->c:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const-string v1, "Couldn\'t turn on selfie flash"

    const/16 v2, 0x142a

    invoke-static {v1, v2, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_4
    return-object v0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lpyg;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lpyg;->h:I

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lpyg;->h:I

    if-nez v1, :cond_0

    iget-object v1, p0, Lpyg;->d:Luun;

    new-instance v2, Lpxo;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lpxo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Luun;->execute(Ljava/lang/Runnable;)V

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
