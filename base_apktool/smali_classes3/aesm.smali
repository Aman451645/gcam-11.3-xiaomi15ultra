.class public abstract Laesm;
.super Laesi;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;


# static fields
.field static final b:Laest;


# instance fields
.field a:[Laerl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laesl;

    const-class v1, Laesm;

    invoke-direct {v0, v1}, Laest;-><init>(Ljava/lang/Class;)V

    sput-object v0, Laesm;->b:Laest;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 37
    invoke-direct {p0}, Laesi;-><init>()V

    sget-object v0, Laerm;->a:[Laerl;

    iput-object v0, p0, Laesm;->a:[Laerl;

    return-void
.end method

.method protected constructor <init>(Laerl;)V
    .locals 2

    .line 36
    invoke-direct {p0}, Laesi;-><init>()V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Laerl;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iput-object v0, p0, Laesm;->a:[Laerl;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "\'element\' cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected constructor <init>(Laerl;Laerl;)V
    .locals 2

    invoke-direct {p0}, Laesi;-><init>()V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Laerl;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    iput-object v0, p0, Laesm;->a:[Laerl;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "\'element2\' cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "\'element1\' cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected constructor <init>(Laerm;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Laesi;-><init>()V

    invoke-virtual {p1}, Laerm;->d()[Laerl;

    move-result-object p1

    iput-object p1, p0, Laesm;->a:[Laerl;

    return-void
.end method

.method protected constructor <init>([Laerl;)V
    .locals 2

    invoke-direct {p0}, Laesi;-><init>()V

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 39
    aget-object v1, p1, v0

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 40
    :cond_0
    invoke-static {p1}, Laerm;->c([Laerl;)[Laerl;

    move-result-object p1

    iput-object p1, p0, Laesm;->a:[Laerl;

    return-void

    .line 41
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "\'elements\' cannot be null, or contain null"

    .line 42
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>([Laerl;[B)V
    .locals 0

    .line 35
    invoke-direct {p0}, Laesi;-><init>()V

    iput-object p1, p0, Laesm;->a:[Laerl;

    return-void
.end method

.method public static j(Ljava/lang/Object;)Laesm;
    .locals 2

    if-eqz p0, :cond_2

    instance-of v0, p0, Laesm;

    if-nez v0, :cond_2

    instance-of v0, p0, Laerl;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Laerl;

    invoke-interface {v0}, Laerl;->n()Laesi;

    move-result-object v0

    instance-of v1, v0, Laesm;

    if-eqz v1, :cond_1

    check-cast v0, Laesm;

    goto :goto_0

    :cond_0
    instance-of v0, p0, [B

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, Laesm;->b:Laest;

    check-cast p0, [B

    invoke-virtual {v0, p0}, Laest;->c([B)Laesi;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Laesm;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "failed to construct sequence from byte[]: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "unknown object in getInstance: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object v0, p0

    check-cast v0, Laesm;

    :goto_0
    return-object v0
.end method

.method public static t(Laess;)Laesm;
    .locals 2

    sget-object v0, Laesm;->b:Laest;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Laest;->d(Laess;Z)Laesi;

    move-result-object p0

    check-cast p0, Laesm;

    return-object p0
.end method


# virtual methods
.method public b()I
    .locals 0

    iget-object p0, p0, Laesm;->a:[Laerl;

    array-length p0, p0

    return p0
.end method

.method public final d(Laesi;)Z
    .locals 5

    instance-of v0, p1, Laesm;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Laesm;

    invoke-virtual {p0}, Laesm;->b()I

    move-result v0

    invoke-virtual {p1}, Laesm;->b()I

    move-result v2

    if-ne v2, v0, :cond_2

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Laesm;->a:[Laerl;

    aget-object v3, v3, v2

    invoke-interface {v3}, Laerl;->n()Laesi;

    move-result-object v3

    iget-object v4, p1, Laesm;->a:[Laerl;

    aget-object v4, v4, v2

    invoke-interface {v4}, Laerl;->n()Laesi;

    move-result-object v4

    if-eq v3, v4, :cond_0

    invoke-virtual {v3, v4}, Laesi;->d(Laesi;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public f()Ljava/util/Enumeration;
    .locals 2

    new-instance v0, Laesn;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Laesn;-><init>(Laesi;I)V

    return-object v0
.end method

.method public abstract g()Laerg;
.end method

.method public h(I)Laerl;
    .locals 0

    iget-object p0, p0, Laesm;->a:[Laerl;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Laesm;->a:[Laerl;

    array-length v0, v0

    add-int/lit8 v1, v0, 0x1

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    mul-int/lit16 v1, v1, 0x101

    iget-object v2, p0, Laesm;->a:[Laerl;

    aget-object v2, v2, v0

    invoke-interface {v2}, Laerl;->n()Laesi;

    move-result-object v2

    invoke-virtual {v2}, Laerz;->hashCode()I

    move-result v2

    xor-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public abstract i()Laese;
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Laewv;

    iget-object p0, p0, Laesm;->a:[Laerl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laewv;-><init>([Ljava/lang/Object;I)V

    return-object v0
.end method

.method public k()Laesi;
    .locals 2

    new-instance v0, Laetr;

    iget-object p0, p0, Laesm;->a:[Laerl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laetr;-><init>([Laerl;[B)V

    return-object v0
.end method

.method public l()Laesi;
    .locals 1

    new-instance v0, Laetz;

    iget-object p0, p0, Laesm;->a:[Laerl;

    invoke-direct {v0, p0}, Laetz;-><init>([Laerl;)V

    return-object v0
.end method

.method final m()[Laerg;
    .locals 4

    invoke-virtual {p0}, Laesm;->b()I

    move-result v0

    new-array v1, v0, [Laerg;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Laesm;->a:[Laerl;

    aget-object v3, v3, v2

    invoke-static {v3}, Laerg;->i(Ljava/lang/Object;)Laerg;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method final s()[Laese;
    .locals 4

    invoke-virtual {p0}, Laesm;->b()I

    move-result v0

    new-array v1, v0, [Laese;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Laesm;->a:[Laerl;

    aget-object v3, v3, v2

    invoke-static {v3}, Laese;->f(Ljava/lang/Object;)Laese;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Laesm;->b()I

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "[]"

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Laesm;->a:[Laerl;

    aget-object v3, v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v0, :cond_1

    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_1
    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method
