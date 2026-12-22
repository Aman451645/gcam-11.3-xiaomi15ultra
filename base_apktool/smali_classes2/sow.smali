.class public final Lsow;
.super Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo$Builder;
.source "PG"


# instance fields
.field public a:I

.field public b:F

.field public c:Landroid/graphics/RectF;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:B

.field private g:Ljava/lang/Float;

.field private h:Ljava/lang/Float;

.field private i:Ljava/lang/Float;


# virtual methods
.method public final a()Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;
    .locals 9

    iget-byte v0, p0, Lsow;->f:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    new-instance v0, Lsox;

    iget v1, p0, Lsow;->a:I

    iget v2, p0, Lsow;->b:F

    iget-object v3, p0, Lsow;->c:Landroid/graphics/RectF;

    iget-object v4, p0, Lsow;->d:Ljava/lang/String;

    iget-object v5, p0, Lsow;->e:Ljava/lang/String;

    iget-object v6, p0, Lsow;->g:Ljava/lang/Float;

    iget-object v7, p0, Lsow;->h:Ljava/lang/Float;

    iget-object v8, p0, Lsow;->i:Ljava/lang/Float;

    invoke-direct/range {v0 .. v8}, Lsox;-><init>(IFLandroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(F)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lsow;->g:Ljava/lang/Float;

    return-void
.end method

.method public final c(F)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lsow;->h:Ljava/lang/Float;

    return-void
.end method

.method public final d(F)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lsow;->i:Ljava/lang/Float;

    return-void
.end method
