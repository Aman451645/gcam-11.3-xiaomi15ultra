.class public Lyzn;
.super Lyry;
.source "PG"

# interfaces
.implements Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lymv;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lyry;-><init>(Ljava/util/Collection;Lymv;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lzek;->bD(Ljava/util/Set;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-static {p0}, Lzek;->bu(Ljava/util/Set;)I

    move-result p0

    return p0
.end method
