.class public final Ldev;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldeu;Landroid/view/Choreographer$FrameCallback;I)V
    .locals 0

    iput p3, p0, Ldev;->$cid:I

    iput-object p1, p0, Ldev;->a:Ljava/lang/Object;

    iput-object p2, p0, Ldev;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p3, p0, Ldev;->$cid:I

    iput-object p1, p0, Ldev;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldev;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ldev;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Lgtn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev;->b:Ljava/lang/Object;

    check-cast p1, Lgtn;

    iget p1, p1, Lgtn;->a:I

    check-cast v0, Lgqz;

    invoke-virtual {v0, p1}, Lgqz;->l(I)V

    :cond_0
    iget-object p0, p0, Ldev;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lzvp;->cancel(Z)Z

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_1
    move-object v3, p1

    check-cast v3, Lciz;

    sget-object p1, Lcja;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-wide v1, Lcja;->d:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v1

    sput-wide v4, Lcja;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object v4, p0, Ldev;->b:Ljava/lang/Object;

    iget-object v5, p0, Ldev;->a:Ljava/lang/Object;

    new-instance v0, Lcio;

    invoke-direct/range {v0 .. v5}, Lcio;-><init>(JLciz;Ladxj;Ladxj;)V

    move-object p0, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :cond_2
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Ldev;->b:Ljava/lang/Object;

    iget-object p0, p0, Ldev;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ldeu;

    iget-object v1, v0, Ldeu;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    check-cast p0, Ldeu;

    iget-object p0, p0, Ldeu;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method
