.class public final Labko;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# virtual methods
.method public final a()Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;
    .locals 13

    iget-object v0, p0, Labko;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v1, Llzo;

    iget-object v2, p0, Labko;->c:Ljava/lang/Object;

    iget-object v3, p0, Labko;->b:Ljava/lang/Object;

    iget-object v4, p0, Labko;->f:Ljava/lang/Object;

    iget-object v5, p0, Labko;->g:Ljava/lang/Object;

    iget-object v6, p0, Labko;->k:Ljava/lang/Object;

    iget-object v7, p0, Labko;->h:Ljava/lang/Object;

    iget-object v8, p0, Labko;->i:Ljava/lang/Object;

    iget-object v9, p0, Labko;->e:Ljava/lang/Object;

    iget-object v10, p0, Labko;->j:Ljava/lang/Object;

    iget-object p0, p0, Labko;->d:Ljava/lang/Object;

    move-object v12, p0

    check-cast v12, [F

    move-object v11, v10

    check-cast v11, Landroid/graphics/Point;

    move-object v10, v9

    check-cast v10, Landroid/graphics/Point;

    move-object v9, v8

    check-cast v9, Landroid/graphics/Point;

    move-object v8, v7

    check-cast v8, Landroid/graphics/Point;

    move-object v7, v6

    check-cast v7, Landroid/graphics/Point;

    move-object v6, v5

    check-cast v6, Landroid/graphics/Point;

    move-object v5, v4

    check-cast v5, Ljava/lang/Float;

    move-object v4, v3

    check-cast v4, Ljava/lang/Float;

    move-object v3, v2

    check-cast v3, Ljava/lang/Integer;

    move-object v2, v0

    check-cast v2, Landroid/graphics/Rect;

    invoke-direct/range {v1 .. v12}, Llzo;-><init>(Landroid/graphics/Rect;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;[F)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
