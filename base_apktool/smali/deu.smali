.class public final Ldeu;
.super Laech;
.source "PG"


# static fields
.field public static final a:Ladtc;

.field public static final b:Ljava/lang/ThreadLocal;


# instance fields
.field public final c:Landroid/view/Choreographer;

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public h:Z

.field public final i:Ldet;

.field public final j:Lcao;

.field private final m:Ladug;

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbsk;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lbsk;-><init>(I)V

    const/4 v1, 0x1

    invoke-static {v1, v0}, Laarh;->cl(ILadwy;)Ladtc;

    move-result-object v0

    sput-object v0, Ldeu;->a:Ladtc;

    new-instance v0, Ldes;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ldeu;->b:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Laech;-><init>()V

    iput-object p1, p0, Ldeu;->c:Landroid/view/Choreographer;

    iput-object p2, p0, Ldeu;->d:Landroid/os/Handler;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldeu;->e:Ljava/lang/Object;

    new-instance p2, Ladug;

    invoke-direct {p2}, Ladug;-><init>()V

    iput-object p2, p0, Ldeu;->m:Ladug;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ldeu;->f:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ldeu;->g:Ljava/util/List;

    new-instance p2, Ldet;

    invoke-direct {p2, p0}, Ldet;-><init>(Ldeu;)V

    iput-object p2, p0, Ldeu;->i:Ldet;

    new-instance p2, Lcbi;

    const/4 v0, 0x2

    invoke-direct {p2, p1, p0, v0}, Lcbi;-><init>(Landroid/view/Choreographer;Ldeu;I)V

    iput-object p2, p0, Ldeu;->j:Lcao;

    return-void
.end method

.method private final e()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Ldeu;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ldeu;->m:Ladug;

    invoke-virtual {p0}, Ladug;->g()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a(Ladvq;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Ldeu;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Ldeu;->m:Ladug;

    invoke-virtual {v0, p2}, Ladug;->addLast(Ljava/lang/Object;)V

    iget-boolean p2, p0, Ldeu;->n:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Ldeu;->n:Z

    iget-object v0, p0, Ldeu;->d:Landroid/os/Handler;

    iget-object v1, p0, Ldeu;->i:Ldet;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Ldeu;->h:Z

    if-nez v0, :cond_0

    iput-boolean p2, p0, Ldeu;->h:Z

    iget-object p0, p0, Ldeu;->c:Landroid/view/Choreographer;

    invoke-virtual {p0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final b()V
    .locals 2

    :cond_0
    invoke-direct {p0}, Ldeu;->e()Ljava/lang/Runnable;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-direct {p0}, Ldeu;->e()Ljava/lang/Runnable;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ldeu;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldeu;->m:Ladug;

    invoke-virtual {v1}, Ladug;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p0, Ldeu;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    if-nez v1, :cond_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
