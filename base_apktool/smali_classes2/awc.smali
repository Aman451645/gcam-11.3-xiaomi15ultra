.class public final synthetic Lawc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    iput p4, p0, Lawc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawc;->c:Ljava/lang/Object;

    iput p2, p0, Lawc;->a:I

    iput p3, p0, Lawc;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lawc;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    check-cast p1, Ldka;

    iget-object v0, p1, Ldka;->g:Ldjj;

    iget v2, p0, Lawc;->a:I

    invoke-virtual {p1, v2}, Ldka;->e(I)I

    move-result v2

    iget v3, p0, Lawc;->b:I

    invoke-virtual {p1, v3}, Ldka;->e(I)I

    move-result v3

    if-ltz v2, :cond_0

    if-gt v2, v3, :cond_0

    iget-object v4, v0, Ldjj;->c:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-le v3, v4, :cond_1

    :cond_0
    iget-object v4, v0, Ldjj;->c:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "start("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ") or end("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ") is out of range [0.."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "], or start > end!"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ldos;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iget-boolean v5, v0, Ldjj;->e:Z

    if-eqz v5, :cond_2

    iget-object v1, v0, Ldjj;->b:Ldlg;

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5}, Ldlg;->e(IZ)F

    move-result v2

    invoke-virtual {v1, v3, v5}, Ldlg;->e(IZ)F

    move-result v1

    move v3, v5

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-virtual {v0, v3}, Ldjj;->e(I)F

    move-result v6

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-virtual {v0, v3}, Ldjj;->c(I)F

    move-result v8

    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, Ldjj;->b:Ldlg;

    iget-object v5, v0, Ldlg;->e:Landroid/text/Layout;

    invoke-virtual {v5, v2, v3, v4}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    iget v0, v0, Ldlg;->g:I

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->offset(FF)V

    :cond_3
    :goto_0
    iget-object p0, p0, Lawc;->c:Ljava/lang/Object;

    new-instance v0, Lcoe;

    invoke-direct {v0, v4}, Lcoe;-><init>(Landroid/graphics/Path;)V

    iget p1, p1, Ldka;->e:F

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcoe;->n(J)V

    check-cast p0, Lcoe;

    invoke-virtual {p0, v0}, Lcoe;->q(Lcoe;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :cond_4
    move-object v0, p1

    check-cast v0, Lczc;

    iget v3, p0, Lawc;->b:I

    iget v2, p0, Lawc;->a:I

    iget-object p0, p0, Lawc;->c:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lczd;

    const/4 v4, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Lczc;->y(Lczc;Lczd;IILadxj;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :cond_5
    check-cast p1, Lczc;

    iget v0, p0, Lawc;->b:I

    iget v2, p0, Lawc;->a:I

    iget-object p0, p0, Lawc;->c:Ljava/lang/Object;

    check-cast p0, Lczd;

    invoke-virtual {p1, p0, v2, v0, v1}, Lczc;->s(Lczd;IIF)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_1
    return-object p0
.end method
