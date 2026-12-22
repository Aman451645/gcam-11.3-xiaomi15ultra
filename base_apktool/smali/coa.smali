.class public final Lcoa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcou;


# instance fields
.field public a:Z

.field public final b:Landroid/content/ComponentCallbacks2;

.field public c:Lcrj;

.field private final d:Landroid/view/ViewGroup;

.field private final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoa;->d:Landroid/view/ViewGroup;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcoa;->e:Ljava/lang/Object;

    new-instance v0, Lcnz;

    invoke-direct {v0, p0}, Lcnz;-><init>(Lcoa;)V

    iput-object v0, p0, Lcoa;->b:Landroid/content/ComponentCallbacks2;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcoa;->d(Landroid/content/Context;)V

    :cond_0
    new-instance v0, Ldgs;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldgs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final a()Lcrd;
    .locals 3

    iget-object v0, p0, Lcoa;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcoa;->d:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getUniqueDrawingId()J

    new-instance p0, Lcre;

    new-instance v1, Lpjc;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2, v2}, Lpjc;-><init>([C[B[B[B)V

    new-instance v2, Lcqw;

    invoke-direct {v2}, Lcqw;-><init>()V

    invoke-direct {p0, v1, v2}, Lcre;-><init>(Lpjc;Lcqw;)V

    new-instance v1, Lcrd;

    invoke-direct {v1, p0}, Lcrd;-><init>(Lcre;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Lcrd;)V
    .locals 1

    iget-object p0, p0, Lcoa;->e:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, Lcrd;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcrd;->i:Z

    invoke-virtual {p1}, Lcrd;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcoa;->c:Lcrj;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lcrj;->b:Ljava/lang/Object;

    if-eqz v2, :cond_0

    check-cast v2, Lacj;

    invoke-virtual {v2}, Lacj;->k()V

    :cond_0
    iput-object v1, v0, Lcrj;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    :goto_0
    iput-object v1, p0, Lcoa;->c:Lcrj;

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    iget-boolean v0, p0, Lcoa;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcoa;->b:Landroid/content/ComponentCallbacks2;

    invoke-virtual {p1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcoa;->a:Z

    :cond_0
    return-void
.end method
