.class public final Lsta;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Landroid/content/Context;

.field public c:I

.field public d:I

.field public final e:Ladwy;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/view/accessibility/AccessibilityManager;

.field public i:I

.field public j:I

.field public final k:F

.field public final l:I

.field public m:F

.field public n:F

.field public o:F

.field public p:Ljava/util/List;

.field public q:Lssy;

.field public r:Lssy;

.field public s:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "sta"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lsta;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IILadwy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsta;->b:Landroid/content/Context;

    iput p2, p0, Lsta;->c:I

    iput p3, p0, Lsta;->d:I

    iput-object p4, p0, Lsta;->e:Ladwy;

    const-string p2, "accessibility"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/view/accessibility/AccessibilityManager;

    iput-object p2, p0, Lsta;->h:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070996

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lsta;->k:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070761

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lsta;->l:I

    sget-object p2, Laduj;->a:Laduj;

    iput-object p2, p0, Lsta;->p:Ljava/util/List;

    const/4 p2, -0x1

    iput p2, p0, Lsta;->s:I

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lsta;->f:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f07075e

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object p2, p0, Lsta;->g:Landroid/graphics/Paint;

    invoke-direct {p0}, Lsta;->b()V

    return-void
.end method

.method private final b()V
    .locals 2

    new-instance v0, Lssz;

    invoke-direct {v0, p0}, Lssz;-><init>(Lsta;)V

    :try_start_0
    iget-object p0, p0, Lsta;->b:Landroid/content/Context;

    const v1, 0x7f090032

    invoke-static {p0, v1, v0}, Ldwk;->b(Landroid/content/Context;ILdwj;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lsta;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 v0, 0x1ccb

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Unable to load font for SelectedModeChip"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    iput p1, p0, Lsta;->i:I

    iput p2, p0, Lsta;->j:I

    int-to-float p1, p2

    iget v0, p0, Lsta;->k:F

    sub-float v1, p1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iput v1, p0, Lsta;->m:F

    add-float/2addr p1, v0

    div-float/2addr p1, v2

    iput p1, p0, Lsta;->n:F

    iget-object p1, p0, Lsta;->g:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    iget v0, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v1, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v0, v1

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float p1, v0, p1

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    add-float/2addr p1, p2

    div-float/2addr v0, v2

    sub-float/2addr p1, v0

    iput p1, p0, Lsta;->o:F

    return-void
.end method
