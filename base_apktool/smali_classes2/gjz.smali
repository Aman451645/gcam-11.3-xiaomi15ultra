.class final Lgjz;
.super Landroid/graphics/drawable/Animatable2$AnimationCallback;
.source "PG"


# instance fields
.field final synthetic a:Lgka;


# direct methods
.method public constructor <init>(Lgka;)V
    .locals 0

    iput-object p1, p0, Lgjz;->a:Lgka;

    invoke-direct {p0}, Landroid/graphics/drawable/Animatable2$AnimationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lgjz;->a:Lgka;

    invoke-virtual {p0, p1}, Lgka;->b(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lgjz;->a:Lgka;

    invoke-virtual {p0, p1}, Lgka;->c(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
