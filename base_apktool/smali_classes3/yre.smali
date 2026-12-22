.class public final Lyre;
.super Ljava/util/AbstractCollection;
.source "PG"


# instance fields
.field final synthetic a:Lyrf;


# direct methods
.method public constructor <init>(Lyrf;)V
    .locals 0

    iput-object p1, p0, Lyre;->a:Lyrf;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    iget-object p0, p0, Lyre;->a:Lyrf;

    invoke-virtual {p0}, Lyrf;->l()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lyre;->a:Lyrf;

    invoke-virtual {p0, p1}, Lyrf;->q(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lyre;->a:Lyrf;

    invoke-virtual {p0}, Lyrf;->h()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lyre;->a:Lyrf;

    invoke-virtual {p0}, Lyrf;->e()I

    move-result p0

    return p0
.end method
