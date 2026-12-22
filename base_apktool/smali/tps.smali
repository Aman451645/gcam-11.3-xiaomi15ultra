.class public final Ltps;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:F

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:I

.field private final h:Z

.field private final i:Z

.field private final j:Z

.field private final k:F

.field private final l:Z

.field private final m:Z

.field private final n:Z


# direct methods
.method public constructor <init>(Lksv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkso;->d:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Ltps;->i:Z

    sget-object v0, Lkso;->i:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->u(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Ltps;->h:Z

    sget-object v0, Lkso;->l:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->u(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Ltps;->a:Z

    sget-object v0, Lkso;->k:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->u(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Ltps;->j:Z

    sget-object v0, Lkso;->f:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Ltps;->b:F

    sget-object v0, Lkso;->g:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Ltps;->c:F

    sget-object v0, Lkso;->e:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    sget-object v0, Lkso;->m:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->u(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Ltps;->l:Z

    sget-object v0, Lkso;->n:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->u(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Ltps;->d:Z

    sget-object v0, Lkqt;->aL:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Ltps;->e:Z

    sget-object v0, Lkso;->o:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->u(Lkqi;)Z

    sget-object v0, Lkso;->p:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->u(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Ltps;->m:Z

    sget-object v0, Lkso;->q:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->u(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Ltps;->f:Z

    sget-object v0, Lkso;->b:Lkqh;

    invoke-virtual {p1, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Ltps;->g:I

    sget-object v0, Lkso;->j:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->u(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Ltps;->n:Z

    sget-object v0, Lkso;->h:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p1

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Ltps;->k:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget-boolean v0, p0, Ltps;->n:Z

    if-eqz v0, :cond_0

    iget p0, p0, Ltps;->k:F

    goto :goto_0

    :cond_0
    iget p0, p0, Ltps;->c:F

    :goto_0
    return p0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Ltps;->i:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Ltps;->h:Z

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

    invoke-virtual {p0}, Ltps;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Ltps;->m:Z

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

    invoke-virtual {p0}, Ltps;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Ltps;->l:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final e()Z
    .locals 1

    invoke-virtual {p0}, Ltps;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Ltps;->j:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
