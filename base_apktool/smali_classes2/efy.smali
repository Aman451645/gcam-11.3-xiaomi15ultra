.class public abstract Lefy;
.super Leev;
.source "PG"


# static fields
.field private static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field private static final MUTABLE_FLAG_MASK:I = -0x80000000

.field static final UNINITIALIZED_HASH_CODE:I = 0x0

.field static final UNINITIALIZED_SERIALIZED_SIZE:I = 0x7fffffff

.field public static final defaultInstanceMap:Ljava/util/Map;


# instance fields
.field private memoizedSerializedSize:I

.field protected unknownFields:Lehg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lefy;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Leev;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lefy;->memoizedSerializedSize:I

    sget-object v0, Lehg;->a:Lehg;

    iput-object v0, p0, Lefy;->unknownFields:Lehg;

    return-void
.end method

.method private final b(Legy;)I
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Legv;->a:Legv;

    invoke-virtual {p1, p0}, Legv;->a(Lefy;)Legy;

    move-result-object p1

    invoke-interface {p1, p0}, Legy;->a(Ljava/lang/Object;)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Legy;->a(Ljava/lang/Object;)I

    move-result p0

    :goto_0
    return p0
.end method

.method protected static p(Ljava/lang/Class;Lefy;)V
    .locals 1

    invoke-virtual {p1}, Lefy;->o()V

    sget-object v0, Lefy;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final t(Lefy;)Z
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lefy;->a(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Byte;

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    if-eq v1, v0, :cond_1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Legv;->a:Legv;

    invoke-virtual {v0, p0}, Legv;->a(Lefy;)Legy;

    move-result-object v0

    invoke-interface {v0, p0}, Legy;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lefy;->a(I)Ljava/lang/Object;

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method protected abstract a(I)Ljava/lang/Object;
.end method

.method public final c(Legy;)I
    .locals 2

    invoke-virtual {p0}, Lefy;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lefy;->b(Legy;)I

    move-result p0

    if-gez p0, :cond_2

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "serialized size must be non-negative, was "

    invoke-static {p0, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-virtual {p0}, Lefy;->g()I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lefy;->g()I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lefy;->b(Legy;)I

    move-result p1

    invoke-virtual {p0, p1}, Lefy;->q(I)V

    move p0, p1

    :cond_2
    :goto_0
    return p0
.end method

.method final e()I
    .locals 1

    sget-object v0, Legv;->a:Legv;

    invoke-virtual {v0, p0}, Legv;->a(Lefy;)Legy;

    move-result-object v0

    invoke-interface {v0, p0}, Legy;->b(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_2

    :cond_1
    move p0, v0

    goto :goto_0

    :cond_2
    sget-object v0, Legv;->a:Legv;

    invoke-virtual {v0, p0}, Legv;->a(Lefy;)Legy;

    move-result-object v0

    check-cast p1, Lefy;

    invoke-interface {v0, p0, p1}, Legy;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public bridge synthetic f()Lego;
    .locals 0

    invoke-virtual {p0}, Lefy;->k()Lefy;

    move-result-object p0

    return-object p0
.end method

.method final g()I
    .locals 1

    iget p0, p0, Lefy;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr p0, v0

    return p0
.end method

.method public final h()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Leev;->c(Legy;)I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lefy;->s()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lefy;->memoizedHashCode:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lefy;->e()I

    move-result v0

    iput v0, p0, Lefy;->memoizedHashCode:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lefy;->e()I

    move-result v0

    :cond_1
    :goto_0
    return v0
.end method

.method public final i()Lefw;
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lefy;->a(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lefw;

    return-object p0
.end method

.method public final j()Lefw;
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lefy;->a(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lefw;

    return-object p0
.end method

.method public final k()Lefy;
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lefy;->a(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lefy;

    return-object p0
.end method

.method public final l()Lefy;
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lefy;->a(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lefy;

    return-object p0
.end method

.method public final bridge synthetic m()Legn;
    .locals 0

    invoke-virtual {p0}, Lefy;->j()Lefw;

    move-result-object p0

    return-object p0
.end method

.method protected final n()V
    .locals 1

    sget-object v0, Legv;->a:Legv;

    invoke-virtual {v0, p0}, Legv;->a(Lefy;)Legy;

    move-result-object v0

    invoke-interface {v0, p0}, Legy;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lefy;->o()V

    return-void
.end method

.method final o()V
    .locals 2

    iget v0, p0, Lefy;->memoizedSerializedSize:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lefy;->memoizedSerializedSize:I

    return-void
.end method

.method final q(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Lefy;->memoizedSerializedSize:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    or-int/2addr v0, p1

    iput v0, p0, Lefy;->memoizedSerializedSize:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "serialized size must be non-negative, was "

    invoke-static {p1, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final r(Lefn;)V
    .locals 2

    sget-object v0, Legv;->a:Legv;

    invoke-virtual {v0, p0}, Legv;->a(Lefy;)Legy;

    move-result-object v0

    iget-object v1, p1, Lefn;->b:Ljava/lang/Object;

    if-nez v1, :cond_0

    new-instance v1, Lnc;

    invoke-direct {v1, p1}, Lnc;-><init>(Lefn;)V

    :cond_0
    check-cast v1, Lnc;

    invoke-interface {v0, p0, v1}, Legy;->i(Ljava/lang/Object;Lnc;)V

    return-void
.end method

.method final s()Z
    .locals 1

    iget p0, p0, Lefy;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Legq;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Legq;->b(Lego;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
