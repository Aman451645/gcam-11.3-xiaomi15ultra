.class public abstract Lafbm;
.super Lafal;
.source "PG"


# static fields
.field private static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field private static final MUTABLE_FLAG_MASK:I = -0x80000000

.field static final UNINITIALIZED_HASH_CODE:I = 0x0

.field static final UNINITIALIZED_SERIALIZED_SIZE:I = 0x7fffffff

.field public static final defaultInstanceMap:Ljava/util/Map;


# instance fields
.field private memoizedSerializedSize:I

.field protected unknownFields:Lafcu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lafbm;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lafal;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lafbm;->memoizedSerializedSize:I

    sget-object v0, Lafcu;->a:Lafcu;

    iput-object v0, p0, Lafbm;->unknownFields:Lafcu;

    return-void
.end method

.method protected static n(Ljava/lang/Class;Lafbm;)V
    .locals 1

    invoke-virtual {p1}, Lafbm;->m()V

    sget-object v0, Lafbm;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final r(Lafbm;)Z
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lafbm;->a(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Byte;

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    if-eq v1, v0, :cond_1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lafcj;->a:Lafcj;

    invoke-virtual {v0, p0}, Lafcj;->b(Lafbm;)Lafcm;

    move-result-object v0

    invoke-interface {v0, p0}, Lafcm;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lafbm;->a(I)Ljava/lang/Object;

    :cond_1
    :goto_0
    return v0
.end method

.method private final s(Lafcm;)I
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lafcj;->a:Lafcj;

    invoke-virtual {p1, p0}, Lafcj;->b(Lafbm;)Lafcm;

    move-result-object p1

    invoke-interface {p1, p0}, Lafcm;->a(Ljava/lang/Object;)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Lafcm;->a(Ljava/lang/Object;)I

    move-result p0

    :goto_0
    return p0
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
.end method

.method public final b(Lafcm;)I
    .locals 2

    invoke-virtual {p0}, Lafbm;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lafbm;->s(Lafcm;)I

    move-result p0

    if-gez p0, :cond_2

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "serialized size must be non-negative, was "

    invoke-static {p0, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-virtual {p0}, Lafbm;->f()I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lafbm;->f()I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lafbm;->s(Lafcm;)I

    move-result p1

    invoke-virtual {p0, p1}, Lafbm;->o(I)V

    move p0, p1

    :cond_2
    :goto_0
    return p0
.end method

.method public bridge synthetic d()Lafcd;
    .locals 0

    invoke-virtual {p0}, Lafbm;->i()Lafbm;

    move-result-object p0

    return-object p0
.end method

.method final e()I
    .locals 1

    sget-object v0, Lafcj;->a:Lafcj;

    invoke-virtual {v0, p0}, Lafcj;->b(Lafbm;)Lafcm;

    move-result-object v0

    invoke-interface {v0, p0}, Lafcm;->b(Ljava/lang/Object;)I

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
    sget-object v0, Lafcj;->a:Lafcj;

    invoke-virtual {v0, p0}, Lafcj;->b(Lafbm;)Lafcm;

    move-result-object v0

    check-cast p1, Lafbm;

    invoke-interface {v0, p0, p1}, Lafcm;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method final f()I
    .locals 1

    iget p0, p0, Lafbm;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr p0, v0

    return p0
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lafal;->b(Lafcm;)I

    move-result p0

    return p0
.end method

.method public final h()Lafbj;
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lafbm;->a(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafbj;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lafbm;->p()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lafbm;->memoizedHashCode:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lafbm;->e()I

    move-result v0

    iput v0, p0, Lafbm;->memoizedHashCode:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lafbm;->e()I

    move-result v0

    :cond_1
    :goto_0
    return v0
.end method

.method public final i()Lafbm;
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lafbm;->a(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafbm;

    return-object p0
.end method

.method public final j()Lafbm;
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lafbm;->a(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafbm;

    return-object p0
.end method

.method public final bridge synthetic k()Lafcc;
    .locals 0

    invoke-virtual {p0}, Lafbm;->h()Lafbj;

    move-result-object p0

    return-object p0
.end method

.method protected final l()V
    .locals 1

    sget-object v0, Lafcj;->a:Lafcj;

    invoke-virtual {v0, p0}, Lafcj;->b(Lafbm;)Lafcm;

    move-result-object v0

    invoke-interface {v0, p0}, Lafcm;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lafbm;->m()V

    return-void
.end method

.method final m()V
    .locals 2

    iget v0, p0, Lafbm;->memoizedSerializedSize:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lafbm;->memoizedSerializedSize:I

    return-void
.end method

.method final o(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Lafbm;->memoizedSerializedSize:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    or-int/2addr v0, p1

    iput v0, p0, Lafbm;->memoizedSerializedSize:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "serialized size must be non-negative, was "

    invoke-static {p1, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method final p()Z
    .locals 1

    iget p0, p0, Lafbm;->memoizedSerializedSize:I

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

.method public final q(Lafap;)V
    .locals 2

    sget-object v0, Lafcj;->a:Lafcj;

    invoke-virtual {v0, p0}, Lafcj;->b(Lafbm;)Lafcm;

    move-result-object v0

    iget-object v1, p1, Lafap;->a:Ljava/lang/Object;

    if-nez v1, :cond_0

    new-instance v1, Labff;

    invoke-direct {v1, p1}, Labff;-><init>(Lafap;)V

    :cond_0
    check-cast v1, Labff;

    invoke-interface {v0, p0, v1}, Lafcm;->i(Ljava/lang/Object;Labff;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lafcf;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lafcf;->b(Lafcd;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
