.class public final synthetic Lkmk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leik;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lkmk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmk;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    iget v0, p0, Lkmk;->$cid:I

    iget-object p0, p0, Lkmk;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    iget-object p1, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->l:Lquc;

    iget p1, p1, Lquc;->a:F

    iput p1, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->d:F

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->invalidate()V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast p0, Lknd;

    iget-object v1, p0, Lknd;->l:Luwc;

    invoke-interface {v1, v0}, Luwc;->a(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lknd;->E(Lknd;F)V

    invoke-virtual {p0, p1}, Lknd;->z(F)V

    :goto_0
    return-void
.end method
