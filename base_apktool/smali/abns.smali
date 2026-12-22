.class public abstract Labns;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final d:Labns;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Labnq;

    sget-object v1, Labpf;->a:[B

    invoke-direct {v0, v1}, Labnq;-><init>([B)V

    sput-object v0, Labns;->d:Labns;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Labns;->a:I

    return-void
.end method

.method static C([BII)Labns;
    .locals 2

    if-nez p2, :cond_0

    sget-object p0, Labns;->d:Labns;

    goto :goto_0

    :cond_0
    add-int v0, p1, p2

    array-length v1, p0

    invoke-static {p1, v0, v1}, La;->s(III)I

    new-array v0, p2, [B

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Labnq;

    invoke-direct {p0, v0}, Labnq;-><init>([B)V

    :goto_0
    return-object p0
.end method

.method static D([B)Labns;
    .locals 1

    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, Labns;->d:Labns;

    goto :goto_0

    :cond_0
    new-instance v0, Labnq;

    invoke-direct {v0, p0}, Labnq;-><init>([B)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method private static o(Ljava/util/Iterator;I)Labns;
    .locals 7

    if-lez p1, :cond_8

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labns;

    return-object p0

    :cond_0
    ushr-int/lit8 v1, p1, 0x1

    invoke-static {p0, v1}, Labns;->o(Ljava/util/Iterator;I)Labns;

    move-result-object v2

    sub-int/2addr p1, v1

    invoke-static {p0, p1}, Labns;->o(Ljava/util/Iterator;I)Labns;

    move-result-object p0

    const p1, 0x7fffffff

    invoke-virtual {v2}, Labns;->d()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Labns;->d()I

    move-result v1

    if-lt p1, v1, :cond_7

    sget-object p1, Labqg;->a:[I

    invoke-virtual {p0}, Labns;->d()I

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v2}, Labns;->d()I

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v2}, Labns;->d()I

    move-result p1

    invoke-virtual {p0}, Labns;->d()I

    move-result v1

    add-int/2addr p1, v1

    const/16 v1, 0x80

    if-ge p1, v1, :cond_1

    invoke-static {v2, p0}, Labqg;->E(Labns;Labns;)Labns;

    move-result-object p0

    goto :goto_2

    :cond_1
    instance-of v3, v2, Labqg;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Labqg;

    iget-object v4, v3, Labqg;->e:Labns;

    invoke-virtual {v4}, Labns;->d()I

    move-result v5

    invoke-virtual {p0}, Labns;->d()I

    move-result v6

    add-int/2addr v5, v6

    if-ge v5, v1, :cond_2

    invoke-static {v4, p0}, Labqg;->E(Labns;Labns;)Labns;

    move-result-object p0

    new-instance p1, Labqg;

    iget-object v0, v3, Labqg;->c:Labns;

    invoke-direct {p1, v0, p0}, Labqg;-><init>(Labns;Labns;)V

    :goto_0
    move-object p0, p1

    goto :goto_2

    :cond_2
    iget-object v1, v3, Labqg;->c:Labns;

    invoke-virtual {v1}, Labns;->p()I

    move-result v5

    invoke-virtual {v4}, Labns;->p()I

    move-result v6

    if-le v5, v6, :cond_3

    iget v3, v3, Labqg;->f:I

    invoke-virtual {p0}, Labns;->p()I

    move-result v5

    if-le v3, v5, :cond_3

    new-instance p1, Labqg;

    invoke-direct {p1, v4, p0}, Labqg;-><init>(Labns;Labns;)V

    new-instance p0, Labqg;

    invoke-direct {p0, v1, p1}, Labqg;-><init>(Labns;Labns;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Labns;->p()I

    move-result v1

    invoke-virtual {p0}, Labns;->p()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {v1}, Labqg;->o(I)I

    move-result v0

    if-lt p1, v0, :cond_4

    new-instance p1, Labqg;

    invoke-direct {p1, v2, p0}, Labqg;-><init>(Labns;Labns;)V

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-static {v2, p1}, Lykl;->q(Labns;Ljava/util/ArrayDeque;)V

    invoke-static {p0, p1}, Lykl;->q(Labns;Ljava/util/ArrayDeque;)V

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labns;

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labns;

    new-instance v1, Labqg;

    invoke-direct {v1, v0, p0}, Labqg;-><init>(Labns;Labns;)V

    move-object p0, v1

    goto :goto_1

    :cond_5
    move-object p0, v2

    :cond_6
    :goto_2
    return-object p0

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Labns;->d()I

    move-result v0

    invoke-virtual {p0}, Labns;->d()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ByteString would be too long: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "length (%s) must be >= 1"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static s(Ljava/lang/Iterable;)Labns;
    .locals 3

    instance-of v0, p0, Ljava/util/Collection;

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    :cond_1
    if-nez v1, :cond_2

    sget-object p0, Labns;->d:Labns;

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0, v1}, Labns;->o(Ljava/util/Iterator;I)Labns;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static t(Ljava/nio/ByteBuffer;)Labns;
    .locals 3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Labns;->d:Labns;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    invoke-static {v1, v0, v2}, La;->s(III)I

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p0, Labnq;

    invoke-direct {p0, v0}, Labnq;-><init>([B)V

    :goto_0
    return-object p0
.end method

.method public static u([B)Labns;
    .locals 2

    const/4 v0, 0x0

    array-length v1, p0

    invoke-static {p0, v0, v1}, Labns;->v([BII)Labns;

    move-result-object p0

    return-object p0
.end method

.method public static v([BII)Labns;
    .locals 0

    :try_start_0
    invoke-static {p0, p1, p2}, Labns;->C([BII)Labns;

    move-result-object p0
    :try_end_0
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    invoke-direct {p1, p2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final w()Labns;
    .locals 1

    sget-object v0, Labns;->d:Labns;

    return-object v0
.end method

.method static x([B)Labns;
    .locals 2

    :try_start_0
    invoke-static {p0}, Labns;->D([B)Labns;

    move-result-object p0
    :try_end_0
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    invoke-direct {v0, v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final A()Z
    .locals 0

    invoke-virtual {p0}, Labns;->d()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final B()[B
    .locals 3

    invoke-virtual {p0}, Labns;->d()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Labpf;->a:[B

    return-object p0

    :cond_0
    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2, v0}, Labns;->k([BIII)V

    return-object v1
.end method

.method public abstract a(I)B
.end method

.method public abstract b(I)B
.end method

.method protected abstract c(III)I
.end method

.method public abstract d()I
.end method

.method public abstract e(II)Labns;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_2

    instance-of v1, p1, Labns;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Labns;

    invoke-virtual {p0}, Labns;->d()I

    move-result v1

    invoke-virtual {p1}, Labns;->d()I

    move-result v3

    if-ne v1, v3, :cond_0

    if-eqz v1, :cond_2

    iget v0, p0, Labns;->a:I

    iget v1, p1, Labns;->a:I

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eq v0, v1, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Labns;->n(Labns;)Z

    move-result v0

    :cond_2
    :goto_0
    return v0
.end method

.method public abstract f(II)Labns;
.end method

.method public abstract g()Labnv;
.end method

.method public abstract h()Ljava/io/InputStream;
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Labns;->a:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0}, Labns;->d()I

    move-result v1

    invoke-virtual {p0, v1, v0, v1}, Labns;->c(III)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, p0, Labns;->a:I

    :cond_1
    return v0
.end method

.method protected abstract i(Ljava/nio/charset/Charset;)Ljava/lang/String;
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Labns;->r()Labno;

    move-result-object p0

    return-object p0
.end method

.method public abstract j()Ljava/nio/ByteBuffer;
.end method

.method protected abstract k([BIII)V
.end method

.method public abstract l(Labnk;)V
.end method

.method public abstract m(Ljava/io/OutputStream;)V
.end method

.method protected abstract n(Labns;)Z
.end method

.method protected abstract p()I
.end method

.method public abstract q()Z
.end method

.method public r()Labno;
    .locals 1

    new-instance v0, Labnl;

    invoke-direct {v0, p0}, Labnl;-><init>(Labns;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Labns;->d()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Labns;->d()I

    move-result v3

    const/16 v4, 0x32

    if-gt v3, v4, :cond_0

    invoke-static {p0}, Labqo;->a(Labns;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/16 v4, 0x2f

    invoke-virtual {p0, v3, v4}, Labns;->f(II)Labns;

    move-result-object p0

    invoke-static {p0}, Labqo;->a(Labns;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "..."

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "<ByteString@%s size=%d contents=\"%s\">"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Labns;->A()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Labns;->i(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final z([BIII)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    add-int v0, p2, p4

    invoke-virtual {p0}, Labns;->d()I

    move-result v1

    invoke-static {p2, v0, v1}, La;->s(III)I

    add-int v0, p3, p4

    array-length v1, p1

    invoke-static {p3, v0, v1}, La;->s(III)I

    if-lez p4, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Labns;->k([BIII)V

    :cond_0
    return-void
.end method
