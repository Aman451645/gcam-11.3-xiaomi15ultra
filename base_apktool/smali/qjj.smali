.class public final Lqjj;
.super Lrnt;
.source "PG"


# instance fields
.field public final a:Lopb;

.field private final b:Landroid/content/res/Resources;

.field private final c:Luvs;

.field private d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lopb;Lpqw;Luvs;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 2

    const-string v0, "portrait_smarts_chip"

    const/4 v1, 0x3

    invoke-direct {p0, p5, p3, v0, v1}, Lrnt;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lpqw;Ljava/lang/String;I)V

    iput-object p1, p0, Lqjj;->b:Landroid/content/res/Resources;

    iput-object p2, p0, Lqjj;->a:Lopb;

    iput-object p4, p0, Lqjj;->c:Luvs;

    return-void
.end method


# virtual methods
.method protected final a()Lrns;
    .locals 4

    iget-object v0, p0, Lqjj;->b:Landroid/content/res/Resources;

    invoke-static {}, Lrob;->a()Lroa;

    move-result-object v1

    const v2, 0x7f1306fc

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lroa;->a:Ljava/lang/String;

    const v2, 0x7f080553

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, Lroa;->b:Landroid/graphics/drawable/Drawable;

    new-instance v0, Lpxo;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v2}, Lpxo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lroa;->c:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1388

    invoke-virtual {v1, v2, v3}, Lroa;->f(J)V

    invoke-virtual {v1}, Lroa;->a()Lrob;

    move-result-object p0

    invoke-static {}, Lrns;->a()Lujo;

    move-result-object v0

    iput-object p0, v0, Lujo;->c:Ljava/lang/Object;

    const/16 p0, 0x1e

    invoke-virtual {v0, p0}, Lujo;->e(I)V

    const/4 p0, 0x5

    invoke-virtual {v0, p0}, Lujo;->f(I)V

    invoke-virtual {v0}, Lujo;->d()Lrns;

    move-result-object p0

    return-object p0
.end method

.method protected final b(Lvpd;)Z
    .locals 6

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/hardware/camera2/params/Face;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {v2}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lqjj;->d:Landroid/graphics/Rect;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    iget-object v5, p0, Lqjj;->d:Landroid/graphics/Rect;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v4

    div-float/2addr v2, v5

    mul-float/2addr v3, v2

    const v2, 0x3d4ccccd    # 0.05f

    cmpl-float v2, v3, v2

    if-ltz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-lez v2, :cond_1

    const/4 p1, 0x1

    if-gt v2, p1, :cond_1

    iget-object p0, p0, Lqjj;->c:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float p0, p0, v1

    if-ltz p0, :cond_1

    move v0, p1

    :cond_1
    return v0
.end method

.method public final d(Lvkn;)V
    .locals 1

    invoke-super {p0, p1}, Lrnt;->d(Lvkn;)V

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {p1, v0}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    iput-object p1, p0, Lqjj;->d:Landroid/graphics/Rect;

    return-void
.end method
