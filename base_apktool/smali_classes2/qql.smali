.class public abstract Lqql;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:Lqpz;

.field protected final d:Ljava/util/concurrent/Executor;

.field public final e:J

.field protected final f:Lqqb;

.field protected final g:Lreq;

.field protected final h:I


# direct methods
.method public constructor <init>(Lqqb;Ljava/util/concurrent/Executor;Lqpz;ILreq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqql;->f:Lqqb;

    iget-object p1, p1, Lqqb;->a:Lvpi;

    invoke-interface {p1}, Lvpi;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lqql;->e:J

    iput-object p2, p0, Lqql;->d:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lqql;->c:Lqpz;

    iput p4, p0, Lqql;->h:I

    iput-object p5, p0, Lqql;->g:Lreq;

    return-void
.end method

.method public static final f(IILandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 4

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, v0, v0, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v2, p2, Landroid/graphics/Rect;->top:I

    iget v3, p2, Landroid/graphics/Rect;->bottom:I

    if-gt v2, v3, :cond_2

    iget v2, p2, Landroid/graphics/Rect;->left:I

    iget v3, p2, Landroid/graphics/Rect;->right:I

    if-gt v2, v3, :cond_2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    if-lez p2, :cond_2

    iget p2, v1, Landroid/graphics/Rect;->left:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, v1, Landroid/graphics/Rect;->left:I

    iget p2, v1, Landroid/graphics/Rect;->top:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, v1, Landroid/graphics/Rect;->top:I

    iget p2, v1, Landroid/graphics/Rect;->right:I

    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    iget p2, v1, Landroid/graphics/Rect;->left:I

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v1, Landroid/graphics/Rect;->right:I

    iget p0, v1, Landroid/graphics/Rect;->bottom:I

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    iget p1, v1, Landroid/graphics/Rect;->top:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result p0

    if-lez p0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result p0

    if-lez p0, :cond_1

    move-object p2, v1

    goto :goto_0

    :cond_1
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0

    :cond_2
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    return-object p2
.end method

.method public static final g(Lvpi;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 1

    invoke-interface {p0}, Lvpi;->c()I

    move-result v0

    invoke-interface {p0}, Lvpi;->b()I

    move-result p0

    invoke-static {v0, p0, p1}, Lqql;->f(IILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final h(JLqqj;I)V
    .locals 1

    new-instance v0, Lqqk;

    invoke-direct {v0, p1, p2, p3, p4}, Lqqk;-><init>(JLqqj;I)V

    iget-object p0, p0, Lqql;->c:Lqpz;

    check-cast p0, Lqpr;

    iget-object p0, p0, Lqpr;->k:Lqpx;

    invoke-interface {p0, v0}, Lqpw;->b(Lqqk;)V

    return-void
.end method
