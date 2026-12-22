.class public final Lbyd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:Lcop;

.field public final d:Lbyc;

.field public final e:Lbxx;

.field public final f:Lbxz;

.field public final g:Lbxt;


# direct methods
.method public constructor <init>(ZFLcop;Lbyc;Lbxx;Lbxz;Lbxt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbyd;->a:Z

    iput p2, p0, Lbyd;->b:F

    iput-object p3, p0, Lbyd;->c:Lcop;

    iput-object p4, p0, Lbyd;->d:Lbyc;

    iput-object p5, p0, Lbyd;->e:Lbxx;

    iput-object p6, p0, Lbyd;->f:Lbxz;

    iput-object p7, p0, Lbyd;->g:Lbxt;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lbyd;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lbyd;->a:Z

    check-cast p1, Lbyd;

    iget-boolean v3, p1, Lbyd;->a:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Lbyd;->b:F

    iget v3, p1, Lbyd;->b:F

    invoke-static {v1, v3}, Ldqb;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbyd;->c:Lcop;

    iget-object v3, p1, Lbyd;->c:Lcop;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbyd;->d:Lbyc;

    iget-object v3, p1, Lbyd;->d:Lbyc;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbyd;->e:Lbxx;

    iget-object v3, p1, Lbyd;->e:Lbxx;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbyd;->f:Lbxz;

    iget-object v3, p1, Lbyd;->f:Lbxz;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lbyd;->g:Lbxt;

    iget-object p1, p1, Lbyd;->g:Lbxt;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lbyd;->a:Z

    invoke-static {v0}, La;->o(Z)I

    move-result v0

    iget v1, p0, Lbyd;->b:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lbyd;->c:Lcop;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lbyd;->d:Lbyc;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lbyd;->e:Lbxx;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lbyd;->f:Lbxz;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lbyd;->g:Lbxt;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
