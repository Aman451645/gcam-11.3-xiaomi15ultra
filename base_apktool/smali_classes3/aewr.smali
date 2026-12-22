.class public final Laewr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laevb;


# direct methods
.method public constructor <init>(Laevb;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laewr;->a:Laevb;

    iget-object p0, p1, Laevb;->a:Laevc;

    iget-object p0, p0, Laevc;->d:Laeso;

    const/4 p1, 0x0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    new-instance v1, Laesn;

    invoke-direct {v1, p0, p1}, Laesn;-><init>(Laesi;I)V

    move-object p0, v0

    move-object v2, p0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Laeva;->a(Ljava/lang/Object;)Laeva;

    move-result-object v3

    sget-object v4, Laevr;->f:Laesc;

    iget-object v5, v3, Laeva;->a:Laesc;

    invoke-virtual {v4, v5}, Laesi;->r(Laesi;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v3}, Laewr;->a(Laeva;)Laerl;

    move-result-object v0

    invoke-static {v0}, Laevp;->a(Ljava/lang/Object;)Laevp;

    move-result-object v0

    :cond_1
    sget-object v4, Laevr;->e:Laesc;

    iget-object v5, v3, Laeva;->a:Laesc;

    invoke-virtual {v4, v5}, Laesi;->r(Laesi;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v3}, Laewr;->a(Laeva;)Laerl;

    move-result-object p0

    invoke-static {p0}, Laevu;->a(Ljava/lang/Object;)Laevu;

    move-result-object p0

    :cond_2
    sget-object v4, Laevr;->g:Laesc;

    iget-object v5, v3, Laeva;->a:Laesc;

    invoke-virtual {v4, v5}, Laesi;->r(Laesi;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v3}, Laewr;->a(Laeva;)Laerl;

    move-result-object v2

    invoke-static {v2}, Laerg;->i(Ljava/lang/Object;)Laerg;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object p0, v0

    move-object v2, p0

    :cond_4
    const/4 v1, 0x1

    if-eqz v0, :cond_5

    move v0, v1

    goto :goto_1

    :cond_5
    move v0, p1

    :goto_1
    if-eqz p0, :cond_6

    move p0, v1

    goto :goto_2

    :cond_6
    move p0, p1

    :goto_2
    if-eqz v2, :cond_7

    move p1, v1

    :cond_7
    or-int v1, v0, p0

    or-int/2addr v1, p1

    if-eqz v1, :cond_8

    and-int/2addr v0, p0

    and-int/2addr v0, p1

    if-nez v0, :cond_8

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid alternate public key details found"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    return-void
.end method

.method private static a(Laeva;)Laerl;
    .locals 2

    iget-object p0, p0, Laeva;->b:Laeso;

    invoke-virtual {p0}, Laeso;->g()[Laerl;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "single value attribute value not size of 1"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Laewr;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    check-cast p1, Laewr;

    iget-object p0, p0, Laewr;->a:Laevb;

    iget-object p1, p1, Laewr;->a:Laevb;

    invoke-virtual {p0, p1}, Laerz;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Laewr;->a:Laevb;

    invoke-virtual {p0}, Laerz;->hashCode()I

    move-result p0

    return p0
.end method
