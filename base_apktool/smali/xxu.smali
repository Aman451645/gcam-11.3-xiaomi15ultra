.class public final Lxxu;
.super Lxxi;
.source "PG"


# instance fields
.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    const v0, 0x7f0400ed

    const v1, 0x7f140bbe

    invoke-direct {p0, p1, p2, v0, v1}, Lxxi;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070832

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07082d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sget-object v6, Lxyq;->b:[I

    const/4 v10, 0x0

    new-array v9, v10, [I

    invoke-static {p1, p2, v0, v1}, Lxwr;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v7, 0x7f0400ed

    const v8, 0x7f140bbe

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v4 .. v9}, Lxwr;->c(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v4, v5, v6, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v10, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lxxu;->q:I

    const/4 p2, 0x4

    invoke-static {v4, p1, p2, v2}, Lxzh;->d(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    move-result p2

    iget v0, p0, Lxxu;->a:I

    const/4 v1, 0x1

    shl-int/2addr v0, v1

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lxxu;->r:I

    const/4 p2, 0x3

    invoke-static {v4, p1, p2, v3}, Lxzh;->d(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    move-result p2

    iput p2, p0, Lxxu;->s:I

    const/4 p2, 0x2

    invoke-virtual {p1, p2, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lxxu;->t:I

    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lxxu;->u:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lxxi;->b()V

    return-void
.end method
