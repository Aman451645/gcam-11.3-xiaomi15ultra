.class final Lhee;
.super Lhig;
.source "PG"


# instance fields
.field final synthetic a:Lhif;

.field final synthetic b:Lhig;

.field final synthetic c:Lhek;


# direct methods
.method public constructor <init>(Lhif;Lhig;Lhek;)V
    .locals 0

    iput-object p1, p0, Lhee;->a:Lhif;

    iput-object p2, p0, Lhee;->b:Lhig;

    iput-object p3, p0, Lhee;->c:Lhek;

    invoke-direct {p0}, Lhig;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lhif;)Ljava/lang/Object;
    .locals 14

    iget v1, p1, Lhif;->a:F

    iget v2, p1, Lhif;->b:F

    iget-object v0, p1, Lhif;->c:Ljava/lang/Object;

    check-cast v0, Lhek;

    iget-object v3, v0, Lhek;->a:Ljava/lang/String;

    iget-object v0, p1, Lhif;->d:Ljava/lang/Object;

    check-cast v0, Lhek;

    iget-object v4, v0, Lhek;->a:Ljava/lang/String;

    iget-object v0, p0, Lhee;->a:Lhif;

    iget v5, p1, Lhif;->e:F

    iget v6, p1, Lhif;->f:F

    iget v7, p1, Lhif;->g:F

    invoke-virtual/range {v0 .. v7}, Lhif;->a(FFLjava/lang/Object;Ljava/lang/Object;FFF)V

    iget-object v1, p0, Lhee;->b:Lhig;

    invoke-virtual {v1, v0}, Lhig;->a(Lhif;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget v0, p1, Lhif;->f:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p1, Lhif;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lhif;->c:Ljava/lang/Object;

    :goto_0
    check-cast p1, Lhek;

    iget-object v0, p0, Lhee;->c:Lhek;

    iget-object v2, p1, Lhek;->b:Ljava/lang/String;

    iget v3, p1, Lhek;->c:F

    iget v4, p1, Lhek;->m:I

    iget v5, p1, Lhek;->d:I

    iget v6, p1, Lhek;->e:F

    iget v7, p1, Lhek;->f:F

    iget v8, p1, Lhek;->g:I

    iget v9, p1, Lhek;->h:I

    iget v10, p1, Lhek;->i:F

    iget-boolean v11, p1, Lhek;->j:Z

    iget-object v12, p1, Lhek;->k:Landroid/graphics/PointF;

    iget-object v13, p1, Lhek;->l:Landroid/graphics/PointF;

    invoke-virtual/range {v0 .. v13}, Lhek;->a(Ljava/lang/String;Ljava/lang/String;FIIFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-object v0
.end method
