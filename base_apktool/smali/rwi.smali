.class public Lrwi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field final b:I

.field public final c:Luvs;

.field public final d:Luvs;

.field public final e:Luvs;

.field public final f:Ltgx;

.field public final g:Louv;

.field public final h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Ljava/lang/Float;

.field public n:I

.field public o:Z

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Ljava/lang/String;

.field private final t:I

.field private final u:Losd;

.field private v:I

.field private w:I

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "rwi"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrwi;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Luvs;Luvs;Luvs;Ltgx;Louv;Losd;Lksv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwi;->c:Luvs;

    iput-object p2, p0, Lrwi;->d:Luvs;

    iput-object p3, p0, Lrwi;->e:Luvs;

    iput-object p4, p0, Lrwi;->f:Ltgx;

    iput-object p5, p0, Lrwi;->g:Louv;

    iput-object p6, p0, Lrwi;->u:Losd;

    sget-object p1, Lkre;->e:Lkqh;

    invoke-virtual {p7, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    const/16 p2, 0x1e

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lrwi;->b:I

    sget-object p1, Lkre;->d:Lkqh;

    invoke-virtual {p7, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    const/16 p2, 0xf

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lrwi;->t:I

    sget-object p1, Lkre;->h:Lkqi;

    invoke-virtual {p7, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lrwi;->h:Z

    return-void
.end method

.method public static final f(FF)I
    .locals 3

    sub-float v0, p0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    new-instance v1, Ljava/math/BigDecimal;

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v1, v0, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Lvpd;)Ljava/lang/String;
    .locals 2

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lrwi;->u:Losd;

    iget-object p0, p0, Losd;->a:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, p0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Lrwi;->l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrwi;->l:Z

    iput v0, p0, Lrwi;->i:I

    :cond_0
    return-void
.end method

.method final c()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrwi;->v:I

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrwi;->w:I

    return-void
.end method

.method public final e(Lvpd;I)Z
    .locals 3

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    div-float/2addr v1, p1

    iget p1, p0, Lrwi;->t:I

    int-to-float p1, p1

    cmpg-float p1, v1, p1

    const/16 v1, 0xf

    const/4 v2, 0x1

    if-gtz p1, :cond_0

    iget p1, p0, Lrwi;->v:I

    add-int/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lrwi;->v:I

    invoke-virtual {p0}, Lrwi;->d()V

    goto :goto_0

    :cond_0
    iget p1, p0, Lrwi;->w:I

    add-int/2addr p1, v2

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lrwi;->w:I

    invoke-virtual {p0}, Lrwi;->c()V

    :goto_0
    iget p1, p0, Lrwi;->v:I

    if-lt p1, p2, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    iget p1, p0, Lrwi;->w:I

    if-lt p1, v1, :cond_2

    :goto_1
    iput-boolean v0, p0, Lrwi;->x:Z

    goto :goto_2

    :cond_2
    iget-boolean v0, p0, Lrwi;->x:Z

    :cond_3
    :goto_2
    return v0
.end method
