.class public final Lcgm;
.super Ladud;
.source "PG"

# interfaces
.implements Ljava/util/Set;
.implements Ladyy;


# instance fields
.field private final a:Lcgj;


# direct methods
.method public constructor <init>(Lcgj;)V
    .locals 0

    invoke-direct {p0}, Ladud;-><init>()V

    iput-object p1, p0, Lcgm;->a:Lcgj;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lcgm;->a:Lcgj;

    invoke-virtual {p0}, Laduc;->b()I

    move-result p0

    return p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lcgm;->a:Lcgj;

    invoke-virtual {p0}, Lcgj;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcgm;->a:Lcgj;

    invoke-virtual {p0, p1}, Lcgj;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 5

    new-instance v0, Lcgk;

    const/16 v1, 0x8

    new-array v2, v1, [Lcgs;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    new-instance v4, Lcgu;

    invoke-direct {v4}, Lcgs;-><init>()V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcgm;->a:Lcgj;

    invoke-direct {v0, p0, v2}, Lcgk;-><init>(Lcgj;[Lcgs;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    iget-object p0, p0, Lcgm;->a:Lcgj;

    invoke-virtual {p0, p1}, Lcgj;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcgj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
