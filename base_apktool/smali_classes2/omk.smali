.class public final Lomk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmxa;
.implements Lmxb;
.implements Lmxk;


# instance fields
.field public final a:Lzwb;

.field public final b:Lvav;

.field public final c:Lrfe;

.field public d:Z

.field final e:Lzwb;

.field final f:Lzwb;

.field public final synthetic g:Laenb;

.field private final h:Lzwb;


# direct methods
.method public constructor <init>(Laenb;Lrfe;Lvav;)V
    .locals 0

    iput-object p1, p0, Lomk;->g:Laenb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lomk;->d:Z

    iput-object p2, p0, Lomk;->c:Lrfe;

    new-instance p1, Lzwb;

    invoke-direct {p1}, Lzwb;-><init>()V

    iput-object p1, p0, Lomk;->h:Lzwb;

    iput-object p3, p0, Lomk;->b:Lvav;

    new-instance p1, Lzwb;

    invoke-direct {p1}, Lzwb;-><init>()V

    iput-object p1, p0, Lomk;->e:Lzwb;

    new-instance p1, Lzwb;

    invoke-direct {p1}, Lzwb;-><init>()V

    iput-object p1, p0, Lomk;->f:Lzwb;

    new-instance p1, Lzwb;

    invoke-direct {p1}, Lzwb;-><init>()V

    iput-object p1, p0, Lomk;->a:Lzwb;

    return-void
.end method


# virtual methods
.method public final f(Lmzd;IJLvpd;)V
    .locals 1

    iget-object p1, p0, Lomk;->g:Laenb;

    monitor-enter p1

    const/4 p2, 0x1

    :try_start_0
    iput-boolean p2, p0, Lomk;->d:Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lomk;->g:Laenb;

    iget-object p2, p1, Laenb;->a:Ljava/lang/Object;

    invoke-interface {p2, p3, p4}, Loib;->d(J)Lvpi;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p1, p1, Laenb;->d:Ljava/lang/Object;

    iget-object p3, p0, Lomk;->e:Lzwb;

    iget-object p4, p0, Lomk;->f:Lzwb;

    iget-object p5, p0, Lomk;->h:Lzwb;

    check-cast p1, Lpjc;

    iget-object p1, p1, Lpjc;->a:Ljava/lang/Object;

    new-instance v0, Lomh;

    invoke-direct {v0, p1, p3, p4, p5}, Lomh;-><init>(Ljava/util/concurrent/Executor;Lzvp;Lzvp;Lzwb;)V

    invoke-virtual {p3, p2}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-object p0, p0, Lomk;->a:Lzwb;

    new-instance p1, Lmxr;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Lmxr;-><init>(I)V

    sget-object p2, Lzuj;->a:Lzuj;

    invoke-static {p5, p1, p2}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzwb;->f(Lzvp;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lomk;->a:Lzwb;

    sget-object p1, Lylm;->a:Lylm;

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final ho(Lmzd;Landroid/graphics/Bitmap;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 0

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p0, p0, Lomk;->f:Lzwb;

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final r(Lmzd;)V
    .locals 0

    iget-object p0, p0, Lomk;->a:Lzwb;

    sget-object p1, Lylm;->a:Lylm;

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final s(Lmzd;Lrsq;)V
    .locals 0

    return-void
.end method

.method public final t(Lmzd;Lmxe;)V
    .locals 0

    iget-object p0, p0, Lomk;->a:Lzwb;

    sget-object p1, Lylm;->a:Lylm;

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic u(Lmzd;)V
    .locals 0

    return-void
.end method
