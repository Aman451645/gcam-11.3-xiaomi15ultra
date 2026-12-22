.class public abstract Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createBuilder(IFLandroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo$Builder;
    .locals 1

    new-instance v0, Lsow;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lsow;->a:I

    iput p1, v0, Lsow;->b:F

    const/4 p0, 0x3

    iput-byte p0, v0, Lsow;->f:B

    iput-object p2, v0, Lsow;->c:Landroid/graphics/RectF;

    iput-object p3, v0, Lsow;->d:Ljava/lang/String;

    iput-object p4, v0, Lsow;->e:Ljava/lang/String;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo$Builder;->b(F)V

    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo$Builder;->c(F)V

    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo$Builder;->d(F)V

    return-object v0
.end method


# virtual methods
.method public abstract bounds()Landroid/graphics/RectF;
.end method

.method public abstract id()I
.end method

.method public abstract label()Ljava/lang/String;
.end method

.method public abstract libraryDisplayName()Ljava/lang/String;
.end method

.method public abstract pan()Ljava/lang/Float;
.end method

.method public abstract roll()Ljava/lang/Float;
.end method

.method public abstract score()F
.end method

.method public abstract tilt()Ljava/lang/Float;
.end method
