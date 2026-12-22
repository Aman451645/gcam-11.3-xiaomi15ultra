.class public abstract Laejn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:I

.field private b:Laeko;

.field public d:[Laejp;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Laejf;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laejn;->b:Laeko;

    if-nez v0, :cond_0

    new-instance v0, Laeko;

    iget v1, p0, Laejn;->e:I

    invoke-direct {v0, v1}, Laeko;-><init>(I)V

    iput-object v0, p0, Laejn;->b:Laeko;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method protected abstract h()Laejp;
.end method

.method protected abstract k()[Laejp;
.end method

.method protected final l()Laejp;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laejn;->d:[Laejp;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laejn;->k()[Laejp;

    move-result-object v0

    iput-object v0, p0, Laejn;->d:[Laejp;

    goto :goto_0

    :cond_0
    iget v2, p0, Laejn;->e:I

    array-length v3, v0

    if-lt v2, v3, :cond_1

    shl-int/2addr v3, v1

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [Laejp;

    iput-object v0, p0, Laejn;->d:[Laejp;

    :cond_1
    :goto_0
    iget v2, p0, Laejn;->a:I

    :cond_2
    aget-object v3, v0, v2

    if-nez v3, :cond_3

    invoke-virtual {p0}, Laejn;->h()Laejp;

    move-result-object v3

    aput-object v3, v0, v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    array-length v4, v0

    if-lt v2, v4, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-virtual {v3, p0}, Laejp;->a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iput v2, p0, Laejn;->a:I

    iget v0, p0, Laejn;->e:I

    add-int/2addr v0, v1

    iput v0, p0, Laejn;->e:I

    iget-object v0, p0, Laejn;->b:Laeko;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Laeko;->n(I)V

    :cond_5
    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method protected final m(Laejp;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget v0, p0, Laejn;->e:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, Laejn;->e:I

    iget-object v2, p0, Laejn;->b:Laeko;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iput v3, p0, Laejn;->a:I

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Laejp;->b(Ljava/lang/Object;)[Ladvm;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    array-length p0, p1

    :goto_0
    if-ge v3, p0, :cond_2

    aget-object v0, p1, v3

    if-eqz v0, :cond_1

    sget-object v4, Ladtr;->a:Ladtr;

    invoke-interface {v0, v4}, Ladvm;->w(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Laeko;->n(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
