.class public abstract Laese;
.super Laesi;
.source "PG"

# interfaces
.implements Laesf;


# static fields
.field static final a:[B

.field static final c:Laest;


# instance fields
.field public b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laesd;

    const-class v1, Laese;

    invoke-direct {v0, v1}, Laest;-><init>(Ljava/lang/Class;)V

    sput-object v0, Laese;->c:Laest;

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Laese;->a:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Laesi;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Laese;->b:[B

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "\'string\' cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f(Ljava/lang/Object;)Laese;
    .locals 2

    if-eqz p0, :cond_1

    instance-of v0, p0, Laese;

    if-nez v0, :cond_1

    invoke-interface {p0}, Laerl;->n()Laesi;

    move-result-object v0

    instance-of v1, v0, Laese;

    if-eqz v1, :cond_0

    check-cast v0, Laese;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "illegal object in getInstance: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    move-object v0, p0

    check-cast v0, Laese;

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/io/InputStream;
    .locals 1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object p0, p0, Laese;->b:[B

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0
.end method

.method public final d(Laesi;)Z
    .locals 1

    instance-of v0, p1, Laese;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Laese;

    iget-object p0, p0, Laese;->b:[B

    iget-object p1, p1, Laese;->b:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Laese;->b:[B

    invoke-static {p0}, Labgh;->a([B)I

    move-result p0

    return p0
.end method

.method public final j()Laesi;
    .locals 0

    return-object p0
.end method

.method public k()Laesi;
    .locals 1

    new-instance v0, Laeto;

    iget-object p0, p0, Laese;->b:[B

    invoke-direct {v0, p0}, Laese;-><init>([B)V

    return-object v0
.end method

.method public l()Laesi;
    .locals 1

    new-instance v0, Laeto;

    iget-object p0, p0, Laese;->b:[B

    invoke-direct {v0, p0}, Laese;-><init>([B)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Laese;->b:[B

    sget-object v0, Laexc;->a:Laexm;

    array-length v0, p0

    invoke-static {p0, v0}, Laexc;->a([BI)[B

    move-result-object p0

    invoke-static {p0}, Laewz;->a([B)Ljava/lang/String;

    move-result-object p0

    const-string v0, "#"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
