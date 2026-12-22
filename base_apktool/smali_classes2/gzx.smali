.class public final Lgzx;
.super Lgyq;
.source "PG"


# static fields
.field static final a:[B


# instance fields
.field private final b:Lgtj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lgzx;->a:[B

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lgyq;-><init>()V

    invoke-static {p1}, Lgtj;->k(Landroid/content/Context;)Lgtj;

    move-result-object p1

    iput-object p1, p0, Lgzx;->b:Lgtj;

    return-void
.end method


# virtual methods
.method public final a(Lgyu;)V
    .locals 5

    :try_start_0
    iget-object p0, p0, Lgzx;->b:Lgtj;

    iget-object v0, p0, Lgtj;->c:Lgqc;

    iget-object v0, v0, Lgqc;->k:Lekz;

    const-string v1, "CancelAllWork"

    iget-object v2, p0, Lgtj;->k:Laenb;

    iget-object v2, v2, Laenb;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lgoi;

    const/16 v4, 0x11

    invoke-direct {v3, p0, v4}, Lgoi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2, v3}, Lelz;->h(Lekz;Ljava/lang/String;Ljava/util/concurrent/Executor;Ladwy;)Lgrf;

    move-result-object v0

    iget-object p0, p0, Lgtj;->k:Laenb;

    iget-object p0, p0, Laenb;->b:Ljava/lang/Object;

    new-instance v1, Lgzt;

    check-cast v0, Lgrg;

    iget-object v0, v0, Lgrg;->c:Lzvp;

    invoke-direct {v1, p0, p1, v0}, Lgyw;-><init>(Ljava/util/concurrent/Executor;Lgyu;Lzvp;)V

    invoke-virtual {v1}, Lgyw;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Lgyv;->a(Lgyu;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;Lgyu;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lgzx;->b:Lgtj;

    invoke-static {p1, p0}, Lgtl;->f(Ljava/lang/String;Lgtj;)Lgrf;

    move-result-object p1

    iget-object p0, p0, Lgtj;->k:Laenb;

    iget-object p0, p0, Laenb;->b:Ljava/lang/Object;

    new-instance v0, Lgzr;

    check-cast p1, Lgrg;

    iget-object p1, p1, Lgrg;->c:Lzvp;

    invoke-direct {v0, p0, p2, p1}, Lgyw;-><init>(Ljava/util/concurrent/Executor;Lgyu;Lzvp;)V

    invoke-virtual {v0}, Lgyw;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p2, p0}, Lgyv;->a(Lgyu;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/String;Lgyu;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lgzx;->b:Lgtj;

    invoke-static {p1, p0}, Lgtl;->e(Ljava/lang/String;Lgtj;)Lgrf;

    move-result-object p1

    iget-object p0, p0, Lgtj;->k:Laenb;

    iget-object p0, p0, Laenb;->b:Ljava/lang/Object;

    new-instance v0, Lgzs;

    check-cast p1, Lgrg;

    iget-object p1, p1, Lgrg;->c:Lzvp;

    invoke-direct {v0, p0, p2, p1}, Lgyw;-><init>(Ljava/util/concurrent/Executor;Lgyu;Lzvp;)V

    invoke-virtual {v0}, Lgyw;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p2, p0}, Lgyv;->a(Lgyu;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;Lgyu;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lgzx;->b:Lgtj;

    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    invoke-static {p1, p0}, Lgtl;->d(Ljava/util/UUID;Lgtj;)Lgrf;

    move-result-object p1

    iget-object p0, p0, Lgtj;->k:Laenb;

    iget-object p0, p0, Laenb;->b:Ljava/lang/Object;

    new-instance v0, Lgzq;

    check-cast p1, Lgrg;

    iget-object p1, p1, Lgrg;->c:Lzvp;

    invoke-direct {v0, p0, p2, p1}, Lgyw;-><init>(Ljava/util/concurrent/Executor;Lgyu;Lzvp;)V

    invoke-virtual {v0}, Lgyw;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p2, p0}, Lgyv;->a(Lgyu;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final e([BLgyu;)V
    .locals 6

    :try_start_0
    sget-object v0, Lhaj;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, Lhyn;->ak([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhaj;

    iget-object v1, p0, Lgzx;->b:Lgtj;

    iget-object p0, p1, Lhaj;->a:Lpbs;

    new-instance v0, Lgsv;

    iget-object p1, p0, Lpbs;->d:Ljava/lang/Object;

    iget v3, p0, Lpbs;->a:I

    iget-object v4, p0, Lpbs;->b:Ljava/lang/Object;

    iget-object p0, p0, Lpbs;->c:Ljava/lang/Object;

    invoke-static {v1, p0}, Lpbs;->a(Lgtj;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lgsv;-><init>(Lgtj;Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V

    invoke-virtual {v0}, Lgsv;->a()Lgrf;

    move-result-object p0

    iget-object p1, v1, Lgtj;->k:Laenb;

    iget-object p1, p1, Laenb;->b:Ljava/lang/Object;

    new-instance v0, Lgzp;

    check-cast p0, Lgrg;

    iget-object p0, p0, Lgrg;->c:Lzvp;

    invoke-direct {v0, p1, p2, p0}, Lgyw;-><init>(Ljava/util/concurrent/Executor;Lgyu;Lzvp;)V

    invoke-virtual {v0}, Lgyw;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p2, p0}, Lgyv;->a(Lgyu;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final f([BLgyu;)V
    .locals 1

    :try_start_0
    sget-object v0, Lhao;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, Lhyn;->ak([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhao;

    iget-object p1, p1, Lhao;->a:Ljava/util/List;

    iget-object p0, p0, Lgzx;->b:Lgtj;

    invoke-virtual {p0, p1}, Lgtj;->a(Ljava/util/List;)Lgrf;

    move-result-object p1

    iget-object p0, p0, Lgtj;->k:Laenb;

    iget-object p0, p0, Laenb;->b:Ljava/lang/Object;

    new-instance v0, Lgzo;

    check-cast p1, Lgrg;

    iget-object p1, p1, Lgrg;->c:Lzvp;

    invoke-direct {v0, p0, p2, p1}, Lgyw;-><init>(Ljava/util/concurrent/Executor;Lgyu;Lzvp;)V

    invoke-virtual {v0}, Lgyw;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p2, p0}, Lgyv;->a(Lgyu;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final g([BLgyu;)V
    .locals 4

    :try_start_0
    sget-object v0, Lham;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, Lhyn;->ak([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lham;

    iget-object p0, p0, Lgzx;->b:Lgtj;

    iget-object v0, p0, Lgtj;->k:Laenb;

    iget-object v1, v0, Laenb;->b:Ljava/lang/Object;

    iget-object p1, p1, Lham;->a:Lhqs;

    iget-object p0, p0, Lgtj;->d:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lggh;

    const/4 v3, 0x7

    invoke-direct {v2, p1, v3}, Lggh;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, Lgtl;->v(Landroidx/work/impl/WorkDatabase;Laenb;Ladxj;)Lzvp;

    move-result-object p0

    new-instance p1, Lgzu;

    invoke-direct {p1, v1, p2, p0}, Lgyw;-><init>(Ljava/util/concurrent/Executor;Lgyu;Lzvp;)V

    invoke-virtual {p1}, Lgyw;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p2, p0}, Lgyv;->a(Lgyu;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final h([BLgyu;)V
    .locals 5

    :try_start_0
    sget-object v0, Lhad;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, Lhyn;->ak([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhad;

    iget-object p0, p0, Lgzx;->b:Lgtj;

    iget-object v0, p0, Lgtj;->k:Laenb;

    iget-object v1, v0, Laenb;->b:Ljava/lang/Object;

    new-instance v2, Lgxq;

    iget-object v3, p0, Lgtj;->d:Landroidx/work/impl/WorkDatabase;

    iget-object v4, p0, Lgtj;->f:Lgsk;

    invoke-direct {v2, v3, v4, v0}, Lgxq;-><init>(Landroidx/work/impl/WorkDatabase;Lgve;Laenb;)V

    iget-object p0, p0, Lgtj;->b:Landroid/content/Context;

    iget-object v0, p1, Lhad;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    iget-object p1, p1, Lhad;->b:Lgqo;

    invoke-virtual {v2, p0, v0, p1}, Lgxq;->a(Landroid/content/Context;Ljava/util/UUID;Lgqo;)Lzvp;

    move-result-object p0

    new-instance p1, Lgzw;

    invoke-direct {p1, v1, p2, p0}, Lgyw;-><init>(Ljava/util/concurrent/Executor;Lgyu;Lzvp;)V

    invoke-virtual {p1}, Lgyw;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p2, p0}, Lgyv;->a(Lgyu;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final i([BLgyu;)V
    .locals 8

    :try_start_0
    sget-object v0, Lhai;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, Lhyn;->ak([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhai;

    iget-object p0, p0, Lgzx;->b:Lgtj;

    iget-object v0, p0, Lgtj;->b:Landroid/content/Context;

    iget-object v0, p0, Lgtj;->k:Laenb;

    iget-object v1, v0, Laenb;->b:Ljava/lang/Object;

    iget-object p0, p0, Lgtj;->d:Landroidx/work/impl/WorkDatabase;

    new-instance v3, Lgxr;

    invoke-direct {v3, p0, v0}, Lgxr;-><init>(Landroidx/work/impl/WorkDatabase;Laenb;)V

    iget-object p0, p1, Lhai;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v4

    iget-object p0, p1, Lhai;->b:Lhab;

    iget-object v5, p0, Lhab;->a:Lgqi;

    iget-object p0, v3, Lgxr;->c:Laenb;

    iget-object p0, p0, Laenb;->b:Ljava/lang/Object;

    const-string p1, "updateProgress"

    new-instance v2, Lbbn;

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lbbn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {p0, p1, v2}, Lekz;->f(Ljava/util/concurrent/Executor;Ljava/lang/String;Ladwy;)Lzvp;

    move-result-object p0

    new-instance p1, Lgzv;

    invoke-direct {p1, v1, p2, p0}, Lgyw;-><init>(Ljava/util/concurrent/Executor;Lgyu;Lzvp;)V

    invoke-virtual {p1}, Lgyw;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p2, p0}, Lgyv;->a(Lgyu;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final j(Ljava/lang/String;[BLgyu;)V
    .locals 1

    :try_start_0
    sget-object v0, Lhan;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lhyn;->ak([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhan;

    iget-object p2, p2, Lhan;->a:Ljwa;

    iget-object p0, p0, Lgzx;->b:Lgtj;

    invoke-static {p0, p1, p2}, Lgtl;->u(Lgtj;Ljava/lang/String;Ljwa;)Lgrf;

    move-result-object p1

    iget-object p0, p0, Lgtj;->k:Laenb;

    iget-object p0, p0, Laenb;->b:Ljava/lang/Object;

    new-instance p2, Lgzn;

    check-cast p1, Lgrg;

    iget-object p1, p1, Lgrg;->c:Lzvp;

    invoke-direct {p2, p0, p3, p1}, Lgyw;-><init>(Ljava/util/concurrent/Executor;Lgyu;Lzvp;)V

    invoke-virtual {p2}, Lgyw;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p3, p0}, Lgyv;->a(Lgyu;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
