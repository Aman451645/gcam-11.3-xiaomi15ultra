.class Lyrk;
.super Lyrb;
.source "PG"

# interfaces
.implements Lyxq;


# static fields
.field private static final serialVersionUID:J = 0x67226fd4cd0928d8L


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lyrb;-><init>(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/util/Collection;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0, p1}, Lyrk;->d(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 1

    new-instance v0, Lyra;

    check-cast p2, Ljava/util/Set;

    invoke-direct {v0, p0, p1, p2}, Lyra;-><init>(Lyrb;Ljava/lang/Object;Ljava/util/Set;)V

    return-object v0
.end method

.method public final d(Ljava/lang/Object;)Ljava/util/Set;
    .locals 0

    invoke-super {p0, p1}, Lyrb;->b(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final bridge synthetic f()Ljava/util/Collection;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
