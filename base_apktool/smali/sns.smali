.class public final Lsns;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsns;


# instance fields
.field public final b:Landroid/graphics/Rect;

.field private final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsns;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    sget-object v2, Lyyw;->a:Lyuu;

    invoke-direct {v0, v1, v2}, Lsns;-><init>(Landroid/graphics/Rect;Ljava/util/List;)V

    sput-object v0, Lsns;->a:Lsns;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsns;->b:Landroid/graphics/Rect;

    iput-object p2, p0, Lsns;->c:Ljava/util/List;

    return-void
.end method

.method public static b(IILandroid/graphics/Rect;Lyuu;)Lsns;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez p0, :cond_0

    if-lez p1, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    int-to-float p0, p0

    int-to-float p1, p1

    div-float/2addr v1, p0

    div-float/2addr v2, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :cond_0
    move-object p0, p3

    check-cast p0, Lyyw;

    iget p0, p0, Lyyw;->d:I

    const/4 p1, 0x0

    move v2, p1

    :goto_0
    if-ge v2, p0, :cond_1

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    invoke-virtual {v3}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->bounds()Landroid/graphics/RectF;

    move-result-object v4

    new-instance v5, Landroid/graphics/RectF;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v6, v6, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v4, v5}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    new-instance v5, Landroid/graphics/RectF;

    iget v7, v4, Landroid/graphics/RectF;->left:F

    mul-float/2addr v7, v1

    iget v8, v4, Landroid/graphics/RectF;->top:F

    mul-float/2addr v8, v1

    iget v9, v4, Landroid/graphics/RectF;->right:F

    mul-float/2addr v9, v1

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v4, v1

    invoke-direct {v5, v7, v8, v9, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v4, p2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v7, p2, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    invoke-virtual {v5, v4, v7}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v3}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->label()Ljava/lang/String;

    move-result-object v4

    const-string v7, ""

    invoke-static {v4, v7}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->libraryDisplayName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v4, p1}, Lsnw;->a(Ljava/lang/String;Z)Lsnw;

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v4, v9}, Lsnw;->a(Ljava/lang/String;Z)Lsnw;

    move-result-object v9

    invoke-static {}, Lsnv;->a()Lsnu;

    move-result-object v10

    invoke-virtual {v10, v8}, Lsnu;->k(Lsnw;)V

    invoke-virtual {v10, v9}, Lsnu;->f(Lsnw;)V

    invoke-virtual {v3}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->id()I

    move-result v8

    invoke-virtual {v10, v8}, Lsnu;->c(I)V

    iput-object v5, v10, Lsnu;->a:Landroid/graphics/RectF;

    invoke-virtual {v3}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->score()F

    move-result v5

    const/high16 v8, 0x42c80000    # 100.0f

    mul-float/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {v10, v5}, Lsnu;->i(I)V

    invoke-virtual {v10, v4}, Lsnu;->d(Ljava/lang/String;)V

    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    iput-object v4, v10, Lsnu;->b:Lj$/util/Optional;

    invoke-virtual {v10, v7}, Lsnu;->e(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->pan()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4, v5}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v10, v4}, Lsnu;->g(F)V

    invoke-virtual {v3}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->roll()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4, v5}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v10, v4}, Lsnu;->h(F)V

    invoke-virtual {v3}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->tilt()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3, v5}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v10, v3}, Lsnu;->j(F)V

    invoke-virtual {v10}, Lsnu;->a()Lsnv;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1
    new-instance p0, Lsns;

    invoke-direct {p0, p2, v0}, Lsns;-><init>(Landroid/graphics/Rect;Ljava/util/List;)V

    return-object p0
.end method


# virtual methods
.method public final a()Lyuu;
    .locals 0

    iget-object p0, p0, Lsns;->c:Ljava/util/List;

    invoke-static {p0}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p0

    return-object p0
.end method
