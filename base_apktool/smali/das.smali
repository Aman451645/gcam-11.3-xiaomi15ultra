.class public Ldas;
.super Lckz;
.source "PG"


# instance fields
.field public final n:I

.field public o:Lckz;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Lckz;-><init>()V

    .line 13
    invoke-static {p0}, Ldcp;->b(Lckz;)I

    move-result v0

    iput v0, p0, Ldas;->n:I

    return-void
.end method

.method public constructor <init>(Lpjc;Ladwy;)V
    .locals 1

    invoke-direct {p0}, Ldas;-><init>()V

    new-instance v0, Lbxj;

    invoke-direct {v0, p1, p2}, Lbxr;-><init>(Lpjc;Ladwy;)V

    invoke-virtual {p0, v0}, Ldas;->W(Ldar;)V

    return-void
.end method

.method private final fp(IZ)V
    .locals 2

    iget v0, p0, Lckz;->q:I

    iput p1, p0, Lckz;->q:I

    if-eq v0, p1, :cond_4

    invoke-interface {p0}, Ldar;->M()Lckz;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iput p1, p0, Lckz;->r:I

    :cond_0
    iget-boolean v0, p0, Lckz;->z:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lckz;->p:Lckz;

    :goto_0
    if-eqz p0, :cond_1

    iget v1, p0, Lckz;->q:I

    or-int/2addr p1, v1

    iput p1, p0, Lckz;->q:I

    if-eq p0, v0, :cond_1

    iget-object p0, p0, Lckz;->s:Lckz;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    if-ne p0, v0, :cond_2

    invoke-static {v0}, Ldcp;->c(Lckz;)I

    move-result p1

    iput p1, v0, Lckz;->q:I

    :cond_2
    const/4 p2, 0x0

    if-eqz p0, :cond_3

    iget-object v0, p0, Lckz;->t:Lckz;

    if-eqz v0, :cond_3

    iget p2, v0, Lckz;->r:I

    :cond_3
    or-int/2addr p1, p2

    :goto_1
    if-eqz p0, :cond_4

    iget p2, p0, Lckz;->q:I

    or-int/2addr p1, p2

    iput p1, p0, Lckz;->r:I

    iget-object p0, p0, Lckz;->s:Lckz;

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 2

    invoke-super {p0}, Lckz;->O()V

    iget-object v0, p0, Ldas;->o:Lckz;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lckz;->v:Ldco;

    invoke-virtual {v0, v1}, Lckz;->U(Ldco;)V

    iget-boolean v1, v0, Lckz;->z:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lckz;->O()V

    :cond_0
    iget-object v0, v0, Lckz;->t:Lckz;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final P()V
    .locals 1

    iget-object v0, p0, Ldas;->o:Lckz;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lckz;->P()V

    iget-object v0, v0, Lckz;->t:Lckz;

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lckz;->P()V

    return-void
.end method

.method public final Q()V
    .locals 0

    invoke-super {p0}, Lckz;->Q()V

    iget-object p0, p0, Ldas;->o:Lckz;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lckz;->Q()V

    iget-object p0, p0, Lckz;->t:Lckz;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final R()V
    .locals 1

    iget-object v0, p0, Ldas;->o:Lckz;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lckz;->R()V

    iget-object v0, v0, Lckz;->t:Lckz;

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lckz;->R()V

    return-void
.end method

