.class public final Lvzz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzz;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lvzz;
    .locals 1

    sget v0, Lzfs;->a:I

    sget-object v0, Lzfr;->a:Lzfp;

    invoke-interface {v0}, Lzfp;->f()Lzfq;

    move-result-object v0

    invoke-interface {v0, p0}, Lzfq;->h(Ljava/lang/CharSequence;)V

    new-instance p0, Lvzz;

    invoke-interface {v0}, Lzfq;->m()Lzfo;

    move-result-object v0

    invoke-virtual {v0}, Lzfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lvzz;-><init>(Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lvzz;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lvzz;

    iget-object p0, p0, Lvzz;->a:Ljava/lang/String;

    iget-object p1, p1, Lvzz;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lvzz;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    const v0, -0x2b0ea4ba

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvzz;->a:Ljava/lang/String;

    return-object p0
.end method
