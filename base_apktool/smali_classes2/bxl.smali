.class public final Lbxl;
.super Landroid/view/View;
.source "PG"


# static fields
.field public static final a:[I

.field private static final f:[I


# instance fields
.field public b:Lbye;

.field public c:Ljava/lang/Boolean;

.field public d:Ljava/lang/Runnable;

.field public e:Ladwy;

.field private g:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x10100a7

    const v1, 0x101009e

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lbxl;->f:[I

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lbxl;->a:[I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lbxl;->e:Ladwy;

    iget-object v0, p0, Lbxl;->d:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lbxl;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lbxl;->d:Ljava/lang/Runnable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lbxl;->b:Lbye;

    if-eqz v0, :cond_1

    sget-object v1, Lbxl;->a:[I

    invoke-virtual {v0, v1}, Lbye;->setState([I)Z

    :cond_1
    :goto_0
    iget-object v0, p0, Lbxl;->b:Lbye;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lbye;->setVisible(ZZ)Z

    invoke-virtual {p0, v0}, Lbxl;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public final b(JIJF)V
    .locals 8

    iget-object v0, p0, Lbxl;->b:Lbye;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lbye;->getRadius()I

    move-result v1

    if-eq v1, p3, :cond_0

    invoke-virtual {v0, p3}, Lbye;->setRadius(I)V

    :cond_0
    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p6, p3}, Ladyd;->e(FF)F

    move-result v3

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide v1, p4

    invoke-static/range {v1 .. v7}, Lcon;->h(JFFFFI)J

    move-result-wide p3

    iget-object p5, v0, Lbye;->a:Lcon;

    if-eqz p5, :cond_1

    iget-wide p5, p5, Lcon;->a:J

    invoke-static {p5, p6, p3, p4}, La;->y(JJ)Z

    move-result p5

    if-nez p5, :cond_2

    :cond_1
    new-instance p5, Lcon;

    invoke-direct {p5, p3, p4}, Lcon;-><init>(J)V

    iput-object p5, v0, Lbye;->a:Lcon;

    invoke-static {p3, p4}, Lcdh;->N(J)I

    move-result p3

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {v0, p3}, Lbye;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    const/16 p3, 0x20

    shr-long p3, p1, p3

    long-to-int p3, p3

    new-instance p4, Landroid/graphics/Rect;

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p3}, Ladza;->r(F)I

    move-result p3

    const-wide p5, 0xffffffffL

    and-long/2addr p1, p5

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ladza;->r(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {p4, p2, p2, p3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget p1, p4, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0, p1}, Lbxl;->setLeft(I)V

    iget p1, p4, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0, p1}, Lbxl;->setTop(I)V

    iget p1, p4, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, p1}, Lbxl;->setRight(I)V

    iget p1, p4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p1}, Lbxl;->setBottom(I)V

    invoke-virtual {v0, p4}, Lbye;->setBounds(Landroid/graphics/Rect;)V

    :cond_3
    return-void
.end method

.method public final c(Z)V
    .locals 6

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lbxl;->d:Ljava/lang/Runnable;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Lbxl;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v2, p0, Lbxl;->g:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    :goto_0
    sub-long v2, v0, v2

    if-nez p1, :cond_3

    const-wide/16 v4, 0x5

    cmp-long p1, v2, v4

    if-gez p1, :cond_2

    new-instance p1, Lyl;

    const/4 v2, 0x4

    invoke-direct {p1, p0, v2}, Lyl;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lbxl;->d:Ljava/lang/Runnable;

    const-wide/16 v2, 0x32

    invoke-virtual {p0, p1, v2, v3}, Lbxl;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_2
    sget-object p1, Lbxl;->a:[I

    goto :goto_1

    :cond_3
    sget-object p1, Lbxl;->f:[I

    :goto_1
    iget-object v2, p0, Lbxl;->b:Lbye;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Lbye;->setState([I)Z

    :cond_4
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lbxl;->g:Ljava/lang/Long;

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-virtual {p0}, Lbxl;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lbxl;->a()V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lbxl;->e:Ladwy;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lbxl;->setMeasuredDimension(II)V

    return-void
.end method

.method public final refreshDrawableState()V
    .locals 0

    return-void
.end method
