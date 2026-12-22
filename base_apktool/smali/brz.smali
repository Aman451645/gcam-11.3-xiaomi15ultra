.class final Lbrz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lalx;


# instance fields
.field public final a:J

.field private final b:Z

.field private final c:F

.field private final d:Lcop;

.field private final e:Lcpo;

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:Z


# direct methods
.method public constructor <init>(ZFJLcpo;ZZ)V
    .locals 3

    const/4 v0, 0x0

    if-nez p5, :cond_2

    new-instance p5, Ldqb;

    invoke-direct {p5, p2}, Ldqb;-><init>(F)V

    iget v1, p5, Ldqb;->a:F

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    move-object p5, v0

    :cond_0
    if-eqz p5, :cond_1

    iget p5, p5, Ldqb;->a:F

    sget-object v1, Lbdq;->a:Lbdo;

    new-instance v1, Lbdl;

    invoke-direct {v1, p5}, Lbdl;-><init>(F)V

    new-instance p5, Lbdo;

    invoke-direct {p5, v1, v1, v1, v1}, Lbdj;-><init>(Lbdk;Lbdk;Lbdk;Lbdk;)V

    goto :goto_0

    :cond_1
    move-object p5, v0

    :goto_0
    if-nez p5, :cond_2

    sget-object p5, Lcpj;->a:Lcpo;

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbrz;->b:Z

    iput p2, p0, Lbrz;->c:F

    iput-object v0, p0, Lbrz;->d:Lcop;

    iput-wide p3, p0, Lbrz;->a:J

    iput-object p5, p0, Lbrz;->e:Lcpo;

    iput-boolean p6, p0, Lbrz;->f:Z

    iput-boolean p7, p0, Lbrz;->g:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbrz;->h:Z

    iput-boolean p1, p0, Lbrz;->i:Z

    return-void
.end method


# virtual methods
.method public final a(Lpjc;)Ldar;
    .locals 7

    new-instance v4, Lbry;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lbry;-><init>(Ljava/lang/Object;I)V

    iget-boolean v2, p0, Lbrz;->b:Z

    iget-boolean v5, p0, Lbrz;->f:Z

    new-instance v0, Lbor;

    iget v3, p0, Lbrz;->c:F

    iget-boolean v6, p0, Lbrz;->g:Z

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lbor;-><init>(Lpjc;ZFLcop;ZZ)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Lbrz;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lbrz;->b:Z

    check-cast p1, Lbrz;

    iget-boolean v3, p1, Lbrz;->b:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Lbrz;->c:F

    iget v3, p1, Lbrz;->c:F

    invoke-static {v1, v3}, Ldqb;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lbrz;->d:Lcop;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lbrz;->a:J

    iget-wide v5, p1, Lbrz;->a:J

    invoke-static {v3, v4, v5, v6}, La;->y(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbrz;->e:Lcpo;

    iget-object v3, p1, Lbrz;->e:Lcpo;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lbrz;->f:Z

    iget-boolean v3, p1, Lbrz;->f:Z

    if-ne v1, v3, :cond_0

    iget-boolean p0, p0, Lbrz;->g:Z

    iget-boolean v1, p1, Lbrz;->g:Z

    if-eq p0, v1, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    iget-boolean p0, p1, Lbrz;->h:Z

    iget-boolean p0, p1, Lbrz;->i:Z

    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lbrz;->b:Z

    invoke-static {v0}, La;->o(Z)I

    move-result v0

    iget v1, p0, Lbrz;->c:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lbrz;->e:Lcpo;

    iget-wide v2, p0, Lbrz;->a:J

    mul-int/lit16 v0, v0, 0x3c1

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-boolean v1, p0, Lbrz;->g:Z

    iget-boolean p0, p0, Lbrz;->f:Z

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p0}, La;->o(Z)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, La;->o(Z)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    const/4 p0, 0x1

    invoke-static {p0}, La;->o(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p0}, La;->o(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
