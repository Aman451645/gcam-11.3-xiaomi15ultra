.class Lqqy;
.super Lqqv;
.source "PG"


# instance fields
.field final synthetic b:Lqqz;


# direct methods
.method public constructor <init>(Lqqz;)V
    .locals 0

    iput-object p1, p0, Lqqy;->b:Lqqz;

    invoke-direct {p0}, Lqqv;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lqqy;->b:Lqqz;

    iget-object v0, p0, Lqqz;->a:Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;->setVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqqz;->b:Z

    iget-object p0, p0, Lqqz;->c:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lqqy;->b:Lqqz;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqqz;->b:Z

    iget-object v0, p0, Lqqz;->c:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    iget-object p0, p0, Lqqz;->a:Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;->setVisibility(I)V

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method
