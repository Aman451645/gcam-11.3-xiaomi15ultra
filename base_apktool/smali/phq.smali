.class public final Lphq;
.super Lvkz;
.source "PG"

# interfaces
.implements Lvkn;


# direct methods
.method public constructor <init>(Lvkn;)V
    .locals 0

    invoke-direct {p0, p1}, Lvkz;-><init>(Lvkn;)V

    return-void
.end method


# virtual methods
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

    check-cast p1, Lphq;

    invoke-virtual {p0}, Lvkz;->k()Lvkq;

    move-result-object p0

    invoke-virtual {p1}, Lvkz;->k()Lvkq;

    move-result-object p1

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lvkz;->k()Lvkq;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
