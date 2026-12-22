.class final Lgkt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldyi;


# instance fields
.field final synthetic a:Lglb;

.field private final b:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lglb;)V
    .locals 0

    iput-object p1, p0, Lgkt;->a:Lglb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lgkt;->b:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final gb(Landroid/view/View;Leae;)Leae;
    .locals 5

    invoke-static {p1, p2}, Ldza;->c(Landroid/view/View;Leae;)Leae;

    move-result-object p1

    invoke-virtual {p1}, Leae;->v()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lgkt;->b:Landroid/graphics/Rect;

    invoke-virtual {p1}, Leae;->b()I

    move-result v0

    iput v0, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Leae;->d()I

    move-result v0

    iput v0, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Leae;->c()I

    move-result v0

    iput v0, p2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Leae;->a()I

    move-result v0

    iput v0, p2, Landroid/graphics/Rect;->bottom:I

    iget-object p0, p0, Lgkt;->a:Lglb;

    invoke-virtual {p0}, Lglb;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Lglb;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p1}, Ldza;->b(Landroid/view/View;Leae;)Leae;

    move-result-object v2

    invoke-virtual {v2}, Leae;->b()I

    move-result v3

    iget v4, p2, Landroid/graphics/Rect;->left:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2}, Leae;->d()I

    move-result v3

    iget v4, p2, Landroid/graphics/Rect;->top:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Leae;->c()I

    move-result v3

    iget v4, p2, Landroid/graphics/Rect;->right:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2}, Leae;->a()I

    move-result v2

    iget v3, p2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, p2, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ldzr;

    invoke-direct {p0, p1}, Ldzr;-><init>(Leae;)V

    iget p1, p2, Landroid/graphics/Rect;->left:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    iget v1, p2, Landroid/graphics/Rect;->right:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-static {p1, v0, v1, p2}, Ldwn;->d(IIII)Ldwn;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldzs;->c(Ldwn;)V

    invoke-virtual {p0}, Ldzs;->a()Leae;

    move-result-object p1

    :cond_1
    return-object p1
.end method
