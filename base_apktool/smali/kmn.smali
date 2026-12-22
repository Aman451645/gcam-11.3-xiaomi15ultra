.class public final synthetic Lkmn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leij;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lkmn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmn;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget p1, p0, Lkmn;->$cid:I

    iget-object p0, p0, Lkmn;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    iget-object p1, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->i:Ljcy;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljcy;->b()V

    iget-object p1, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->i:Ljcy;

    invoke-virtual {p1}, Ljcy;->a()V

    iget-object p1, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->i:Ljcy;

    if-eqz p1, :cond_1

    iget-boolean v0, p1, Ljcy;->d:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Ljcy;->e:Z

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->j:Ljcy;

    goto :goto_0

    :cond_0
    sget-object p1, Lprc;->a:Ljava/lang/Byte;

    check-cast p0, Lknd;

    iget-object p0, p0, Lknd;->r:Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
