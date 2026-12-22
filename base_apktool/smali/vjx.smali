.class final Lvjx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvpe;


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    check-cast p1, Landroid/media/Image;

    invoke-virtual {p1}, Landroid/media/Image;->close()V

    :cond_0
    return-void
.end method
