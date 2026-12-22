.class public final Liaq;
.super Lcrh;
.source "PG"

# interfaces
.implements Lcbz;


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:Lcaw;

.field public final c:Lcaw;

.field private final d:Ladtc;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    invoke-direct {p0}, Lcrh;-><init>()V

    iput-object p1, p0, Liaq;->a:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcby;->c:Lcby;

    new-instance v3, Lcbg;

    invoke-direct {v3, v1, v2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v3, p0, Liaq;->b:Lcaw;

    invoke-static {p1}, Liar;->a(Landroid/graphics/drawable/Drawable;)J

    move-result-wide v3

    new-instance v1, Lcnw;

    invoke-direct {v1, v3, v4}, Lcnw;-><init>(J)V

    new-instance v3, Lcbg;

    invoke-direct {v3, v1, v2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v3, p0, Liaq;->c:Lcaw;

    new-instance v1, Lgoi;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lgoi;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Ladtj;

    invoke-direct {v2, v1}, Ladtj;-><init>(Ladwy;)V

    iput-object v2, p0, Liaq;->d:Ladtc;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    if-ltz p0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    if-ltz p0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-virtual {p1, v0, v0, p0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Liaq;->c:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcnw;

    iget-wide v0, p0, Lcnw;->a:J

    return-wide v0
.end method

.method protected final b(Lcqy;)V
    .locals 6

    invoke-interface {p1}, Lcqy;->s()Lcqv;

    move-result-object v0

    invoke-virtual {v0}, Lcqv;->b()Lcom;

    move-result-object v0

    invoke-virtual {p0}, Liaq;->g()I

    :try_start_0
    invoke-interface {v0}, Lcom;->g()V

    iget-object p0, p0, Liaq;->a:Landroid/graphics/drawable/Drawable;

    invoke-interface {p1}, Lcqy;->o()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ladza;->r(F)I

    move-result v1

    invoke-interface {p1}, Lcqy;->o()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ladza;->r(F)I

    move-result p1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v0}, Lcny;->a(Lcom;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Lcom;->e()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Lcom;->e()V

    throw p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Liaq;->d:Ladtc;

    invoke-interface {v0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable$Callback;

    iget-object p0, p0, Liaq;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/Animatable;

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    return-void
.end method

.method protected final d(Lcoo;)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcoo;->b:Landroid/graphics/ColorFilter;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Liaq;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 p0, 0x1

    return p0
.end method

.method protected final f(Ldqj;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ldqj;->ordinal()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object p0, p0, Liaq;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    return-void
.end method

.method public final fA()V
    .locals 1

    iget-object p0, p0, Liaq;->a:Landroid/graphics/drawable/Drawable;

    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method public final g()I
    .locals 0

    iget-object p0, p0, Liaq;->b:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final gr()V
    .locals 0

    invoke-virtual {p0}, Liaq;->fA()V

    return-void
.end method

.method protected final gs(F)Z
    .locals 2

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ladza;->r(F)I

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0xff

    invoke-static {p1, v0, v1}, Ladyd;->i(III)I

    move-result p1

    iget-object p0, p0, Liaq;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/4 p0, 0x1

    return p0
.end method
