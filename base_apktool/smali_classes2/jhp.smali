.class public Ljhp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:I

.field private final c:I

.field private d:Z

.field private e:J

.field private f:J

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jhp"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljhp;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Ljhp;->e:J

    iput-wide v0, p0, Ljhp;->f:J

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Lxzh;->ai(Z)V

    if-gtz p2, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Lxzh;->ai(Z)V

    iput p1, p0, Ljhp;->b:I

    iput p2, p0, Ljhp;->c:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(I)J
    .locals 10

    monitor-enter p0

    :try_start_0
    iget v0, p0, Ljhp;->g:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Ljhp;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The polled length %s is greater than total length %s. [%x]"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-gt p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0, v1}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget-wide v0, p0, Ljhp;->e:J

    iget-wide v3, p0, Ljhp;->f:J

    sub-long/2addr v3, v0

    iget v5, p0, Ljhp;->g:I

    int-to-long v6, v5

    int-to-long v8, p1

    mul-long/2addr v3, v8

    div-long/2addr v3, v6

    add-long/2addr v3, v0

    if-ne p1, v5, :cond_1

    const-wide/high16 v3, -0x8000000000000000L

    iput-wide v3, p0, Ljhp;->e:J

    iput-wide v3, p0, Ljhp;->f:J

    iput v2, p0, Ljhp;->g:I

    goto :goto_1

    :cond_1
    iput-wide v3, p0, Ljhp;->e:J

    sub-int/2addr v5, p1

    iput v5, p0, Ljhp;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-wide v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final declared-synchronized b(JI)V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x1

    if-lez p3, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    :try_start_0
    invoke-static {v1}, Lxzh;->ai(Z)V

    iget-boolean v1, p0, Ljhp;->d:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    iput-boolean v0, p0, Ljhp;->d:Z

    :cond_1
    iget v0, p0, Ljhp;->g:I

    add-int/2addr v0, p3

    iget v1, p0, Ljhp;->c:I

    if-le v0, v1, :cond_2

    sget-object p1, Ljhp;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 p2, 0x2ea

    invoke-interface {p1, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "The size offered is over the capacity."

    invoke-interface {p1, p2}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_2
    :try_start_1
    iget-wide v1, p0, Ljhp;->e:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    if-nez v1, :cond_3

    iput-wide p1, p0, Ljhp;->e:J

    :cond_3
    int-to-long v1, p3

    iget p3, p0, Ljhp;->b:I

    const-wide v3, 0x1dcd65000L

    mul-long/2addr v1, v3

    int-to-long v3, p3

    div-long/2addr v1, v3

    add-long/2addr p1, v1

    iput-wide p1, p0, Ljhp;->f:J

    iput v0, p0, Ljhp;->g:I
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
