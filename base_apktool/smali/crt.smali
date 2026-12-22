.class public final Lcrt;
.super Lcsp;
.source "PG"


# instance fields
.field public a:Lcok;

.field public b:Lcok;

.field private c:F

.field private d:Ljava/util/List;

.field private e:F

.field private f:F

.field private g:I

.field private h:I

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Lcrb;

.field private final q:Ladtc;

.field private final r:Lcoe;

.field private s:Lcoe;

.field private t:Lcoe;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcsp;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcrt;->c:F

    sget-object v1, Lctb;->a:Ljava/util/List;

    iput-object v1, p0, Lcrt;->d:Ljava/util/List;

    iput v0, p0, Lcrt;->e:F

    const/4 v1, 0x0

    iput v1, p0, Lcrt;->g:I

    iput v1, p0, Lcrt;->h:I

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, p0, Lcrt;->i:F

    iput v0, p0, Lcrt;->k:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcrt;->m:Z

    iput-boolean v0, p0, Lcrt;->n:Z

    new-instance v0, Lcoe;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcoe;-><init>([B)V

    iput-object v0, p0, Lcrt;->r:Lcoe;

    iput-object v0, p0, Lcrt;->s:Lcoe;

    new-instance v0, Lbsk;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lbsk;-><init>(I)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Laarh;->cl(ILadwy;)Ladtc;

    move-result-object v0

    iput-object v0, p0, Lcrt;->q:Ladtc;

    return-void
.end method

.method private final r()V
    .locals 7

    iget v0, p0, Lcrt;->j:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    iget v0, p0, Lcrt;->k:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcrt;->r:Lcoe;

    iput-object v0, p0, Lcrt;->s:Lcoe;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcrt;->s:Lcoe;

    iget-object v3, p0, Lcrt;->r:Lcoe;

    invoke-static {v0, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lcoe;

    invoke-direct {v0, v4}, Lcoe;-><init>([B)V

    iput-object v0, p0, Lcrt;->s:Lcoe;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcrt;->s:Lcoe;

    invoke-virtual {v0}, Lcoe;->a()I

    move-result v0

    iget-object v5, p0, Lcrt;->s:Lcoe;

    invoke-virtual {v5}, Lcoe;->l()V

    iget-object v5, p0, Lcrt;->s:Lcoe;

    invoke-virtual {v5, v0}, Lcoe;->m(I)V

    :goto_0
    invoke-direct {p0}, Lcrt;->s()Lnc;

    move-result-object v0

    invoke-virtual {v0, v3}, Lnc;->l(Lcoe;)V

    invoke-direct {p0}, Lcrt;->s()Lnc;

    move-result-object v0

    invoke-virtual {v0}, Lnc;->j()F

    move-result v0

    iget v3, p0, Lcrt;->j:F

    iget v5, p0, Lcrt;->l:F

    add-float/2addr v3, v5

    rem-float/2addr v3, v2

    mul-float/2addr v3, v0

    iget v6, p0, Lcrt;->k:F

    add-float/2addr v6, v5

    rem-float/2addr v6, v2

    mul-float/2addr v6, v0

    cmpl-float v2, v3, v6

    if-lez v2, :cond_3

    iget-object v2, p0, Lcrt;->t:Lcoe;

    if-nez v2, :cond_2

    new-instance v2, Lcoe;

    invoke-direct {v2, v4}, Lcoe;-><init>([B)V

    iput-object v2, p0, Lcrt;->t:Lcoe;

    :cond_2
    invoke-virtual {v2}, Lcoe;->k()V

    invoke-direct {p0}, Lcrt;->s()Lnc;

    move-result-object v4

    invoke-virtual {v4, v3, v0, v2}, Lnc;->k(FFLcoe;)V

    iget-object v0, p0, Lcrt;->s:Lcoe;

    invoke-virtual {v0, v2}, Lcoe;->q(Lcoe;)V

    invoke-virtual {v2}, Lcoe;->k()V

    invoke-direct {p0}, Lcrt;->s()Lnc;

    move-result-object v0

    invoke-virtual {v0, v1, v6, v2}, Lnc;->k(FFLcoe;)V

    iget-object p0, p0, Lcrt;->s:Lcoe;

    invoke-virtual {p0, v2}, Lcoe;->q(Lcoe;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcrt;->s()Lnc;

    move-result-object v0

    iget-object p0, p0, Lcrt;->s:Lcoe;

    invoke-virtual {v0, v3, v6, p0}, Lnc;->k(FFLcoe;)V

    :goto_1
    return-void
.end method

.method private final s()Lnc;
    .locals 0

    iget-object p0, p0, Lcrt;->q:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnc;

    return-object p0
.end method


# virtual methods
.method public final a(Lcok;)V
    .locals 0

    iput-object p1, p0, Lcrt;->a:Lcok;

    invoke-virtual {p0}, Lcsp;->q()V

    return-void
.end method

.method public final c(Lcqy;)V
    .locals 10

    iget-boolean v0, p0, Lcrt;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcrt;->d:Ljava/util/List;

    iget-object v1, p0, Lcrt;->r:Lcoe;

    invoke-static {v0, v1}, Ldem;->K(Ljava/util/List;Lcoe;)V

    invoke-direct {p0}, Lcrt;->r()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcrt;->o:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcrt;->r()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcrt;->m:Z

    iput-boolean v0, p0, Lcrt;->o:Z

    iget-object v3, p0, Lcrt;->a:Lcok;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcrt;->s:Lcoe;

    iget v4, p0, Lcrt;->c:F

    const/4 v5, 0x0

    const/16 v6, 0x38

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Ldem;->aq(Lcqy;Lcoe;Lcok;FLdem;I)V

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    iget-object v3, p0, Lcrt;->b:Lcok;

    if-eqz v3, :cond_4

    iget-object p1, p0, Lcrt;->p:Lcrb;

    iget-boolean v2, p0, Lcrt;->n:Z

    if-nez v2, :cond_3

    if-eqz p1, :cond_3

    move-object v5, p1

    goto :goto_2

    :cond_3
    new-instance v4, Lcrb;

    iget v5, p0, Lcrt;->f:F

    iget v6, p0, Lcrt;->i:F

    iget v7, p0, Lcrt;->g:I

    iget v8, p0, Lcrt;->h:I

    const/16 v9, 0x10

    invoke-direct/range {v4 .. v9}, Lcrb;-><init>(FFIII)V

    iput-object v4, p0, Lcrt;->p:Lcrb;

    iput-boolean v0, p0, Lcrt;->n:Z

    move-object v5, v4

    :goto_2
    iget-object v2, p0, Lcrt;->s:Lcoe;

    iget v4, p0, Lcrt;->e:F

    const/16 v6, 0x30

    invoke-static/range {v1 .. v6}, Ldem;->aq(Lcqy;Lcoe;Lcok;FLdem;I)V

    :cond_4
    return-void
.end method

.method public final d(F)V
    .locals 0

    iput p1, p0, Lcrt;->c:F

    invoke-virtual {p0}, Lcsp;->q()V

    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcrt;->d:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcrt;->m:Z

    invoke-virtual {p0}, Lcsp;->q()V

    return-void
.end method

.method public final f(I)V
    .locals 1

    iget-object v0, p0, Lcrt;->s:Lcoe;

    invoke-virtual {v0, p1}, Lcoe;->m(I)V

    invoke-virtual {p0}, Lcsp;->q()V

    return-void
.end method

.method public final g(Lcok;)V
    .locals 0

    iput-object p1, p0, Lcrt;->b:Lcok;

    invoke-virtual {p0}, Lcsp;->q()V

    return-void
.end method

.method public final i(F)V
    .locals 0

    iput p1, p0, Lcrt;->e:F

    invoke-virtual {p0}, Lcsp;->q()V

    return-void
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lcrt;->g:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcrt;->n:Z

    invoke-virtual {p0}, Lcsp;->q()V

    return-void
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lcrt;->h:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcrt;->n:Z

    invoke-virtual {p0}, Lcsp;->q()V

    return-void
.end method

.method public final l(F)V
    .locals 0

    iput p1, p0, Lcrt;->i:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcrt;->n:Z

    invoke-virtual {p0}, Lcsp;->q()V

    return-void
.end method

.method public final m(F)V
    .locals 0

    iput p1, p0, Lcrt;->f:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcrt;->n:Z

    invoke-virtual {p0}, Lcsp;->q()V

    return-void
.end method

.method public final n(F)V
    .locals 0

    iput p1, p0, Lcrt;->k:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcrt;->o:Z

    invoke-virtual {p0}, Lcsp;->q()V

    return-void
.end method

.method public final o(F)V
    .locals 0

    iput p1, p0, Lcrt;->l:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcrt;->o:Z

    invoke-virtual {p0}, Lcsp;->q()V

    return-void
.end method

.method public final p(F)V
    .locals 0

    iput p1, p0, Lcrt;->j:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcrt;->o:Z

    invoke-virtual {p0}, Lcsp;->q()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcrt;->r:Lcoe;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
