.class final Lqqw;
.super Landroid/graphics/drawable/Animatable2$AnimationCallback;
.source "PG"


# instance fields
.field final synthetic a:Lqqz;


# direct methods
.method public constructor <init>(Lqqz;)V
    .locals 0

    iput-object p1, p0, Lqqw;->a:Lqqz;

    invoke-direct {p0}, Landroid/graphics/drawable/Animatable2$AnimationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Animatable2$AnimationCallback;->onAnimationEnd(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lqqw;->a:Lqqz;

    iget-boolean p1, p0, Lqqz;->b:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lqqz;->c:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    :cond_0
    return-void
.end method
