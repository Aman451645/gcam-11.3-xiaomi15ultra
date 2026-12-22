.class public abstract Labop;
.super Labnc;
.source "PG"


# static fields
.field private static final a:Ljava/util/concurrent/ConcurrentMap;

.field public static final synthetic bb:I


# instance fields
.field private b:I

.field protected ba:Labqs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Labop;->a:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Labnc;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Labop;->b:I

    sget-object v0, Labqs;->a:Labqs;

    iput-object v0, p0, Labop;->ba:Labqs;

    return-void
.end method

.method public static A(Labop;Labnv;Laboe;)Labop;
    .locals 2

    invoke-virtual {p0}, Labop;->t()Labop;

    move-result-object p0

    :try_start_0
    sget-object v0, Labqa;->a:Labqa;

    invoke-virtual {v0, p0}, Labqa;->a(Labop;)Labqh;

    move-result-object v0

    iget-object v1, p1, Labnv;->k:Ljava/lang/Object;

    if-nez v1, :cond_0

    new-instance v1, Labnw;

    invoke-direct {v1, p1}, Labnw;-><init>(Labnv;)V

    :cond_0
    check-cast v1, Labnw;

    invoke-interface {v0, p0, v1, p2}, Labqh;->i(Ljava/lang/Object;Labnw;Laboe;)V

    invoke-interface {v0, p0}, Labqh;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_3
    .catch Labqq; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Labpk;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Labpk;

    throw p0

    :cond_1
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Labpk;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Labpk;

    throw p0

    :cond_2
    new-instance p1, Labpk;

    invoke-direct {p1, p0}, Labpk;-><init>(Ljava/io/IOException;)V

    throw p1

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Labqq;->a()Labpk;

    move-result-object p0

    throw p0

    :catch_3
    move-exception p0

    iget-boolean p1, p0, Labpk;->a:Z

    if-eqz p1, :cond_3

    new-instance p1, Labpk;

    invoke-direct {p1, p0}, Labpk;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_3
    throw p0
.end method

