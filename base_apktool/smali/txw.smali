.class public final Ltxw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile c:Ltxw;


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ltxw;->a:I

    new-instance v0, Laar;

    invoke-direct {v0}, Laar;-><init>()V

    iput-object v0, p0, Ltxw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfzo;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltxw;->b:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Ltxw;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ltxw;->a:I

    iput-object p1, p0, Ltxw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltxw;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Ltxw;->a:I

    return-void
.end method

.method public constructor <init>(Luvs;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltxw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lzzx;->a:Lzzx;

    iput-object p1, p0, Ltxw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lesz;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lesz;-><init>(I)V

    iput-object p1, p0, Ltxw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Ltxw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([S)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ltxw;->b:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Ltxw;->a:I

    return-void
.end method

.method public static b()Ltxw;
    .locals 2

    sget-object v0, Ltxw;->c:Ltxw;

    if-nez v0, :cond_1

    const-class v0, Ltxw;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltxw;->c:Ltxw;

    if-nez v1, :cond_0

    new-instance v1, Ltxw;

    invoke-direct {v1}, Ltxw;-><init>()V

    sput-object v1, Ltxw;->c:Ltxw;

    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v0, Ltxw;->c:Ltxw;

    return-object v0
.end method

.method private final declared-synchronized q(Ljava/lang/String;IILtxx;)V
    .locals 4

    monitor-enter p0

    const/16 v0, 0x3ea

    if-eq p2, v0, :cond_2

    :try_start_0
    new-instance v0, Ldxq;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ldxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Ltxw;->b:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltxx;

    if-eqz v2, :cond_0

    iget p1, v2, Ltxx;->c:I

    invoke-static {p1, p3}, Lzek;->bo(II)I

    move-result p1

    iput p1, v2, Ltxx;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    move-object v2, v1

    check-cast v2, Lacq;

    iget v2, v2, Lacq;->f:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_2

    if-nez p4, :cond_1

    new-instance p4, Ltxx;

    invoke-direct {p4, p1, p2, p3}, Ltxx;-><init>(Ljava/lang/String;II)V

    :cond_1
    invoke-interface {v1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_2
    :try_start_2
    iget p1, p0, Ltxw;->a:I

    invoke-static {p1, p3}, Lzek;->bo(II)I

    move-result p1

    iput p1, p0, Ltxw;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method


# virtual methods
.method public final declared-synchronized a()Ltxm;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltxw;->b:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v2, p0, Ltxw;->a:I

    if-lez v2, :cond_0

    new-instance v3, Ltxx;

    const-string v4, "UNKNOWN"

    const/16 v5, 0x3ea

    invoke-direct {v3, v4, v5, v2}, Ltxx;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    iput v2, p0, Ltxw;->a:I

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    new-instance v0, Ltxm;

    invoke-direct {v0, v1}, Ltxm;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized c(Ltxx;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Ltxx;->a:Ljava/lang/String;

    iget v1, p1, Ltxx;->b:I

    iget v2, p1, Ltxx;->c:I

    invoke-direct {p0, v0, v1, v2, p1}, Ltxw;->q(Ljava/lang/String;IILtxx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final d(ILandroid/content/Context;)V
    .locals 1

    sget-object v0, Lacti;->a:Lacti;

    invoke-virtual {v0}, Lacti;->b()Lactj;

    move-result-object v0

    invoke-interface {v0, p2}, Lactj;->a(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "UNKNOWN"

    invoke-virtual {p0, p2, p1}, Ltxw;->e(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized e(Ljava/lang/String;I)V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-direct {p0, p1, p2, v0, v1}, Ltxw;->q(Ljava/lang/String;IILtxx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final f()Lzzy;
    .locals 2

    new-instance v0, Lzzu;

    iget v1, p0, Ltxw;->a:I

    iget-object p0, p0, Ltxw;->b:Ljava/lang/Object;

    check-cast p0, Lzzx;

    invoke-direct {v0, v1, p0}, Lzzu;-><init>(ILzzx;)V

    return-object v0
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Ltxw;->a:I

    return-void
.end method

.method public final h()C
    .locals 2

    iget-object v0, p0, Ltxw;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget p0, p0, Ltxw;->a:I

    if-ge p0, v1, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final i(I)C
    .locals 1

    iget-object p0, p0, Ltxw;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final j(Ljava/lang/String;I)I
    .locals 5

    iget v0, p0, Ltxw;->a:I

    invoke-virtual {p0, v0}, Ltxw;->i(I)C

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    const/16 v4, 0x30

    if-lt v0, v4, :cond_0

    const/16 v4, 0x39

    if-gt v0, v4, :cond_0

    mul-int/lit8 v2, v2, 0xa

    add-int/lit8 v0, v0, -0x30

    iget v3, p0, Ltxw;->a:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, p0, Ltxw;->a:I

    invoke-virtual {p0, v3}, Ltxw;->i(I)C

    move-result v3

    add-int/2addr v2, v0

    move v0, v3

    move v3, v4

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_3

    if-gt v2, p2, :cond_2

    if-gez v2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, v2

    :cond_2
    :goto_1
    return p2

    :cond_3
    new-instance p0, Lhas;

    const/4 p2, 0x5

    invoke-direct {p0, p1, p2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public final k()V
    .locals 1

    iget v0, p0, Ltxw;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ltxw;->a:I

    return-void
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Ltxw;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget p0, p0, Ltxw;->a:I

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final m(Lfol;)J
    .locals 8

    iget-object v0, p0, Ltxw;->b:Ljava/lang/Object;

    check-cast v0, Lesz;

    iget-object v1, v0, Lesz;->b:[B

    check-cast p1, Lfod;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v2, v3, v2}, Lfod;->n([BIIZ)Z

    iget-object v1, v0, Lesz;->b:[B

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    if-eqz v1, :cond_2

    const/16 v4, 0x80

    move v5, v2

    :goto_0
    add-int/lit8 v6, v5, 0x1

    and-int v7, v1, v4

    if-nez v7, :cond_0

    shr-int/lit8 v4, v4, 0x1

    move v5, v6

    goto :goto_0

    :cond_0
    not-int v4, v4

    and-int/2addr v1, v4

    iget-object v4, v0, Lesz;->b:[B

    invoke-virtual {p1, v4, v3, v5, v2}, Lfod;->n([BIIZ)Z

    :goto_1
    if-ge v2, v5, :cond_1

    shl-int/lit8 v1, v1, 0x8

    iget-object p1, v0, Lesz;->b:[B

    add-int/lit8 v2, v2, 0x1

    aget-byte p1, p1, v2

    and-int/lit16 p1, p1, 0xff

    add-int/2addr v1, p1

    goto :goto_1

    :cond_1
    iget p1, p0, Ltxw;->a:I

    add-int/2addr p1, v6

    iput p1, p0, Ltxw;->a:I

    int-to-long p0, v1

    goto :goto_2

    :cond_2
    const-wide/high16 p0, -0x8000000000000000L

    :goto_2
    return-wide p0
.end method

.method public final n()I
    .locals 2

    iget-object v0, p0, Ltxw;->b:Ljava/lang/Object;

    iget p0, p0, Ltxw;->a:I

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ne p0, v1, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final o(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Malformed pattern for ICU DecimalFormat: \""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltxw;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " at position "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ltxw;->a:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final p()V
    .locals 2

    invoke-virtual {p0}, Ltxw;->n()I

    move-result v0

    iget v1, p0, Ltxw;->a:I

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Ltxw;->a:I

    return-void
.end method
