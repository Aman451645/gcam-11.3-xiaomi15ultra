.class public Lqdf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lvkn;

.field private final c:Z

.field private final d:Ltfc;

.field private final e:Lqoc;

.field private final f:Lqdc;

.field private final g:Louh;

.field private h:Ljava/lang/Boolean;

.field private final i:Loaj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qdf"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqdf;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvkn;ZLoaj;Ltfc;Lqoc;Lqdc;Louh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lqdf;->h:Ljava/lang/Boolean;

    iput-object p1, p0, Lqdf;->b:Lvkn;

    iput-boolean p2, p0, Lqdf;->c:Z

    iput-object p3, p0, Lqdf;->i:Loaj;

    iput-object p4, p0, Lqdf;->d:Ltfc;

    iput-object p5, p0, Lqdf;->e:Lqoc;

    iput-object p6, p0, Lqdf;->f:Lqdc;

    iput-object p7, p0, Lqdf;->g:Louh;

    return-void
.end method

.method private final declared-synchronized c()Z
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqdf;->h:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lqdf;->f:Lqdc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lqdf;->b:Lvkn;

    iget-boolean v2, p0, Lqdf;->c:Z

    sget-object v3, Lqft;->d:Lqft;

    invoke-virtual {v0, v3, v1, v2}, Lqdc;->e(Lqft;Lvkn;Z)Lvln;

    move-result-object v0

    invoke-interface {v1}, Lvkn;->T()Lvkl;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, p0, Lqdf;->h:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    iget v2, v0, Lvln;->a:I

    invoke-virtual {v1, v2}, Lvkl;->a(I)Lyuu;

    move-result-object v3

    invoke-virtual {v3}, Lyuu;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1, v2}, Lvkl;->a(I)Lyuu;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/camera2/params/MultiResolutionStreamInfo;

    new-instance v5, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/hardware/camera2/params/MultiResolutionStreamInfo;->getWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/hardware/camera2/params/MultiResolutionStreamInfo;->getHeight()I

    move-result v4

    invoke-direct {v5, v6, v4}, Landroid/util/Size;-><init>(II)V

    iget-object v4, v0, Lvln;->b:Landroid/util/Size;

    invoke-virtual {v4, v5}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, p0, Lqdf;->h:Ljava/lang/Boolean;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lqdf;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x15f4

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "MRIR Output info not available"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lqdf;->h:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_1
    return v0

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method


# virtual methods
.method public final a(Lvdz;)V
    .locals 2

    invoke-virtual {p0}, Lqdf;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lqdf;->g:Louh;

    iget-object v0, p0, Louh;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v0, :cond_0

    iget-object v1, p0, Louh;->c:Ljava/lang/Byte;

    if-eqz v1, :cond_0

    invoke-interface {p1, v0, v1}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Louh;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lqdf;->b:Lvkn;

    invoke-interface {v0}, Lvkn;->m()Lvky;

    move-result-object v0

    sget-object v1, Lvky;->b:Lvky;

    invoke-virtual {v0, v1}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lqdf;->c:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lqdf;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqdf;->i:Loaj;

    iget-object v1, p0, Lqdf;->d:Ltfc;

    invoke-virtual {v0, v1}, Loaj;->i(Ltfc;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Loaj;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqdf;->e:Lqoc;

    sget-object v0, Lqoc;->a:Lqoc;

    invoke-virtual {p0, v0}, Lqoc;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
