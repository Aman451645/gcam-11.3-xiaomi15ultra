.class public final Lyev;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field private final d:Landroid/content/Context;

.field private e:I

.field private f:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyev;->d:Landroid/content/Context;

    const/4 v0, 0x2

    iput v0, p0, Lyev;->e:I

    const v0, 0x1010433

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const v1, -0xff01

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iput v0, p0, Lyev;->c:I

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/Drawable;
    .locals 10

    iget-object v0, p0, Lyev;->f:[F

    if-nez v0, :cond_0

    iget v0, p0, Lyev;->e:I

    invoke-virtual {p0, v0}, Lyev;->b(I)V

    :cond_0
    new-instance v0, Lyew;

    iget-object v1, p0, Lyev;->f:[F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lyev;->d:Landroid/content/Context;

    const/4 v3, 0x3

    move-object v4, v2

    invoke-static {v4, v3}, Lxik;->l(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v4, v3}, Lxik;->l(Landroid/content/Context;I)I

    move-result v3

    iget v5, p0, Lyev;->a:I

    invoke-static {v4, v5}, Lxik;->l(Landroid/content/Context;I)I

    move-result v5

    iget v6, p0, Lyev;->b:I

    invoke-static {v4, v6}, Lxik;->l(Landroid/content/Context;I)I

    move-result v6

    const/4 v8, 0x0

    invoke-static {v4, v8}, Lxik;->l(Landroid/content/Context;I)I

    move-result v4

    iget v7, p0, Lyev;->c:I

    move v9, v6

    move v6, v4

    move v4, v5

    move v5, v9

    invoke-direct/range {v0 .. v7}, Lyew;-><init>([FIIIIII)V

    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p0, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v2, 0x101009c

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-virtual {v1, v0, p0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v1
.end method

.method public final b(I)V
    .locals 2

    iput p1, p0, Lyev;->e:I

    iget-object v0, p0, Lyev;->d:Landroid/content/Context;

    invoke-static {v0, p1}, Lxik;->l(Landroid/content/Context;I)I

    move-result p1

    int-to-float p1, p1

    const/16 v0, 0x8

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    aput p1, v0, v1

    const/4 v1, 0x2

    aput p1, v0, v1

    const/4 v1, 0x3

    aput p1, v0, v1

    const/4 v1, 0x4

    aput p1, v0, v1

    const/4 v1, 0x5

    aput p1, v0, v1

    const/4 v1, 0x6

    aput p1, v0, v1

    const/4 v1, 0x7

    aput p1, v0, v1

    iput-object v0, p0, Lyev;->f:[F

    return-void
.end method
