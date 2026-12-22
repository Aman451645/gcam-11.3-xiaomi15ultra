.class public final Lsen;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/animation/ValueAnimator;

.field public b:Lseq;

.field public c:Lseq;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lseq;->a:Lseq;

    iput-object v0, p0, Lsen;->b:Lseq;

    iput-object v0, p0, Lsen;->c:Lseq;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lsen;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lseq;)V
    .locals 2

    iget-object v0, p0, Lsen;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lsen;->c:Lseq;

    iget-object v1, p0, Lsen;->b:Lseq;

    invoke-virtual {v1, p1}, Lseq;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsen;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
