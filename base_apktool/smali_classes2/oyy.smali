.class public Loyy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpca;


# static fields
.field private static final e:Lzbb;


# instance fields
.field public final a:Lpca;

.field public final b:Lpca;

.field public final c:Z

.field public final d:Lrrw;

.field private final f:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "oyy"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Loyy;->e:Lzbb;

    return-void
.end method

.method public constructor <init>(Lpca;Lpca;Landroid/os/Handler;Lrrw;Lksv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyy;->a:Lpca;

    iput-object p2, p0, Loyy;->b:Lpca;

    iput-object p3, p0, Loyy;->f:Landroid/os/Handler;

    iput-object p4, p0, Loyy;->d:Lrrw;

    sget-object p1, Lkrh;->z:Lkqi;

    invoke-virtual {p5, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lkrh;->aj:Lkqi;

    invoke-virtual {p5, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    :cond_0
    iput-boolean p2, p0, Loyy;->c:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0x7fffffff

    return p0
.end method

.method public final declared-synchronized b(Lvdq;Lpfv;Lreq;ILacfk;Lpbz;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    new-instance v0, Loyx;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v6, p4

    move-object v5, p5

    :try_start_1
    invoke-direct/range {v0 .. v6}, Loyx;-><init>(Loyy;Lvdq;Lpfv;Lreq;Lacfk;I)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object p0, v1, Loyy;->f:Landroid/os/Handler;

    new-instance p1, Lops;

    const/16 p2, 0xd

    invoke-direct {p1, p6, v0, p2}, Lops;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 p2, 0x64

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p0, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v1, p0

    :goto_1
    move-object p0, v0

    :try_start_3
    sget-object p1, Loyy;->e:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    invoke-interface {p1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 p2, 0x124a

    invoke-interface {p1, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "Failed creating lazy image: %s"

    invoke-interface {p1, p2, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p6, p0}, Lpbz;->b(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    :goto_2
    return-void

    :goto_3
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public final c(Lvdq;Lrrw;)Z
    .locals 1

    iget-object v0, p0, Loyy;->a:Lpca;

    invoke-interface {v0, p1, p2}, Lpca;->c(Lvdq;Lrrw;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Loyy;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Loyy;->b:Lpca;

    invoke-interface {p0, p1, p2}, Lpca;->c(Lvdq;Lrrw;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
