.class public final Lbrh;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Lara;

.field private final b:J

.field private final c:J

.field private final d:F

.field private final f:F

.field private final g:F

.field private final h:Z

.field private final i:I

.field private final j:I

.field private final k:F

.field private final l:F

.field private final m:Ltpw;


# direct methods
.method public constructor <init>(Ltpw;Lara;JJ)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Lbrh;->m:Ltpw;

    iput-object p2, p0, Lbrh;->a:Lara;

    iput-wide p3, p0, Lbrh;->b:J

    iput-wide p5, p0, Lbrh;->c:J

    const/high16 p1, 0x40800000    # 4.0f

    iput p1, p0, Lbrh;->d:F

    const/high16 p1, 0x41c00000    # 24.0f

    iput p1, p0, Lbrh;->f:F

    const p1, 0x3f666666    # 0.9f

    iput p1, p0, Lbrh;->g:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbrh;->h:Z

    const/16 p1, 0xfa

    iput p1, p0, Lbrh;->i:I

    const/16 p1, 0x190

    iput p1, p0, Lbrh;->j:I

    const/high16 p1, 0x40000000    # 2.0f

    iput p1, p0, Lbrh;->k:F

    const/4 p1, 0x0

    iput p1, p0, Lbrh;->l:F

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 7

    new-instance v0, Lbrl;

    iget-object v1, p0, Lbrh;->m:Ltpw;

    iget-object v2, p0, Lbrh;->a:Lara;

    iget-wide v3, p0, Lbrh;->b:J

    iget-wide v5, p0, Lbrh;->c:J

    invoke-direct/range {v0 .. v6}, Lbrl;-><init>(Ltpw;Lara;JJ)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 9

    check-cast p1, Lbrl;

    iget-object v1, p0, Lbrh;->m:Ltpw;

    iput-object v1, p1, Lbrl;->g:Ltpw;

    iget-object v2, p0, Lbrh;->a:Lara;

    iput-object v2, p1, Lbrl;->a:Lara;

    iget-wide v3, p0, Lbrh;->b:J

    iput-wide v3, p1, Lbrl;->b:J

    iget-wide v5, p0, Lbrh;->c:J

    iput-wide v5, p1, Lbrl;->c:J

    const/16 p0, 0x190

    iput p0, p1, Lbrl;->d:I

    const/high16 p0, 0x40000000    # 2.0f

    iput p0, p1, Lbrl;->e:F

    iget-object p0, p1, Lbrl;->f:Ldar;

    invoke-virtual {p1, p0}, Ldas;->V(Ldar;)V

    move-wide v7, v3

    new-instance v3, Lbrk;

    const/4 p0, 0x1

    invoke-direct {v3, v7, v8, p0}, Lbrk;-><init>(JI)V

    new-instance v4, Lbrk;

    const/4 p0, 0x0

    invoke-direct {v4, v5, v6, p0}, Lbrk;-><init>(JI)V

    const/4 v0, 0x0

    const/4 v5, 0x6

    const/16 v6, 0xfa

    invoke-static {v6, p0, v0, v5}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v5

    new-instance v0, Lbri;

    const/16 v6, 0x190

    const/high16 v7, 0x40000000    # 2.0f

    invoke-direct/range {v0 .. v7}, Lbri;-><init>(Ltpw;Lara;Lcop;Lcop;Lago;IF)V

    invoke-virtual {p1, v0}, Ldas;->W(Ldar;)V

    iput-object v0, p1, Lbrl;->f:Ldar;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lbrh;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbrh;->m:Ltpw;

    check-cast p1, Lbrh;

    iget-object v3, p1, Lbrh;->m:Ltpw;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbrh;->a:Lara;

    iget-object v3, p1, Lbrh;->a:Lara;

    if-ne v1, v3, :cond_0

    iget-wide v3, p0, Lbrh;->b:J

    iget-wide v5, p1, Lbrh;->b:J

    invoke-static {v3, v4, v5, v6}, La;->y(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lbrh;->c:J

    iget-wide v5, p1, Lbrh;->c:J

    invoke-static {v3, v4, v5, v6}, La;->y(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p1, Lbrh;->d:F

    const/high16 p0, 0x40800000    # 4.0f

    invoke-static {p0, p0}, Ldqb;->c(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p1, Lbrh;->f:F

    const/high16 p0, 0x41c00000    # 24.0f

    invoke-static {p0, p0}, Ldqb;->c(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p1, Lbrh;->g:F

    iget-boolean p0, p1, Lbrh;->h:Z

    iget p0, p1, Lbrh;->i:I

    iget p0, p1, Lbrh;->j:I

    iget p0, p1, Lbrh;->k:F

    const/high16 p0, 0x40000000    # 2.0f

    invoke-static {p0, p0}, Ldqb;->c(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p1, Lbrh;->l:F

    const/4 p0, 0x0

    invoke-static {p0, p0}, Ldqb;->c(FF)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lbrh;->m:Ltpw;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbrh;->a:Lara;

    invoke-virtual {v1}, Lara;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-wide v1, p0, Lbrh;->c:J

    iget-wide v3, p0, Lbrh;->b:J

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v3, v4}, La;->p(J)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1, v2}, La;->p(J)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    const/high16 p0, 0x40800000    # 4.0f

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    const/high16 p0, 0x41c00000    # 24.0f

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    const p0, 0x3f666666    # 0.9f

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x4cf

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0xfa

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x190

    mul-int/lit8 v0, v0, 0x1f

    const/high16 p0, 0x40000000    # 2.0f

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
