.class public final Lszo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Luul;

.field public final c:Z

.field public final d:Ljava/util/function/Consumer;

.field public final e:Landroid/view/Surface;

.field public final f:Landroid/graphics/Rect;

.field public final g:Lqla;

.field private final h:Lvbr;

.field private final i:Landroid/view/SurfaceView;

.field private final j:I

.field private final k:I

.field private final l:Landroid/view/SurfaceControl;

.field private final m:Lsyo;

.field private final n:Lsyo;

.field private final o:Lxel;


# direct methods
.method public constructor <init>(Lxel;Lvbr;Landroid/view/SurfaceView;ZILandroid/util/Size;Luul;ZLjava/util/function/Consumer;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lszo;->o:Lxel;

    iput-object p2, p0, Lszo;->h:Lvbr;

    iput-object p3, p0, Lszo;->i:Landroid/view/SurfaceView;

    iput-boolean p4, p0, Lszo;->a:Z

    iput-object p7, p0, Lszo;->b:Luul;

    iput-boolean p8, p0, Lszo;->c:Z

    iput-object p9, p0, Lszo;->d:Ljava/util/function/Consumer;

    invoke-virtual {p3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p4

    invoke-interface {p4}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lszo;->e:Landroid/view/Surface;

    invoke-virtual {p6}, Landroid/util/Size;->getWidth()I

    move-result p9

    iput p9, p0, Lszo;->j:I

    invoke-virtual {p6}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, p0, Lszo;->k:I

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {p6}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p6}, Landroid/util/Size;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lszo;->f:Landroid/graphics/Rect;

    new-instance v1, Landroid/view/SurfaceControl$Builder;

    invoke-direct {v1}, Landroid/view/SurfaceControl$Builder;-><init>()V

    invoke-virtual {p3}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/SurfaceControl$Builder;->setParent(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Builder;

    move-result-object v1

    invoke-virtual {v1, p5}, Landroid/view/SurfaceControl$Builder;->setFormat(I)Landroid/view/SurfaceControl$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/SurfaceControl$Builder;->setHidden(Z)Landroid/view/SurfaceControl$Builder;

    move-result-object v1

    invoke-virtual {v1, p9, v0}, Landroid/view/SurfaceControl$Builder;->setBufferSize(II)Landroid/view/SurfaceControl$Builder;

    move-result-object p9

    const-string v0, "gca-viewfinder-sc"

    invoke-virtual {p9, v0}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object p9

    invoke-virtual {p9}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object p9

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p9, p0, Lszo;->l:Landroid/view/SurfaceControl;

    const/4 v0, 0x0

    if-eqz p8, :cond_1

    iget-boolean v1, p1, Lxel;->a:Z

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    new-instance v1, Lsyo;

    new-instance v2, Lsbh;

    const/16 v3, 0xa

    invoke-direct {v2, p3, v3}, Lsbh;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, p2, v2}, Lsyo;-><init>(Lvbr;Ladxj;)V

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p7, v1}, Luul;->e(Lvav;)V

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    iput-object v1, p0, Lszo;->m:Lsyo;

    if-eqz p8, :cond_3

    iget-boolean p1, p1, Lxel;->a:Z

    if-nez p1, :cond_2

    move-object p1, v0

    goto :goto_2

    :cond_2
    new-instance p1, Lsyo;

    new-instance p3, Lsyl;

    invoke-direct {p3, p9}, Lsyl;-><init>(Landroid/view/SurfaceControl;)V

    invoke-direct {p1, p2, p3}, Lsyo;-><init>(Lvbr;Ladxj;)V

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p7, p1}, Luul;->e(Lvav;)V

    move-object v0, p1

    :cond_3
    iput-object v0, p0, Lszo;->n:Lsyo;

    invoke-virtual {p6}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-virtual {p6}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-static {p4, p1, p2, p5}, Lcom/google/android/apps/camera/jni/surface/SurfaceNative;->setSurfaceGeometry(Landroid/view/Surface;III)I

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x1

    goto :goto_3

    :cond_4
    move p1, v4

    :goto_3
    new-array p2, v4, [Ljava/lang/Object;

    const-string p3, "setSurfaceGeometry shouldn\'t fail"

    invoke-static {p1, p3, p2}, Lxzh;->ab(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/apps/camera/preview/bufferflinger/SurfaceControlBufferFlinger;

    invoke-direct {p1, p9}, Lcom/google/android/apps/camera/preview/bufferflinger/SurfaceControlBufferFlinger;-><init>(Landroid/view/SurfaceControl;)V

    invoke-virtual {p1}, Lqla;->a()V

    invoke-virtual {p7, p1}, Luul;->e(Lvav;)V

    iput-object p1, p0, Lszo;->g:Lqla;

    return-void
.end method


# virtual methods
.method public final a(JLadvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lszm;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lszm;

    iget v1, v0, Lszm;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lszm;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lszm;

    invoke-direct {v0, p0, p3}, Lszm;-><init>(Lszo;Ladvm;)V

    :goto_0
    iget-object p3, v0, Lszm;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lszm;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lszo;->n:Lsyo;

    if-eqz p0, :cond_3

    iput v3, v0, Lszm;->c:I

    invoke-virtual {p0, p1, p2, v0}, Lsyo;->a(JLadvm;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_4

    :goto_1
    move-object v1, p3

    check-cast v1, [J

    if-nez v1, :cond_4

    :cond_3
    const/4 p0, 0x0

    new-array v1, p0, [J

    :cond_4
    return-object v1
.end method

.method public final b(JLadvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lszn;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lszn;

    iget v1, v0, Lszn;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lszn;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lszn;

    invoke-direct {v0, p0, p3}, Lszn;-><init>(Lszo;Ladvm;)V

    :goto_0
    iget-object p3, v0, Lszn;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lszn;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lszo;->m:Lsyo;

    if-eqz p0, :cond_3

    iput v3, v0, Lszn;->c:I

    invoke-virtual {p0, p1, p2, v0}, Lsyo;->a(JLadvm;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_4

    :goto_1
    move-object v1, p3

    check-cast v1, [J

    if-nez v1, :cond_4

    :cond_3
    const/4 p0, 0x0

    new-array v1, p0, [J

    :cond_4
    return-object v1
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lszo;->e:Landroid/view/Surface;

    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VFSink({w="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lszo;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",h="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lszo;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",mirror="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lszo;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",surface="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lszo;->e:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",sc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lszo;->l:Landroid/view/SurfaceControl;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
