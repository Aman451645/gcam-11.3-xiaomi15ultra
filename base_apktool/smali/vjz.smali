.class public final Lvjz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvpi;
.implements Lvos;


# static fields
.field private static final d:Lvpe;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field private final e:Ljava/lang/Object;

.field private final f:Landroid/media/Image;

.field private final g:J

.field private final h:Landroid/graphics/Rect;

.field private i:Lvpe;

.field private volatile j:Lyuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvjx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvjz;->d:Lvpe;

    return-void
.end method

.method public constructor <init>(Landroid/media/Image;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvjz;->e:Ljava/lang/Object;

    iput-object p1, p0, Lvjz;->f:Landroid/media/Image;

    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    move-result v0

    iput v0, p0, Lvjz;->a:I

    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v0

    iput v0, p0, Lvjz;->b:I

    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v0

    iput v0, p0, Lvjz;->c:I

    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v0

    iput-wide v0, p0, Lvjz;->g:J

    invoke-virtual {p1}, Landroid/media/Image;->getCropRect()Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lvjz;->h:Landroid/graphics/Rect;

    sget-object p1, Lvjz;->d:Lvpe;

    iput-object p1, p0, Lvjz;->i:Lvpe;

    return-void
.end method

.method private final n()Z
    .locals 1

    iget-object v0, p0, Lvjz;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lvjz;->i:Lvpe;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lvjz;->a:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lvjz;->c:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lvjz;->b:I

    return p0
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Lvjz;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvjz;->i:Lvpe;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lvjz;->f:Landroid/media/Image;

    const/4 v3, 0x0

    iput-object v3, p0, Lvjz;->i:Lvpe;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, Lvpe;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    :try_start_1
    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lvjz;->g:J

    return-wide v0
.end method

.method public final e()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lvjz;->h:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lvpi;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lvpi;

    invoke-interface {p1}, Lvpi;->a()I

    move-result v0

    iget v2, p0, Lvjz;->a:I

    if-ne v0, v2, :cond_0

    invoke-interface {p1}, Lvpi;->c()I

    move-result v0

    iget v2, p0, Lvjz;->b:I

    if-ne v0, v2, :cond_0

    invoke-interface {p1}, Lvpi;->b()I

    move-result v0

    iget v2, p0, Lvjz;->c:I

    if-ne v0, v2, :cond_0

    invoke-interface {p1}, Lvpi;->d()J

    move-result-wide v2

    iget-wide p0, p0, Lvjz;->g:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final f()I
    .locals 2

    invoke-direct {p0}, Lvjz;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lvjz;->e:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Lvjz;->f:Landroid/media/Image;

    invoke-virtual {p0}, Landroid/media/Image;->getDataSpace()I

    move-result p0

    monitor-exit v0

    move v1, p0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    :cond_0
    :goto_1
    return v1
.end method

.method public final g(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()Landroid/hardware/HardwareBuffer;
    .locals 2

    invoke-direct {p0}, Lvjz;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lvjz;->e:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Lvjz;->f:Landroid/media/Image;

    invoke-virtual {p0}, Landroid/media/Image;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    move-result-object p0

    monitor-exit v0

    move-object v1, p0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    :cond_0
    :goto_1
    return-object v1
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lvjz;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lvjz;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lvjz;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lvjz;->g:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lvjz;->m()Lyuu;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lvpe;)V
    .locals 3

    iget-object v0, p0, Lvjz;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvjz;->i:Lvpe;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-interface {p1, v2}, Lvpe;->a(Ljava/lang/Object;)V

    monitor-exit v0

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lvjz;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lvjz;->i:Lvpe;

    iput-object p1, p0, Lvjz;->i:Lvpe;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lvpe;->a(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method

.method public final synthetic k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l()Lhos;
    .locals 2

    iget-object v0, p0, Lvjz;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lhos;

    iget-object p0, p0, Lvjz;->f:Landroid/media/Image;

    invoke-direct {v1, p0}, Lhos;-><init>(Ljava/lang/Object;)V

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final m()Lyuu;
    .locals 7

    iget-object v0, p0, Lvjz;->j:Lyuu;

    if-nez v0, :cond_4

    iget-object v1, p0, Lvjz;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lvjz;->j:Lyuu;

    if-nez v0, :cond_3

    invoke-direct {p0}, Lvjz;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lyyw;->a:Lyuu;

    monitor-exit v1

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lvjz;->f:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lyyw;->a:Lyuu;

    goto :goto_1

    :cond_1
    new-instance v2, Lyup;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lyup;-><init>(I)V

    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v0, v4

    new-instance v6, Lvjy;

    invoke-direct {v6, v5}, Lvjy;-><init>(Landroid/media/Image$Plane;)V

    invoke-virtual {v2, v6}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lyup;->g()Lyuu;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lvjz;->j:Lyuu;

    :cond_3
    monitor-exit v1

    goto :goto_3

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_4
    :goto_3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lvjz;->a:I

    invoke-static {v0}, Lufz;->eq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Image-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x77

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lvjz;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x68

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lvjz;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lvjz;->g:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