.method public static B(Labop;[BIILaboe;)Labop;
    .locals 6

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Labop;->t()Labop;

    move-result-object v1

    :try_start_0
    sget-object p0, Labqa;->a:Labqa;

    invoke-virtual {p0, v1}, Labqa;->a(Labop;)Labqh;

    move-result-object v0

    add-int v4, p2, p3

    new-instance v5, Labng;

    invoke-direct {v5, p4}, Labng;-><init>(Laboe;)V

    move-object v2, p1

    move v3, p2

    invoke-interface/range {v0 .. v5}, Labqh;->j(Ljava/lang/Object;[BIILabng;)V

    invoke-interface {v0, v1}, Labqh;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_3
    .catch Labqq; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p0, v1

    :cond_0
    return-object p0

    :catch_0
    new-instance p0, Labpk;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Labpk;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Labpk;

    throw p0

    :cond_1
    new-instance p1, Labpk;

    invoke-direct {p1, p0}, Labpk;-><init>(Ljava/io/IOException;)V

    throw p1

    :catch_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Labqq;->a()Labpk;

    move-result-object p0

    throw p0

    :catch_3
    move-exception v0

    move-object p0, v0

    iget-boolean p1, p0, Labpk;->a:Z

    if-eqz p1, :cond_2

    new-instance p1, Labpk;

    invoke-direct {p1, p0}, Labpk;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_2
    throw p0
.end method

.method public static C(Labor;)Labor;
    .locals 1

    invoke-interface {p0}, Labor;->size()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    invoke-interface {p0, v0}, Labor;->d(I)Labor;

    move-result-object p0

    return-object p0
.end method

.method public static D(Labou;)Labou;
    .locals 1

    invoke-interface {p0}, Labou;->size()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    invoke-interface {p0, v0}, Labou;->f(I)Labou;

    move-result-object p0

    return-object p0
.end method

.method public static E(Labov;)Labov;
    .locals 1

    invoke-interface {p0}, Labov;->size()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    invoke-interface {p0, v0}, Labov;->f(I)Labov;

    move-result-object p0

    return-object p0
.end method

.method public static F(Laboy;)Laboy;
    .locals 1

    invoke-interface {p0}, Laboy;->size()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    invoke-interface {p0, v0}, Laboy;->a(I)Laboy;

    move-result-object p0

    return-object p0
.end method

.method public static G(Labpe;)Labpe;
    .locals 1

    invoke-interface {p0}, Labpe;->size()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    invoke-interface {p0, v0}, Labpe;->e(I)Labpe;

    move-result-object p0

    return-object p0
.end method

.method public static J(Ljava/lang/Class;)Labpy;
    .locals 4

    sget-object v0, Labop;->a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p0}, Labop;->r(Ljava/lang/Class;)Labop;

    invoke-interface {v0, p0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_3

    instance-of v2, v1, Labpy;

    if-eqz v2, :cond_1

    check-cast v1, Labpy;

    goto :goto_0

    :cond_1
    new-instance v2, Labol;

    move-object v3, v1

    check-cast v3, Labop;

    invoke-direct {v2, v3}, Labol;-><init>(Labop;)V

    invoke-interface {v0, p0, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-interface {v0, p0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Labpy;

    :goto_0
    return-object v1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Default instance cannot be null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected static N(Ljava/lang/Class;Labop;)V
    .locals 1

    invoke-virtual {p1}, Labop;->M()V

    sget-object v0, Labop;->a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p0, p1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final Q(Labop;Z)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Labop;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v3, v2, Ljava/lang/Byte;

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/Byte;

    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    if-eq v2, v0, :cond_3

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v2, Labqa;->a:Labqa;

    invoke-virtual {v2, p0}, Labqa;->a(Labop;)Labqh;

    move-result-object v2

    invoke-interface {v2, p0}, Labqh;->l(Ljava/lang/Object;)Z

    move-result v2

    if-eqz p1, :cond_2

    if-ne v0, v2, :cond_1

    move-object v1, p0

    :cond_1
    const/4 p1, 0x2

    invoke-virtual {p0, p1, v1}, Labop;->a(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move v0, v2

    :cond_3
    :goto_0
    return v0
.end method

.method public static S(Labop;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Labop;->Q(Labop;Z)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Labqq;

    invoke-direct {p0}, Labqq;-><init>()V

    invoke-virtual {p0}, Labqq;->a()Labpk;

    move-result-object p0

    throw p0

    :cond_0
    return-void
.end method

.method public static T(Labps;Ljava/lang/Object;Labps;ILabra;)Laene;
    .locals 2

    new-instance v0, Laene;

    new-instance v1, Laboo;

    invoke-direct {v1, p3, p4}, Laboo;-><init>(ILabra;)V

    invoke-direct {v0, p0, p1, p2, v1}, Laene;-><init>(Labps;Ljava/lang/Object;Labps;Laboo;)V

    return-object v0
.end method

.method private final b(Labqh;)I
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Labqa;->a:Labqa;

    invoke-virtual {p1, p0}, Labqa;->a(Labop;)Labqh;

    move-result-object p1

    invoke-interface {p1, p0}, Labqh;->a(Ljava/lang/Object;)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Labqh;->a(Ljava/lang/Object;)I

    move-result p0

    :goto_0
    return p0
.end method

.method static r(Ljava/lang/Class;)Labop;
    .locals 4

    sget-object v0, Labop;->a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v0, p0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Class initialization cannot fail."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    if-nez v1, :cond_2

    invoke-static {p0}, Labqx;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labop;

    invoke-virtual {v1}, Labop;->s()Labop;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0, p0, v1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_2
    :goto_1
    instance-of p0, v1, Labop;

    if-eqz p0, :cond_3

    check-cast v1, Labop;

    goto :goto_2

    :cond_3
    check-cast v1, Labol;

    sget p0, Labol;->b:I

    iget-object v1, v1, Labol;->a:Labop;

    :goto_2
    return-object v1
.end method

.method public static u(Labop;Ljava/io/InputStream;)Labop;
    .locals 1

    const/16 v0, 0x1000

    invoke-static {p1, v0}, Labnv;->I(Ljava/io/InputStream;I)Labnv;

    move-result-object p1

    sget-object v0, Laboe;->a:Laboe;

    invoke-static {p0, p1, v0}, Labop;->A(Labop;Labnv;Laboe;)Labop;

    move-result-object p0

    invoke-static {p0}, Labop;->S(Labop;)V

    return-object p0
.end method

.method public static v(Labop;[B)Labop;
    .locals 3

    array-length v0, p1

    sget-object v1, Laboe;->a:Laboe;

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Labop;->B(Labop;[BIILaboe;)Labop;

    move-result-object p0

    invoke-static {p0}, Labop;->S(Labop;)V

    return-object p0
.end method

.method public static w(Labop;Labnv;Laboe;)Labop;
    .locals 0

    invoke-static {p0, p1, p2}, Labop;->A(Labop;Labnv;Laboe;)Labop;

    move-result-object p0

    invoke-static {p0}, Labop;->S(Labop;)V

    return-object p0
.end method

.method public static x(Labop;Ljava/io/InputStream;Laboe;)Labop;
    .locals 1

    const/16 v0, 0x1000

    invoke-static {p1, v0}, Labnv;->I(Ljava/io/InputStream;I)Labnv;

    move-result-object p1

    invoke-static {p0, p1, p2}, Labop;->A(Labop;Labnv;Laboe;)Labop;

    move-result-object p0

    invoke-static {p0}, Labop;->S(Labop;)V

    return-object p0
.end method

.method public static y(Labop;[BLaboe;)Labop;
    .locals 2

    const/4 v0, 0x0

    array-length v1, p1

    invoke-static {p0, p1, v0, v1, p2}, Labop;->B(Labop;[BIILaboe;)Labop;

    move-result-object p0

    invoke-static {p0}, Labop;->S(Labop;)V

    return-object p0
.end method

.method public static z(Labop;Ljava/io/InputStream;Laboe;)Labop;
    .locals 5

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_2

    :cond_0
    sget v2, Labnv;->l:I
    :try_end_0
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_3

    and-int/lit8 v0, v0, 0x7f

    const/4 v2, 0x7

    :goto_0
    const/16 v3, 0x20

    const-string v4, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    if-ge v2, v3, :cond_2

    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v3

    if-eq v3, v1, :cond_1

    and-int/lit8 v4, v3, 0x7f

    shl-int/2addr v4, v2

    or-int/2addr v0, v4

    and-int/lit16 v3, v3, 0x80

    if-eqz v3, :cond_3

    add-int/lit8 v2, v2, 0x7

    goto :goto_0

    :cond_1
    new-instance p0, Labpk;

    invoke-direct {p0, v4}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    const/16 v3, 0x40

    if-ge v2, v3, :cond_5

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v3
    :try_end_1
    .catch Labpk; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-eq v3, v1, :cond_4

    and-int/lit16 v3, v3, 0x80

    if-eqz v3, :cond_3

    add-int/lit8 v2, v2, 0x7

    goto :goto_1

    :cond_3
    new-instance v1, Labna;

    invoke-direct {v1, p1, v0}, Labna;-><init>(Ljava/io/InputStream;I)V

    new-instance p1, Labnu;

    const/16 v0, 0x1000

    invoke-direct {p1, v1, v0}, Labnu;-><init>(Ljava/io/InputStream;I)V

    invoke-static {p0, p1, p2}, Labop;->A(Labop;Labnv;Laboe;)Labop;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Labnv;->z(I)V

    :goto_2
    return-object p0

    :cond_4
    :try_start_2
    new-instance p0, Labpk;

    invoke-direct {p0, v4}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Labpk;

    const-string p1, "CodedInputStream encountered a malformed varint."

    invoke-direct {p0, p1}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Labpk; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Labpk;

    invoke-direct {p1, p0}, Labpk;-><init>(Ljava/io/IOException;)V

    throw p1

    :catch_1
    move-exception p0

    iget-boolean p1, p0, Labpk;->a:Z

    if-eqz p1, :cond_6

    new-instance p1, Labpk;

    invoke-direct {p1, p0}, Labpk;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_6
    throw p0
.end method


# virtual methods
.method public final bridge synthetic H()Labpr;
    .locals 0

    invoke-virtual {p0}, Labop;->o()Labok;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic I()Labpr;
    .locals 0

    invoke-virtual {p0}, Labop;->q()Labok;

    move-result-object p0

    return-object p0
.end method

.method public final K()Labpy;
    .locals 2

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Labop;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labpy;

    return-object p0
.end method

.method protected final L()V
    .locals 1

    sget-object v0, Labqa;->a:Labqa;

    invoke-virtual {v0, p0}, Labqa;->a(Labop;)Labqh;

    move-result-object v0

    invoke-interface {v0, p0}, Labqh;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Labop;->M()V

    return-void
.end method

.method final M()V
    .locals 2

    iget v0, p0, Labop;->b:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Labop;->b:I

    return-void
.end method

.method final O(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Labop;->b:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    or-int/2addr v0, p1

    iput v0, p0, Labop;->b:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "serialized size must be non-negative, was "

    invoke-static {p1, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final P(Laboa;)V
    .locals 2

    sget-object v0, Labqa;->a:Labqa;

    invoke-virtual {v0, p0}, Labqa;->a(Labop;)Labqh;

    move-result-object v0

    iget-object v1, p1, Laboa;->a:Ljava/lang/Object;

    if-nez v1, :cond_0

    new-instance v1, Laarl;

    invoke-direct {v1, p1}, Laarl;-><init>(Laboa;)V

    :cond_0
    check-cast v1, Laarl;

    invoke-interface {v0, p0, v1}, Labqh;->m(Ljava/lang/Object;Laarl;)V

    return-void
.end method

.method final R()Z
    .locals 0

    iget p0, p0, Labop;->b:I

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected abstract a(ILjava/lang/Object;)Ljava/lang/Object;
.end method

.method public final e(Labqh;)I
    .locals 2

    invoke-virtual {p0}, Labop;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Labop;->b(Labqh;)I

    move-result p0

    if-gez p0, :cond_2

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "serialized size must be non-negative, was "

    invoke-static {p0, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-virtual {p0}, Labop;->k()I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Labop;->k()I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Labop;->b(Labqh;)I

    move-result p1

    invoke-virtual {p0, p1}, Labop;->O(I)V

    move p0, p1

    :cond_2
    :goto_0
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
    sget-object v0, Labqa;->a:Labqa;

    invoke-virtual {v0, p0}, Labqa;->a(Labop;)Labqh;

    move-result-object v0

    check-cast p1, Labop;

    invoke-interface {v0, p0, p1}, Labqh;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Labop;->R()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Labop;->aZ:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Labop;->j()I

    move-result v0

    iput v0, p0, Labop;->aZ:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Labop;->j()I

    move-result v0

    :cond_1
    :goto_0
    return v0
.end method

.method final j()I
    .locals 1

    sget-object v0, Labqa;->a:Labqa;

    invoke-virtual {v0, p0}, Labqa;->a(Labop;)Labqh;

    move-result-object v0

    invoke-interface {v0, p0}, Labqh;->b(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method final k()I
    .locals 1

    iget p0, p0, Labop;->b:I

    const v0, 0x7fffffff

    and-int/2addr p0, v0

    return p0
.end method

.method public final l()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Labnc;->e(Labqh;)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic m()Labps;
    .locals 0

    invoke-virtual {p0}, Labop;->s()Labop;

    move-result-object p0

    return-object p0
.end method

.method public final n()Labok;
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Labop;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labok;

    return-object p0
.end method

.method public final o()Labok;
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Labop;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labok;

    return-object p0
.end method

.method public final p()Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Labop;->Q(Labop;Z)Z

    move-result p0

    return p0
.end method

.method public final q()Labok;
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Labop;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labok;

    invoke-virtual {v0, p0}, Labok;->s(Labop;)V

    return-object v0
.end method

.method public final s()Labop;
    .locals 2

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Labop;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labop;

    return-object p0
.end method

.method final t()Labop;
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Labop;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labop;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Labpu;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Labpu;->b(Labps;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
