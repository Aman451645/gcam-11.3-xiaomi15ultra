.class public final Ltou;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqkx;
.implements Ltms;


# static fields
.field private static final f:Lj$/time/Duration;


# instance fields
.field public final b:Ltkl;

.field public c:Landroid/graphics/Bitmap;

.field public d:Lvav;

.field public volatile e:Z

.field private final g:Lqky;

.field private final h:Ladxr;

.field private i:Lj$/time/Instant;

.field private j:Landroid/util/Size;

.field private final k:Lvqi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Ltou;->f:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Ltkl;Lvqi;Lqky;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltou;->b:Ltkl;

    iput-object p2, p0, Ltou;->k:Lvqi;

    iput-object p3, p0, Ltou;->g:Lqky;

    new-instance p1, Ltot;

    invoke-direct {p1, p0}, Ltot;-><init>(Ltou;)V

    iput-object p1, p0, Ltou;->h:Ladxr;

    sget-object p1, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ltou;->i:Lj$/time/Instant;

    return-void
.end method


# virtual methods
.method public final a(II)Lymt;
    .locals 3

    if-lez p1, :cond_7

    if-lez p2, :cond_7

    iget-object v0, p0, Ltou;->g:Lqky;

    iget-object v1, v0, Lqky;->c:Lvfc;

    if-nez v1, :cond_0

    iget-object v1, v0, Lqky;->b:Lvfc;

    :cond_0
    if-eqz v1, :cond_6

    invoke-interface {v1}, Lvfc;->R()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lqky;->d:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_1

    invoke-static {v1}, Lqxj;->U(Landroid/util/Size;)Landroid/util/Size;

    move-result-object v1

    :cond_1
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-float v2, v2

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr v0, p1

    div-float/2addr v2, p2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    new-instance p2, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p1

    invoke-static {v0}, Ladza;->r(F)I

    move-result v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p1

    invoke-static {v1}, Ladza;->r(F)I

    move-result p1

    invoke-direct {p2, v0, p1}, Landroid/util/Size;-><init>(II)V

    monitor-enter p0

    :try_start_0
    iget-boolean p1, p0, Ltou;->e:Z

    if-eqz p1, :cond_2

    sget-object p1, Lylm;->a:Lylm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_2
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ltou;->i:Lj$/time/Instant;

    iput-object p2, p0, Ltou;->j:Landroid/util/Size;

    iget-object p1, p0, Ltou;->c:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v1

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p2

    if-nez p2, :cond_3

    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    const/4 v1, 0x1

    invoke-static {p1, v0, p2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_0
    monitor-exit p0

    invoke-static {v0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p1

    :goto_1
    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final declared-synchronized b()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ltou;->e:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Ltou;->j:Landroid/util/Size;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltou;->i:Lj$/time/Instant;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object v2

    invoke-static {v0, v2}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object v0

    sget-object v2, Ltou;->f:Lj$/time/Duration;

    invoke-virtual {v0, v2}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Ltou;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ltou;->c:Landroid/graphics/Bitmap;

    iput-object v0, p0, Ltou;->j:Landroid/util/Size;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    monitor-exit p0

    :goto_0
    return v1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final c(Lvdq;)V
    .locals 8

    iget-boolean v0, p0, Ltou;->e:Z

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ltou;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltou;->j:Landroid/util/Size;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_1

    :cond_0
    monitor-exit p0

    goto :goto_0

    :cond_1
    monitor-exit p0

    iget-object v1, p0, Ltou;->h:Ladxr;

    iget-object v3, p0, Ltou;->g:Lqky;

    iget-object v4, p0, Ltou;->k:Lvqi;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ltkk;->b:Ltkk;

    move-object v2, p1

    invoke-interface/range {v1 .. v7}, Ladxr;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ltou;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, Ltou;->c:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    :cond_3
    :goto_0
    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1
.end method
