.class public Ldtv;
.super Ldtn;
.source "PG"


# instance fields
.field public aJ:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ldtn;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldtv;->aJ:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final V(Lvhi;)V
    .locals 3

    invoke-super {p0, p1}, Ldtn;->V(Lvhi;)V

    iget-object v0, p0, Ldtv;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Ldtv;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldtn;

    invoke-virtual {v2, p1}, Ldtn;->V(Lvhi;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public W()V
    .locals 4

    iget-object v0, p0, Ldtv;->aJ:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Ldtv;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldtn;

    instance-of v3, v2, Ldtv;

    if-eqz v3, :cond_0

    check-cast v2, Ldtv;

    invoke-virtual {v2}, Ldtv;->W()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final ab(Ldtn;)V
    .locals 0

    iget-object p0, p0, Ldtv;->aJ:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ldtn;->t()V

    return-void
.end method

.method public t()V
    .locals 1

    iget-object v0, p0, Ldtv;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0}, Ldtn;->t()V

    return-void
.end method
