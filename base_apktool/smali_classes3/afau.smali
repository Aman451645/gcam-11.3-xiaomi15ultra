.class public abstract Lafau;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final d:Lafau;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lafat;

    sget-object v1, Lafbr;->a:[B

    invoke-direct {v0, v1}, Lafat;-><init>([B)V

    sput-object v0, Lafau;->d:Lafau;

    sget-object v0, Lafan;->a:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lafau;->a:I

    return-void
.end method

.method static h([B)Lafau;
    .locals 2

    :try_start_0
    invoke-static {p0}, Lafau;->k([B)Lafau;

    move-result-object p0
    :try_end_0
    .catch Lafbu; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    invoke-direct {v0, v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method static j([BII)Lafau;
    .locals 2

    if-nez p2, :cond_0

    sget-object p0, Lafau;->d:Lafau;

    goto :goto_0

    :cond_0
    add-int v0, p1, p2

    array-length v1, p0

    invoke-static {p1, v0, v1}, La;->s(III)I

    new-array v0, p2, [B

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Lafat;

    invoke-direct {p0, v0}, Lafat;-><init>([B)V

    :goto_0
    return-object p0
.end method

.method static k([B)Lafau;
    .locals 1

    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, Lafau;->d:Lafau;

    goto :goto_0

    :cond_0
    new-instance v0, Lafat;

    invoke-direct {v0, p0}, Lafat;-><init>([B)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public abstract a(I)B
.end method

.method public abstract b()I
.end method

.method public abstract c(II)Lafau;
.end method

.method public abstract d(Lafap;)V
.end method

.method protected abstract e(Lafau;)Z
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_2

    instance-of v1, p1, Lafau;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lafau;

    invoke-virtual {p0}, Lafau;->b()I

    move-result v1

    invoke-virtual {p1}, Lafau;->b()I

    move-result v3

    if-ne v1, v3, :cond_0

    if-eqz v1, :cond_2

    iget v0, p0, Lafau;->a:I

    iget v1, p1, Lafau;->a:I

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eq v0, v1, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lafau;->e(Lafau;)Z

    move-result v0

    :cond_2
    :goto_0
    return v0
.end method

.method protected abstract f([BI)V
.end method

.method protected abstract g(II)I
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lafau;->a:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lafau;->b()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lafau;->g(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, p0, Lafau;->a:I

    :cond_1
    return v0
.end method

.method public final i()[B
    .locals 2

    invoke-virtual {p0}, Lafau;->b()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lafbr;->a:[B

    return-object p0

    :cond_0
    new-array v1, v0, [B

    invoke-virtual {p0, v1, v0}, Lafau;->f([BI)V

    return-object v1
.end method

.method public synthetic iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lafaq;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lafaq;-><init>(Lafau;I)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lafau;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lafau;->b()I

    move-result v3

    const/16 v4, 0x32

    if-gt v3, v4, :cond_0

    invoke-static {p0}, Labgl;->a(Lafau;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/16 v4, 0x2f

    invoke-virtual {p0, v3, v4}, Lafau;->c(II)Lafau;

    move-result-object p0

    invoke-static {p0}, Labgl;->a(Lafau;)Ljava/lang/String;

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
