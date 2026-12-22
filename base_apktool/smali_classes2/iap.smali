.class public final Liap;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field final synthetic a:Liaq;


# direct methods
.method public constructor <init>(Liaq;)V
    .locals 0

    iput-object p1, p0, Liap;->a:Liaq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Liap;->a:Liaq;

    invoke-virtual {p0}, Liaq;->g()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Liaq;->b:Lcaw;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    iget-object p1, p0, Liaq;->a:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Liar;->a(Landroid/graphics/drawable/Drawable;)J

    move-result-wide v0

    new-instance p1, Lcnw;

    invoke-direct {p1, v0, v1}, Lcnw;-><init>(J)V

    iget-object p0, p0, Liaq;->c:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Liar;->b()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p2, p3, p4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Liar;->b()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
