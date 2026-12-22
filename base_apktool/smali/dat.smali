.class public final Ldat;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lddf;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lddf;

    sget-object v1, Ldau;->a:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Ldat;->a:Lddf;

    return-void
.end method


# virtual methods
.method public final a()Ldbp;
    .locals 1

    iget-object v0, p0, Ldat;->a:Lddf;

    invoke-virtual {v0}, Lddf;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldbp;

    invoke-virtual {p0, v0}, Ldat;->e(Ldbp;)V

    return-object v0
.end method

.method public final b(Ldbp;)V
    .locals 1

    invoke-virtual {p1}, Ldbp;->al()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.add called on an unattached node"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Ldat;->a:Lddf;

    invoke-virtual {p0, p1}, Lddf;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ldbp;)Z
    .locals 0

    iget-object p0, p0, Ldat;->a:Lddf;

    invoke-virtual {p0, p1}, Lddf;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Ldat;->a:Lddf;

    invoke-virtual {p0}, Lddf;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final e(Ldbp;)V
    .locals 1

    invoke-virtual {p1}, Ldbp;->al()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.remove called on an unattached node"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Ldat;->a:Lddf;

    invoke-virtual {p0, p1}, Lddf;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldat;->a:Lddf;

    invoke-virtual {p0}, Lddf;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
