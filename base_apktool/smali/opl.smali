.class public final Lopl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/view/accessibility/AccessibilityManager;

.field public final b:Llxh;

.field public final c:Lsmo;

.field public final d:Lvkn;

.field public final e:Lopc;

.field public final f:Lymt;

.field public final g:Z

.field public final h:Z

.field public final i:Lpuq;


# direct methods
.method public constructor <init>(Landroid/view/accessibility/AccessibilityManager;Llxh;Lpuq;Lsmo;Lymt;Lksv;Lvkn;Lopc;Llem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopl;->a:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lopl;->b:Llxh;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Lopl;->d:Lvkn;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lopl;->i:Lpuq;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p8, p0, Lopl;->e:Lopc;

    sget-object p1, Lkqt;->a:Lkqi;

    iput-object p4, p0, Lopl;->c:Lsmo;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lopl;->f:Lymt;

    sget-object p1, Lkra;->h:Lkqi;

    invoke-virtual {p6, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lopl;->g:Z

    sget-object p1, Lkqj;->f:Lkqi;

    invoke-virtual {p6, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p5}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput-boolean p1, p0, Lopl;->h:Z

    if-eqz p1, :cond_3

    invoke-virtual {p5}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyz;

    invoke-interface {p7}, Lvkn;->g()I

    move-result p1

    iget-object p0, p0, Llyz;->a:Llyy;

    iget-object p0, p0, Llyy;->a:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llzj;

    iget-object p0, p0, Llzj;->l:Lvby;

    invoke-virtual {p0, p1}, Lvby;->g(I)V

    :cond_1
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {p7, p0}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    invoke-virtual {p5}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llyz;

    if-nez p0, :cond_2

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, p2, p2, p2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_2
    iget-object p1, p1, Llyz;->a:Llyy;

    iget-object p1, p1, Llyy;->a:Lymt;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;

    iget-object p1, p1, Lcom/google/android/apps/camera/faceindicator/FaceIndicatorView;->d:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Luvs;Luun;)Lvav;
    .locals 1

    new-instance v0, Lopk;

    invoke-direct {v0, p0}, Lopk;-><init>(Lopl;)V

    invoke-interface {p1, v0, p2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    return-object p0
.end method

.method public final b(Z)V
    .locals 1

    iget-boolean v0, p0, Lopl;->h:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lopl;->f:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyz;

    invoke-virtual {p0, p1}, Llyz;->g(Z)V

    :cond_0
    return-void
.end method

.method public final c(Landroid/util/Size;)V
    .locals 1

    iget-boolean v0, p0, Lopl;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lopl;->f:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyz;

    invoke-virtual {v0, p1}, Llyz;->b(Landroid/util/Size;)V

    :cond_0
    iget-boolean v0, p0, Lopl;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lopl;->c:Lsmo;

    invoke-virtual {v0, p1}, Lsmo;->x(Landroid/util/Size;)V

    iget-object p0, p0, Lopl;->b:Llxh;

    iput-object p1, p0, Llxh;->u:Landroid/util/Size;

    :cond_1
    return-void
.end method
