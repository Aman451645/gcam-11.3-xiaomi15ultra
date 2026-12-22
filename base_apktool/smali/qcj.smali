.class public final Lqcj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqcm;


# instance fields
.field private final a:Lvec;

.field private final b:Landroid/hardware/camera2/CaptureRequest$Key;

.field private final c:Z

.field private final d:I

.field private final e:I

.field private final f:Landroid/util/Pair;

.field private final g:Ljava/util/Set;

.field private h:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lvec;Lksv;Lvkn;Losl;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqcj;->a:Lvec;

    iget-object p1, p4, Losl;->g:Lj$/util/Optional;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x0

    invoke-virtual {p1, p4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CaptureRequest$Key;

    iput-object p1, p0, Lqcj;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object p4, Lkpv;->f:Lkqi;

    invoke-virtual {p2, p4}, Lksv;->n(Lkqi;)Z

    move-result p4

    iput-boolean p4, p0, Lqcj;->c:Z

    invoke-interface {p3}, Lvkn;->f()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lqcj;->d:I

    invoke-interface {p3}, Lvkn;->e()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    iput p3, p0, Lqcj;->e:I

    invoke-static {p2}, Lnoj;->w(Lksv;)Landroid/util/Pair;

    move-result-object p2

    iput-object p2, p0, Lqcj;->f:Landroid/util/Pair;

    new-instance p2, Ladvg;

    invoke-direct {p2}, Ladvg;-><init>()V

    if-eqz p4, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p2}, Ladvg;->b()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lqcj;->g:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lqcj;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqcj;->a:Lvec;

    iget-object v1, p0, Lqcj;->g:Ljava/util/Set;

    invoke-interface {v0, v1}, Lvec;->n(Ljava/util/Set;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lqcj;->h:Ljava/util/Set;

    :cond_0
    return-void
.end method

.method public final b(Lqcl;)V
    .locals 6

    iget-boolean v0, p0, Lqcj;->c:Z

    if-eqz v0, :cond_5

    new-instance v0, Ladvg;

    invoke-direct {v0}, Ladvg;-><init>()V

    iget-object v1, p0, Lqcj;->f:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p1, v2, v3}, Lqcl;->a(II)F

    move-result v2

    iget-object v3, p1, Lqcl;->c:Ljava/lang/Float;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-float v5, v5

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v2, v3, v5, v1, v4}, Lqxj;->A(FFFFZ)Landroid/util/Pair;

    move-result-object v1

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Lqcl;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lqcj;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v2, :cond_1

    new-instance v3, Lvex;

    invoke-direct {v3, v2, v1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1}, Lqcl;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lqcj;->d:I

    iget v2, p0, Lqcj;->e:I

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1}, Lqcl;->c()Z

    move-result v5

    if-eqz v5, :cond_3

    sub-int/2addr v2, v1

    iget p1, p1, Lqcl;->b:F

    add-int/lit8 v4, v2, 0x1

    int-to-float v4, v4

    mul-float/2addr p1, v4

    float-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float p1, v4

    float-to-int p1, p1

    if-gt p1, v2, :cond_2

    move v2, p1

    :cond_2
    add-int v4, v2, v1

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lvex;

    invoke-direct {v1, v3, p1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v0}, Ladvg;->b()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lqcj;->h:Ljava/util/Set;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lqcj;->a:Lvec;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lvec;->t(Ljava/util/Set;)V

    iput-object p1, p0, Lqcj;->h:Ljava/util/Set;

    :cond_5
    return-void
.end method
