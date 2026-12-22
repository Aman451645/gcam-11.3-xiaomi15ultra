.class public final Ljmy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljfs;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lksv;


# direct methods
.method public constructor <init>(Lksv;I)V
    .locals 0

    iput p2, p0, Ljmy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljmy;->a:Lksv;

    return-void
.end method


# virtual methods
.method public final a()Ltfc;
    .locals 1

    iget p0, p0, Ljmy;->$cid:I

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Ltfc;->m:Ltfc;

    goto :goto_0

    :cond_0
    sget-object p0, Ltfc;->s:Ltfc;

    goto :goto_0

    :cond_1
    sget-object p0, Ltfc;->c:Ltfc;

    goto :goto_0

    :cond_2
    sget-object p0, Ltfc;->n:Ltfc;

    goto :goto_0

    :cond_3
    sget-object p0, Ltfc;->f:Ltfc;

    :goto_0
    return-object p0
.end method

.method public final b()Lymt;
    .locals 2

    iget v0, p0, Ljmy;->$cid:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x3

    if-eq v0, p0, :cond_0

    sget-object p0, Lvky;->b:Lvky;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lvky;->b:Lvky;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ljmy;->a:Lksv;

    sget-object v0, Lkph;->U:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :cond_3
    sget-object p0, Lvky;->b:Lvky;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_0

    :cond_4
    sget-object p0, Lvky;->b:Lvky;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, Ljmy;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Ljmy;->a:Lksv;

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    sget-object v0, Lkph;->aa:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    goto :goto_0

    :cond_0
    sget-object v0, Lkph;->aa:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ljmy;->a:Lksv;

    sget-object v0, Lkph;->aa:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ljmy;->a:Lksv;

    sget-object v0, Lkph;->aa:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ljmy;->a:Lksv;

    sget-object v0, Lkph;->aa:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final d(Luws;)Z
    .locals 3

    iget v0, p0, Ljmy;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    sget-object v0, Luws;->d:Luws;

    invoke-virtual {p1, v0}, Luws;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Ljmy;->a:Lksv;

    sget-object p1, Lksf;->i:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->n(Lkqi;)Z

    move-result v1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljmy;->a:Lksv;

    sget-object p1, Lksf;->i:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->n(Lkqi;)Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public final e()Z
    .locals 0

    iget p0, p0, Ljmy;->$cid:I

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final f()Z
    .locals 4

    iget v0, p0, Ljmy;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Ljmy;->a:Lksv;

    sget-object v0, Lksd;->b:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkph;->Z:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljmy;->a:Lksv;

    sget-object v0, Lksd;->b:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkph;->Z:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    :goto_0
    return v2
.end method

.method public final g()Z
    .locals 1

    iget p0, p0, Ljmy;->$cid:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final h()Z
    .locals 2

    iget v0, p0, Ljmy;->$cid:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljmy;->a:Lksv;

    sget-object v0, Lkph;->Y:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j()Z
    .locals 2

    iget v0, p0, Ljmy;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Ljmy;->a:Lksv;

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    sget-object v0, Lkph;->P:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    goto :goto_0

    :cond_0
    sget-object v0, Lkph;->P:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ljmy;->a:Lksv;

    sget-object v0, Lkph;->P:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ljmy;->a:Lksv;

    sget-object v0, Lkph;->P:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n()Z
    .locals 0

    iget p0, p0, Ljmy;->$cid:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
