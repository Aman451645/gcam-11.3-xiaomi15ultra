.class public final Lzeo;
.super Ljava/util/AbstractSet;
.source "PG"


# instance fields
.field final a:I

.field final synthetic b:Lzep;


# direct methods
.method public constructor <init>(Lzep;I)V
    .locals 0

    iput-object p1, p0, Lzeo;->b:Lzep;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput p2, p0, Lzeo;->a:I

    return-void
.end method


# virtual methods
.method final a()I
    .locals 1

    iget v0, p0, Lzeo;->a:I

    iget-object p0, p0, Lzeo;->b:Lzep;

    iget-object p0, p0, Lzep;->c:[I

    add-int/lit8 v0, v0, 0x1

    aget p0, p0, v0

    return p0
.end method

.method final b()I
    .locals 2

    iget v0, p0, Lzeo;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lzeo;->b:Lzep;

    iget-object p0, p0, Lzep;->c:[I

    aget p0, p0, v0

    :goto_0
    return p0
.end method

.method final c(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lzeo;->b()I

    move-result v0

    add-int/2addr v0, p1

    iget-object p0, p0, Lzeo;->b:Lzep;

    iget-object p0, p0, Lzep;->b:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    iget v0, p0, Lzeo;->a:I

    invoke-virtual {p0}, Lzeo;->b()I

    move-result v1

    invoke-virtual {p0}, Lzeo;->a()I

    move-result v2

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    sget-object v0, Lzep;->a:Ljava/util/Comparator;

    goto :goto_0

    :cond_0
    sget-object v0, Lzer;->a:Ljava/util/Comparator;

    :goto_0
    iget-object p0, p0, Lzeo;->b:Lzep;

    iget-object p0, p0, Lzep;->b:[Ljava/lang/Object;

    invoke-static {p0, v1, v2, p1, v0}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;IILjava/lang/Object;Ljava/util/Comparator;)I

    move-result p0

    if-ltz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lzen;

    invoke-direct {v0, p0}, Lzen;-><init>(Lzeo;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    invoke-virtual {p0}, Lzeo;->a()I

    move-result v0

    invoke-virtual {p0}, Lzeo;->b()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method
