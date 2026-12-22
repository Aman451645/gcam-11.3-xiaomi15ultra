.class final Lgkm;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "PG"


# instance fields
.field a:I

.field b:Lgkl;

.field c:Landroid/content/res/ColorStateList;

.field d:Landroid/graphics/PorterDuff$Mode;

.field e:Z

.field f:Landroid/graphics/Bitmap;

.field g:Landroid/content/res/ColorStateList;

.field h:Landroid/graphics/PorterDuff$Mode;

.field i:I

.field j:Z

.field k:Z

.field l:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 68
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lgkm;->c:Landroid/content/res/ColorStateList;

    sget-object v0, Lgko;->a:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lgkm;->d:Landroid/graphics/PorterDuff$Mode;

    .line 69
    new-instance v0, Lgkl;

    invoke-direct {v0}, Lgkl;-><init>()V

    iput-object v0, p0, Lgkm;->b:Lgkl;

    return-void
.end method

.method public constructor <init>(Lgkm;)V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lgkm;->c:Landroid/content/res/ColorStateList;

    sget-object v0, Lgko;->a:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lgkm;->d:Landroid/graphics/PorterDuff$Mode;

    if-eqz p1, :cond_2

    iget v0, p1, Lgkm;->a:I

    iput v0, p0, Lgkm;->a:I

    new-instance v0, Lgkl;

    iget-object v1, p1, Lgkm;->b:Lgkl;

    invoke-direct {v0, v1}, Lgkl;-><init>(Lgkl;)V

    iput-object v0, p0, Lgkm;->b:Lgkl;

    iget-object v0, p1, Lgkm;->b:Lgkl;

    iget-object v0, v0, Lgkl;->c:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lgkm;->b:Lgkl;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v2, v1, Lgkl;->c:Landroid/graphics/Paint;

    :cond_0
    iget-object v0, p1, Lgkm;->b:Lgkl;

    iget-object v0, v0, Lgkl;->b:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lgkm;->b:Lgkl;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v2, v1, Lgkl;->b:Landroid/graphics/Paint;

    :cond_1
    iget-object v0, p1, Lgkm;->c:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lgkm;->c:Landroid/content/res/ColorStateList;

    iget-object v0, p1, Lgkm;->d:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lgkm;->d:Landroid/graphics/PorterDuff$Mode;

    iget-boolean p1, p1, Lgkm;->e:Z

    iput-boolean p1, p0, Lgkm;->e:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 6

    iget-object v0, p0, Lgkm;->f:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v3, Landroid/graphics/Canvas;

    iget-object v0, p0, Lgkm;->f:Landroid/graphics/Bitmap;

    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lgkm;->b:Lgkl;

    iget-object v1, v0, Lgkl;->d:Lgkj;

    sget-object v2, Lgkl;->a:Landroid/graphics/Matrix;

    move v4, p1

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Lgkl;->a(Lgkj;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lgkm;->b:Lgkl;

    iget-object v0, p0, Lgkl;->k:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Lgkl;->d:Lgkj;

    invoke-virtual {v0}, Lekz;->j()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lgkl;->k:Ljava/lang/Boolean;

    :cond_0
    iget-object p0, p0, Lgkl;->k:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public getChangingConfigurations()I
    .locals 0

    iget p0, p0, Lgkm;->a:I

    return p0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Lgko;

    invoke-direct {v0, p0}, Lgko;-><init>(Lgkm;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 6
    new-instance p1, Lgko;

    invoke-direct {p1, p0}, Lgko;-><init>(Lgkm;)V

    return-object p1
.end method
