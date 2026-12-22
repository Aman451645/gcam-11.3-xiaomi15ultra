.class final Loyk;
.super Ltky;
.source "PG"


# instance fields
.field final synthetic a:Loym;


# direct methods
.method public constructor <init>(Loym;)V
    .locals 0

    iput-object p1, p0, Loyk;->a:Loym;

    invoke-direct {p0}, Ltky;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;)Z
    .locals 2

    iget-object p0, p0, Loyk;->a:Loym;

    iget-object p1, p0, Loym;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p0, Loym;->h:Z

    if-nez v0, :cond_0

    monitor-exit p1

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loym;->f:Lyno;

    invoke-virtual {v0}, Lyno;->b()Lj$/time/Duration;

    move-result-object v0

    sget-object v1, Loym;->b:Lj$/time/Duration;

    invoke-virtual {v0, v1}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    move-result v0

    if-gez v0, :cond_1

    iget-object v0, p0, Loym;->c:Luwc;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget p1, p0, Loym;->k:I

    invoke-virtual {p0, p1}, Loym;->p(I)V

    const/4 p0, 0x1

    :goto_0
    return p0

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
