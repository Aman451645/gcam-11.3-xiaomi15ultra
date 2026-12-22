.class public final Lssz;
.super Ldwj;
.source "PG"


# instance fields
.field final synthetic a:Lsta;


# direct methods
.method public constructor <init>(Lsta;)V
    .locals 0

    iput-object p1, p0, Lssz;->a:Lsta;

    invoke-direct {p0}, Ldwj;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    sget-object p0, Lsta;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1cca

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Unable to load font for SelectedModeChip: %s"

    invoke-interface {p0, v0, p1}, Lzaz;->t(Ljava/lang/String;I)V

    return-void
.end method

.method public final b(Landroid/graphics/Typeface;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lssz;->a:Lsta;

    iget-object v0, p0, Lsta;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    sget-object v1, Ldmu;->g:Ldmu;

    iget v2, v1, Ldmu;->h:I

    sget-object v3, Ldmu;->e:Ldmu;

    iget v3, v3, Ldmu;->h:I

    sub-int/2addr v2, v3

    if-eq v0, v2, :cond_0

    sget-object v1, Ldmu;->f:Ldmu;

    :cond_0
    iget-object v0, p0, Lsta;->g:Landroid/graphics/Paint;

    iget v1, v1, Ldmu;->h:I

    add-int/lit8 v1, v1, 0x64

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const-string p1, "\'ROND\' 100, \'wdth\' 100"

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    iget p1, p0, Lsta;->i:I

    iget v0, p0, Lsta;->j:I

    invoke-virtual {p0, p1, v0}, Lsta;->a(II)V

    iget-object p0, p0, Lsta;->e:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    return-void
.end method
