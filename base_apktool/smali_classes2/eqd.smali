.class public final Leqd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Leqd;


# instance fields
.field public final b:Lyuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leqd;

    sget-object v1, Lyyw;->a:Lyuu;

    invoke-direct {v0, v1}, Leqd;-><init>(Ljava/util/List;)V

    sput-object v0, Leqd;->a:Leqd;

    sget-object v0, Leto;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    iput-object p1, p0, Leqd;->b:Lyuu;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Leqd;->b:Lyuu;

    invoke-virtual {v2}, Lyuu;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-virtual {v2, v1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leqc;

    iget-object v3, v2, Leqc;->b:[Z

    array-length v4, v3

    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_1

    aget-boolean v6, v3, v5

    const/4 v7, 0x1

    if-ne v6, v7, :cond_0

    invoke-virtual {v2}, Leqc;->a()I

    move-result v2

    if-ne v2, p1, :cond_1

    move v0, v7

    goto :goto_2

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Leqd;

    iget-object p0, p0, Leqd;->b:Lyuu;

    iget-object p1, p1, Leqd;->b:Lyuu;

    invoke-static {p0, p1}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Leqd;->b:Lyuu;

    invoke-virtual {p0}, Lyuu;->hashCode()I

    move-result p0

    return p0
.end method
