.class public final Ldhs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Ldir;

.field public final b:Ldhw;

.field public final c:Lemc;

.field private final e:Ldqh;

.field private final f:Landroid/view/View;

.field private final g:Laeck;


# direct methods
.method public constructor <init>(Ldir;Ldqh;Laeck;Lemc;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldhs;->a:Ldir;

    iput-object p2, p0, Ldhs;->e:Ldqh;

    iput-object p4, p0, Ldhs;->c:Lemc;

    iput-object p5, p0, Ldhs;->f:Landroid/view/View;

    sget-object p1, Ldhu;->b:Ldhu;

    invoke-static {p3, p1}, Laecn;->g(Laeck;Ladvq;)Laeck;

    move-result-object p1

    iput-object p1, p0, Ldhs;->g:Laeck;

    new-instance p1, Ldhw;

    invoke-virtual {p2}, Ldqh;->a()I

    move-result p2

    new-instance p3, Ldhr;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Ldhr;-><init>(Ldhs;Ladvm;)V

    invoke-direct {p1, p2, p3}, Ldhw;-><init>(ILadxn;)V

    iput-object p1, p0, Ldhs;->b:Ldhw;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ScrollCaptureSession;Ldqh;Ladvm;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Ldhq;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ldhq;

    iget v1, v0, Ldhq;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldhq;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldhq;

    invoke-direct {v0, p0, p3}, Ldhq;-><init>(Ldhs;Ladvm;)V

    :goto_0
    iget-object p3, v0, Ldhq;->d:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Ldhq;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Ldhq;->c:I

    iget p2, v0, Ldhq;->b:I

    iget-object v1, v0, Ldhq;->g:Ldqh;

    iget-object v0, v0, Ldhq;->a:Ljava/lang/Object;

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v0, Ldhq;->c:I

    iget p2, v0, Ldhq;->b:I

    iget-object v2, v0, Ldhq;->g:Ldqh;

    iget-object v3, v0, Ldhq;->a:Ljava/lang/Object;

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    move p3, p2

    move-object p2, v2

    move v2, p1

    move-object p1, v3

    goto :goto_1

    :cond_3
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    iget p3, p2, Ldqh;->c:I

    iget v2, p2, Ldqh;->e:I

    iget-object v5, p0, Ldhs;->b:Ldhw;

    iput-object p1, v0, Ldhq;->a:Ljava/lang/Object;

    iput-object p2, v0, Ldhq;->g:Ldqh;

    iput p3, v0, Ldhq;->b:I

    iput v2, v0, Ldhq;->c:I

    iput v3, v0, Ldhq;->f:I

    if-gt p3, v2, :cond_8

    iget v3, v5, Ldhw;->a:I

    sub-int v6, v2, p3

    if-gt v6, v3, :cond_7

    div-int/2addr v6, v4

    add-int/2addr v6, p3

    div-int/2addr v3, v4

    sub-int/2addr v6, v3

    int-to-float v3, v6

    invoke-virtual {v5, v3, v0}, Ldhw;->c(FLadvm;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_4

    sget-object v3, Ladtr;->a:Ladtr;

    :cond_4
    if-eq v3, v1, :cond_6

    :goto_1
    new-instance v3, Ldam;

    const/16 v5, 0x8

    invoke-direct {v3, v5}, Ldam;-><init>(I)V

    iput-object p1, v0, Ldhq;->a:Ljava/lang/Object;

    iput-object p2, v0, Ldhq;->g:Ldqh;

    iput p3, v0, Ldhq;->b:I

    iput v2, v0, Ldhq;->c:I

    iput v4, v0, Ldhq;->f:I

    invoke-static {v3, v0}, Ldem;->ae(Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_6

    move-object v0, p1

    move-object v1, p2

    move p2, p3

    move p1, v2

    :goto_2
    iget-object p3, p0, Ldhs;->b:Ldhw;

    invoke-virtual {p3, p2}, Ldhw;->a(I)I

    move-result p2

    invoke-virtual {p3, p1}, Ldhw;->a(I)I

    move-result p1

    iget p3, v1, Ldqh;->b:I

    iget v1, v1, Ldqh;->d:I

    new-instance v2, Ldqh;

    invoke-direct {v2, p3, p2, v1, p1}, Ldqh;-><init>(IIII)V

    if-ne p2, p1, :cond_5

    sget-object v1, Ldqh;->a:Ldqh;

    goto :goto_3

    :cond_5
    check-cast v0, Landroid/view/ScrollCaptureSession;

    invoke-virtual {v0}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget p2, v2, Ldqh;->b:I

    int-to-float p2, p2

    iget p3, v2, Ldqh;->c:I

    neg-float p2, p2

    int-to-float p3, p3

    neg-float p3, p3

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p2, p0, Ldhs;->e:Ldqh;

    iget p3, p2, Ldqh;->b:I

    int-to-float p3, p3

    iget p2, p2, Ldqh;->c:I

    neg-float p3, p3

    int-to-float p2, p2

    neg-float p2, p2

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p2, p0, Ldhs;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Ldhs;->b:Ldhw;

    iget p0, p0, Ldhw;->b:F

    invoke-static {p0}, Ladza;->r(F)I

    move-result p0

    iget p1, v2, Ldqh;->b:I

    iget p2, v2, Ldqh;->c:I

    add-int/2addr p2, p0

    iget p3, v2, Ldqh;->d:I

    iget v0, v2, Ldqh;->e:I

    add-int/2addr v0, p0

    new-instance v1, Ldqh;

    invoke-direct {v1, p1, p2, p3, v0}, Ldqh;-><init>(IIII)V

    goto :goto_3

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw p0

    :cond_6
    :goto_3
    return-object v1

    :cond_7
    iget p0, v5, Ldhw;->a:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Expected range ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") to be \u2264 viewportSize="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    const-string p0, "Expected min="

    const-string p1, " \u2264 max="

    invoke-static {v2, p3, p0, p1}, La;->bV(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 4

    sget-object v0, Laeem;->a:Laeem;

    new-instance v1, Lbjc;

    const/4 v2, 0x0

    const/16 v3, 0xa

    invoke-direct {v1, p0, p1, v2, v3}, Lbjc;-><init>(Ldhs;Ljava/lang/Runnable;Ladvm;I)V

    iget-object p0, p0, Ldhs;->g:Laeck;

    const/4 p1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, p1, v1, v2}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 6

    new-instance v0, Ldhp;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Ldhp;-><init>(Ldhs;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;Ladvm;)V

    iget-object p0, v1, Ldhs;->g:Laeck;

    const/4 p1, 0x3

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-static {p0, p3, p4, v0, p1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p0

    new-instance p1, Ldgb;

    const/4 p3, 0x2

    invoke-direct {p1, p2, p3}, Ldgb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1}, Laedt;->p(Ladxj;)Laedb;

    new-instance p1, Ldht;

    invoke-direct {p1, p0, p4}, Ldht;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    iget-object p0, p0, Ldhs;->e:Ldqh;

    invoke-static {p0}, Lcdh;->B(Ldqh;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Ldhs;->b:Ldhw;

    const/4 p2, 0x0

    iput p2, p1, Ldhw;->b:F

    iget-object p0, p0, Ldhs;->c:Lemc;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lemc;->c(Z)V

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method