.method public final S()V
    .locals 0

    invoke-super {p0}, Lckz;->S()V

    iget-object p0, p0, Ldas;->o:Lckz;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lckz;->S()V

    iget-object p0, p0, Lckz;->t:Lckz;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final T(Lckz;)V
    .locals 0

    iput-object p1, p0, Lckz;->p:Lckz;

    iget-object p0, p0, Ldas;->o:Lckz;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lckz;->T(Lckz;)V

    iget-object p0, p0, Lckz;->t:Lckz;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final U(Ldco;)V
    .locals 0

    iput-object p1, p0, Lckz;->v:Ldco;

    iget-object p0, p0, Ldas;->o:Lckz;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lckz;->U(Ldco;)V

    iget-object p0, p0, Lckz;->t:Lckz;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final V(Ldar;)V
    .locals 4

    iget-object v0, p0, Ldas;->o:Lckz;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_4

    if-ne v0, p1, :cond_3

    iget-boolean p1, v0, Lckz;->z:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Ldcp;->f(Lckz;)V

    invoke-virtual {v0}, Lckz;->S()V

    invoke-virtual {v0}, Lckz;->P()V

    :cond_0
    invoke-virtual {v0, v0}, Lckz;->T(Lckz;)V

    const/4 p1, 0x0

    iput p1, v0, Lckz;->r:I

    if-nez v2, :cond_1

    iget-object p1, v0, Lckz;->t:Lckz;

    iput-object p1, p0, Ldas;->o:Lckz;

    goto :goto_1

    :cond_1
    iget-object p1, v0, Lckz;->t:Lckz;

    iput-object p1, v2, Lckz;->t:Lckz;

    :goto_1
    iput-object v1, v0, Lckz;->t:Lckz;

    iput-object v1, v0, Lckz;->s:Lckz;

    iget p1, p0, Lckz;->q:I

    invoke-static {p0}, Ldcp;->c(Lckz;)I

    move-result v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2}, Ldas;->fp(IZ)V

    iget-boolean v2, p0, Lckz;->z:Z

    if-eqz v2, :cond_2

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_2

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p1

    iget-object p1, p1, Ldbp;->v:Ldcj;

    iget-object p0, p0, Lckz;->p:Lckz;

    invoke-virtual {p0, v1}, Lckz;->U(Ldco;)V

    invoke-virtual {p1}, Ldcj;->h()V

    :cond_2
    return-void

    :cond_3
    iget-object v2, v0, Lckz;->t:Lckz;

    move-object v3, v2

    move-object v2, v0

    move-object v0, v3

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Could not find delegate: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final W(Ldar;)V
    .locals 6

    invoke-interface {p1}, Ldar;->M()Lckz;

    move-result-object v0

    const/4 v1, 0x0

    if-eq v0, p1, :cond_3

    const/4 v2, 0x1

    instance-of v3, p1, Lckz;

    if-eq v2, v3, :cond_0

    move-object p1, v1

    :cond_0
    if-eqz p1, :cond_1

    check-cast p1, Lckz;

    iget-object v1, p1, Lckz;->s:Lckz;

    :cond_1
    iget-object p1, p0, Lckz;->p:Lckz;

    if-ne v0, p1, :cond_2

    invoke-static {v1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot delegate to an already delegated node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-boolean p1, v0, Lckz;->z:Z

    if-eqz p1, :cond_4

    const-string p1, "Cannot delegate to an already attached node"

    invoke-static {p1}, Lcwj;->d(Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lckz;->p:Lckz;

    invoke-virtual {v0, p1}, Lckz;->T(Lckz;)V

    iget p1, p0, Lckz;->q:I

    invoke-static {v0}, Ldcp;->c(Lckz;)I

    move-result v2

    iput v2, v0, Lckz;->q:I

    and-int/lit8 v3, v2, 0x2

    iget v4, p0, Lckz;->q:I

    if-eqz v3, :cond_5

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_5

    instance-of v4, p0, Ldbi;

    if-nez v4, :cond_5

    const-string v4, "Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: "

    const-string v5, "\nDelegate Node: "

    invoke-static {v0, p0, v4, v5}, La;->cd(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcwj;->d(Ljava/lang/String;)V

    :cond_5
    iget-object v4, p0, Ldas;->o:Lckz;

    iput-object v4, v0, Lckz;->t:Lckz;

    iput-object v0, p0, Ldas;->o:Lckz;

    iput-object p0, v0, Lckz;->s:Lckz;

    iget v4, p0, Lckz;->q:I

    or-int/2addr v4, v2

    const/4 v2, 0x0

    invoke-direct {p0, v4, v2}, Ldas;->fp(IZ)V

    iget-boolean v2, p0, Lckz;->z:Z

    if-eqz v2, :cond_7

    if-eqz v3, :cond_6

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_6

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p1

    iget-object p1, p1, Ldbp;->v:Ldcj;

    iget-object p0, p0, Lckz;->p:Lckz;

    invoke-virtual {p0, v1}, Lckz;->U(Ldco;)V

    invoke-virtual {p1}, Ldcj;->h()V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lckz;->v:Ldco;

    invoke-virtual {p0, p1}, Lckz;->U(Ldco;)V

    :goto_0
    invoke-virtual {v0}, Lckz;->O()V

    invoke-virtual {v0}, Lckz;->R()V

    invoke-static {v0}, Ldcp;->d(Lckz;)V

    :cond_7
    return-void
.end method
