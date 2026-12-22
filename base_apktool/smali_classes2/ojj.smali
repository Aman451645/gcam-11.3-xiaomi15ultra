.class public final Lojj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lojj;->d:J

    iput-wide v0, p0, Lojj;->c:J

    const/4 v0, 0x0

    iput v0, p0, Lojj;->b:I

    iput v0, p0, Lojj;->a:I

    return-void
.end method


# virtual methods
.method public final a()Lojj;
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v0, Lojj;

    invoke-direct {v0}, Lojj;-><init>()V

    iget v1, p0, Lojj;->a:I

    iput v1, v0, Lojj;->a:I

    iget v1, p0, Lojj;->b:I

    iput v1, v0, Lojj;->b:I

    iget-wide v1, p0, Lojj;->c:J

    iput-wide v1, v0, Lojj;->c:J

    iget-wide v1, p0, Lojj;->d:J

    iput-wide v1, v0, Lojj;->d:J

    monitor-exit p0

    return-object v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
