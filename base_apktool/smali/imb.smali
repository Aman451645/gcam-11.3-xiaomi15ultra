.class public final Limb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:F

.field public final e:F

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private final j:Z

.field private final k:Z

.field private final l:Z

.field private final m:Z


# direct methods
.method public constructor <init>(Lksv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkoz;->g:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Limb;->d:F

    sget-object v0, Lkoz;->h:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Limb;->e:F

    sget-object v0, Lkqt;->ag:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Limb;->a:Z

    sget-object v0, Lkoz;->a:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Limb;->b:Z

    sget-object v0, Lkoz;->f:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Limb;->f:Z

    sget-object v0, Lkoz;->e:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Limb;->g:Z

    sget-object v0, Lkoz;->i:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->u(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Limb;->c:Z

    sget-object v0, Lkoz;->j:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->u(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Limb;->h:Z

    sget-object v0, Lkoz;->b:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Limb;->i:Z

    sget-object v0, Lkoz;->c:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Limb;->j:Z

    sget-object v0, Lkoz;->d:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Limb;->k:Z

    sget-object v0, Lkoz;->k:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->u(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Limb;->l:Z

    sget-object v0, Lkoz;->l:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->u(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Limb;->m:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Limb;->b:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Limb;->f:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Limb;->b:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Limb;->g:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final c()Z
    .locals 1

    invoke-virtual {p0}, Limb;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Limb;->l:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Limb;->b:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Limb;->m:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final e(Ltfc;)Z
    .locals 3

    iget-boolean v0, p0, Limb;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Ltfc;->a:Ltfc;

    invoke-virtual {p1}, Ltfc;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/16 v2, 0x9

    if-eq p1, v2, :cond_1

    const/16 v2, 0xe

    if-eq p1, v2, :cond_0

    const/16 v2, 0xf

    if-ne p1, v2, :cond_3

    :cond_0
    iget-boolean p0, p0, Limb;->j:Z

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_1
    iget-boolean p0, p0, Limb;->k:Z

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_2
    iget-boolean p0, p0, Limb;->i:Z

    if-eqz p0, :cond_3

    :goto_0
    move v1, v0

    :cond_3
    return v1
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Limb;->b:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Limb;->h:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
