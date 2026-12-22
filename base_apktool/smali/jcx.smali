.class public final synthetic Ljcx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/camera/bottombar/ThumbnailView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/camera/bottombar/ThumbnailView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljcx;->a:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ljcx;->a:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    iget-object p1, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->b:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->b:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laaas;

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Lsev;

    iget-object p0, p0, Lsev;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lses;

    invoke-interface {p1}, Lses;->c()Z

    move-result p1

    or-int/2addr v0, p1

    goto :goto_0

    :cond_0
    return v0
.end method
