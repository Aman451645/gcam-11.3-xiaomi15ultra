.class public final Lkbq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/util/Range;


# instance fields
.field public final b:Lkik;

.field public c:Lymt;

.field public d:Lymt;

.field private final e:Lkij;

.field private final f:Lkij;

.field private final g:Lkbk;

.field private final h:Z

.field private i:Lymt;

.field private j:Z

.field private final k:Ltgy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-wide/high16 v0, -0x3fcc000000000000L    # -20.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    sput-object v0, Lkbq;->a:Landroid/util/Range;

    return-void
.end method

.method public constructor <init>(Lkbk;Lksv;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkbo;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lkbo;-><init>(Lkbq;I)V

    iput-object v0, p0, Lkbq;->e:Lkij;

    new-instance v1, Lkbo;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lkbo;-><init>(Lkbq;I)V

    iput-object v1, p0, Lkbq;->f:Lkij;

    sget-object v3, Lylm;->a:Lylm;

    iput-object v3, p0, Lkbq;->c:Lymt;

    iput-object v3, p0, Lkbq;->i:Lymt;

    iput-object v3, p0, Lkbq;->d:Lymt;

    iput-boolean v2, p0, Lkbq;->j:Z

    iput-object p1, p0, Lkbq;->g:Lkbk;

    sget-object p1, Lkpk;->d:Lkqi;

    invoke-virtual {p2, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lkbq;->h:Z

    new-instance p1, Ltgy;

    const p2, 0x3c75c28f    # 0.015f

    const/4 v2, 0x0

    invoke-direct {p1, p2, v2}, Ltgy;-><init>(F[B)V

    iput-object p1, p0, Lkbq;->k:Ltgy;

    new-instance p1, Lkik;

    const-wide/16 v2, 0x3e8

    invoke-direct {p1, v0, v1, v2, v3}, Lkik;-><init>(Lkij;Lkij;J)V

    iput-object p1, p0, Lkbq;->b:Lkik;

    return-void
.end method


# virtual methods
.method final declared-synchronized a(FFJ)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lkbq;->h:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkbq;->g:Lkbk;

    invoke-virtual {v0}, Lkbk;->a()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljwe;

    iget-object v1, v1, Ljwe;->a:Ljava/lang/Object;

    check-cast v1, Lmhz;

    invoke-virtual {v1}, Lmhz;->b()Lqsz;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, p0, Lkbq;->k:Ltgy;

    iget-object v3, v1, Lqsz;->s:Landroid/graphics/Rect;

    iget-object v4, v1, Lqsz;->u:[Lqtc;

    invoke-virtual {v2, v4, v3}, Ltgy;->b([Lqtc;Landroid/graphics/Rect;)Z

    move-result v2

    iput-boolean v2, p0, Lkbq;->j:Z

    iget-object v2, p0, Lkbq;->i:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lkbq;->i:Lymt;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqsz;

    iget-wide v2, v2, Lqsz;->e:J

    iget-wide v4, v1, Lqsz;->e:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljwe;

    iget-object v0, v0, Ljwe;->c:Ljava/lang/Object;

    iget-object v2, p0, Lkbq;->i:Lymt;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqsz;

    invoke-interface {v0, v2, v1}, Lolt;->a(Lqsz;Lqsz;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lymz;

    invoke-direct {v2, v0}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lkbq;->d:Lymt;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkbq;->d:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lymz;

    invoke-direct {v2, v0}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lkbq;->d:Lymt;

    :cond_1
    :goto_0
    new-instance v0, Lymz;

    invoke-direct {v0, v1}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lkbq;->i:Lymt;

    new-instance v0, Lkbp;

    iget-boolean v1, p0, Lkbq;->j:Z

    invoke-direct {v0, p1, p2, v1}, Lkbp;-><init>(FFZ)V

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, p0, Lkbq;->c:Lymt;

    iget-object p1, p0, Lkbq;->b:Lkik;

    invoke-virtual {p1}, Lkik;->c()Z

    move-result p2

    invoke-virtual {p1, p3, p4}, Lkik;->b(J)V

    invoke-virtual {p1}, Lkik;->c()Z

    move-result p3

    if-eq p3, p2, :cond_2

    invoke-virtual {p1}, Lkik;->c()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    goto :goto_1

    :cond_3
    :try_start_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lkbq;->c:Lymt;

    iput-object v0, p0, Lkbq;->i:Lymt;

    iput-object v0, p0, Lkbq;->d:Lymt;

    iget-object v0, p0, Lkbq;->b:Lkik;

    invoke-virtual {v0}, Lkik;->a()V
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
