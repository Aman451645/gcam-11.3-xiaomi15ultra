.class final Lgkb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field final synthetic a:Lgkf;


# direct methods
.method public constructor <init>(Lgkf;)V
    .locals 0

    iput-object p1, p0, Lgkb;->a:Lgkf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lgkb;->a:Lgkf;

    invoke-virtual {p0}, Lgkf;->invalidateSelf()V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    iget-object p0, p0, Lgkb;->a:Lgkf;

    invoke-virtual {p0, p2, p3, p4}, Lgkf;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lgkb;->a:Lgkf;

    invoke-virtual {p0, p2}, Lgkf;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
