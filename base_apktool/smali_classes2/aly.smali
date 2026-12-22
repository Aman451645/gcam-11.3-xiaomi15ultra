.class public final Laly;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Ladxj;

.field private final b:Ladxj;

.field private final c:Ladxj;

.field private final d:F

.field private final f:Laml;


# direct methods
.method public constructor <init>(Ladxj;Ladxj;Laml;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Laly;->a:Ladxj;

    const/4 p1, 0x0

    iput-object p1, p0, Laly;->b:Ladxj;

    iput-object p2, p0, Laly;->c:Ladxj;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Laly;->d:F

    iput-object p3, p0, Laly;->f:Laml;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 3

    new-instance v0, Lalz;

    iget-object v1, p0, Laly;->a:Ladxj;

    iget-object v2, p0, Laly;->c:Ladxj;

    iget-object p0, p0, Laly;->f:Laml;

    invoke-direct {v0, v1, v2, p0}, Lalz;-><init>(Ladxj;Ladxj;Laml;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lalz;

    iget v2, v1, Lalz;->c:F

    iget-wide v2, v1, Lalz;->e:J

    iget v4, v1, Lalz;->f:F

    iget-boolean v5, v1, Lalz;->d:Z

    iget v6, v1, Lalz;->g:F

    iget-boolean v7, v1, Lalz;->h:Z

    iget-object v8, v1, Lalz;->o:Laml;

    iget-object v9, v1, Lalz;->i:Landroid/view/View;

    iget-object v10, v1, Lalz;->j:Ldpy;

    iget-object v11, v0, Laly;->a:Ladxj;

    iput-object v11, v1, Lalz;->a:Ladxj;

    const/high16 v11, 0x7fc00000    # Float.NaN

    iput v11, v1, Lalz;->c:F

    const/4 v12, 0x1

    iput-boolean v12, v1, Lalz;->d:Z

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v13, v1, Lalz;->e:J

    iput v11, v1, Lalz;->f:F

    iput v11, v1, Lalz;->g:F

    iput-boolean v12, v1, Lalz;->h:Z

    iget-object v15, v0, Laly;->c:Ladxj;

    iput-object v15, v1, Lalz;->b:Ladxj;

    iget-object v0, v0, Laly;->f:Laml;

    iput-object v0, v1, Lalz;->o:Laml;

    invoke-static {v1}, Lcwj;->B(Ldar;)Landroid/view/View;

    move-result-object v15

    invoke-static {v1}, Lcdt;->D(Ldar;)Ldpy;

    move-result-object v12

    iget-object v11, v1, Lalz;->n:Lamk;

    if-eqz v11, :cond_1

    invoke-static {v13, v14, v2, v3}, La;->y(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v2, v4}, Ldqb;->c(FF)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2, v6}, Ldqb;->c(FF)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    if-ne v5, v2, :cond_0

    if-ne v7, v2, :cond_0

    invoke-static {v0, v8}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v15, v9}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12, v10}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Lalz;->b()V

    :cond_1
    invoke-virtual {v1}, Lalz;->d()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    instance-of v0, p1, Laly;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, Laly;->a:Ladxj;

    check-cast p1, Laly;

    iget-object v0, p1, Laly;->a:Ladxj;

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p1, Laly;->b:Ladxj;

    iget p0, p1, Laly;->d:F

    :cond_2
    :goto_0
    move p0, v1

    :goto_1
    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Laly;->a:Ladxj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/high16 v1, 0x7fc00000    # Float.NaN

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x4cf

    mul-int/lit8 v0, v0, 0x1f

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Laly;->c:Ladxj;

    add-int/lit16 v0, v0, 0x4cf

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Laly;->f:Laml;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
