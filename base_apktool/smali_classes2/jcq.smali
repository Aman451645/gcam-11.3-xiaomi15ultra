.class final Ljcq;
.super Landroid/graphics/drawable/Animatable2$AnimationCallback;
.source "PG"


# instance fields
.field final synthetic a:Landroid/graphics/drawable/AnimatedVectorDrawable;

.field final synthetic b:Ljcu;

.field private c:I


# direct methods
.method public constructor <init>(Ljcu;Landroid/graphics/drawable/AnimatedVectorDrawable;)V
    .locals 0

    iput-object p2, p0, Ljcq;->a:Landroid/graphics/drawable/AnimatedVectorDrawable;

    iput-object p1, p0, Ljcq;->b:Ljcu;

    invoke-direct {p0}, Landroid/graphics/drawable/Animatable2$AnimationCallback;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Ljcq;->c:I

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object p1, p0, Ljcq;->b:Ljcu;

    iget-object v0, p1, Ljcu;->e:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ljcq;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ljcq;->c:I

    const/4 v2, 0x3

    if-ge v0, v2, :cond_0

    iget-object p1, p1, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    iget-object p0, p0, Ljcq;->a:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljdt;

    invoke-direct {v0, p0, v1}, Ljdt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
