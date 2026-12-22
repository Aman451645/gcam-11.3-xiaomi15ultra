.class public final Lkbz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:F = 0.2617994f

.field public static final b:F = 0.2617994f

.field private static final g:F = 0.2617994f

.field private static final h:F = 0.2617994f


# instance fields
.field public final c:F

.field public final d:F

.field public e:Lymt;

.field public f:Lymt;

.field private final i:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lksv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lkbz;->e:Lymt;

    iput-object v0, p0, Lkbz;->f:Lymt;

    sget-object v0, Lkpk;->g:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result p1

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const-wide/16 v0, 0xfa0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x3e8

    :goto_0
    iput-wide v0, p0, Lkbz;->i:J

    sget p1, Lkbz;->g:F

    iput p1, p0, Lkbz;->c:F

    sget p1, Lkbz;->h:F

    iput p1, p0, Lkbz;->d:F

    return-void
.end method


# virtual methods
.method final declared-synchronized a(FFJ)V
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v0, Lkby;

    invoke-direct {v0, p1, p2}, Lkby;-><init>(FF)V

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, p0, Lkbz;->e:Lymt;

    iget-object p1, p0, Lkbz;->f:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lkik;

    new-instance p2, Lkbx;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lkbx;-><init>(Lkbz;I)V

    new-instance v0, Lkbx;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkbx;-><init>(Lkbz;I)V

    iget-wide v1, p0, Lkbz;->i:J

    invoke-direct {p1, p2, v0, v1, v2}, Lkik;-><init>(Lkij;Lkij;J)V

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, p0, Lkbz;->f:Lymt;

    :cond_0
    iget-object p1, p0, Lkbz;->f:Lymt;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkik;

    invoke-virtual {p1, p3, p4}, Lkik;->b(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lkbz;->e:Lymt;

    iput-object v0, p0, Lkbz;->f:Lymt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
