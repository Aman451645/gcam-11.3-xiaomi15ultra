.class public final Ljcd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:F

.field public final e:Z

.field public final f:Z

.field public final g:F

.field public final h:F

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Luvs;

.field private final o:Z

.field private final p:Z

.field private final q:Z


# direct methods
.method public constructor <init>(Luvs;Lksv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkrj;->y:Lkqi;

    invoke-virtual {p2, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Ljcd;->a:Z

    sget-object v0, Lkrj;->A:Lkqi;

    invoke-virtual {p2, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Ljcd;->o:Z

    sget-object v0, Lkrj;->B:Lkqi;

    invoke-virtual {p2, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Ljcd;->b:Z

    sget-object v0, Lkqx;->af:Lkqi;

    invoke-virtual {p2, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Ljcd;->c:Z

    sget-object v0, Lkqx;->bh:Lkqi;

    invoke-virtual {p2, v0}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v0

    const/high16 v1, -0x3ec80000    # -11.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Ljcd;->d:F

    sget-object v0, Lksi;->l:Lkqi;

    invoke-virtual {p2, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lksi;->n:Lkqi;

    invoke-virtual {p2, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Ljcd;->p:Z

    sget-object v0, Lkqu;->n:Lkqi;

    invoke-virtual {p2, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Ljcd;->q:Z

    sget-object v0, Lkrj;->z:Lkqi;

    invoke-virtual {p2, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Ljcd;->j:Z

    iput-boolean v1, p0, Ljcd;->k:Z

    sget-object v0, Lkrj;->E:Lkqi;

    invoke-virtual {p2, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Ljcd;->l:Z

    sget-object v0, Lkrj;->C:Lkqi;

    invoke-virtual {p2, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Ljcd;->m:Z

    iput-object p1, p0, Ljcd;->n:Luvs;

    sget-object p1, Lkrj;->s:Lkqi;

    invoke-virtual {p2, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Ljcd;->e:Z

    sget-object p1, Lkrj;->Z:Lkqi;

    invoke-virtual {p2, p1}, Lksv;->u(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Ljcd;->f:Z

    sget-object p1, Lkrj;->aa:Lkqi;

    invoke-virtual {p2, p1}, Lksv;->u(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Ljcd;->i:Z

    sget-object p1, Lkqx;->bd:Lkqi;

    invoke-virtual {p2, p1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Ljcd;->g:F

    sget-object p1, Lkqx;->be:Lkqi;

    invoke-virtual {p2, p1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Ljcd;->h:F

    return-void
.end method


# virtual methods
.method public final a(Ltfc;)Z
    .locals 3

    sget-object v0, Ltfc;->a:Ltfc;

    invoke-virtual {p1}, Ltfc;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-eq p1, v1, :cond_1

    const/16 v1, 0xa

    if-eq p1, v1, :cond_0

    const/16 v1, 0x10

    if-ne p1, v1, :cond_2

    iget-boolean p1, p0, Ljcd;->a:Z

    if-eqz p1, :cond_2

    iget-boolean p0, p0, Ljcd;->q:Z

    if-nez p0, :cond_4

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Ljcd;->a:Z

    if-eqz p1, :cond_2

    iget-boolean p0, p0, Ljcd;->p:Z

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Ljcd;->a:Z

    if-eqz p1, :cond_2

    iget-boolean p0, p0, Ljcd;->o:Z

    if-nez p0, :cond_4

    :cond_2
    :goto_0
    move v0, v2

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Ljcd;->a:Z

    :cond_4
    :goto_1
    return v0
.end method

.method public final b(Ltfc;)Z
    .locals 0

    iget-boolean p0, p0, Ljcd;->a:Z

    if-eqz p0, :cond_0

    sget-object p0, Ltfc;->h:Ltfc;

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
