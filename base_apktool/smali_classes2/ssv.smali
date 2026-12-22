.class public final synthetic Lssv;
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

    iput p2, p0, Lssv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lssv;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    iget v0, p0, Lssv;->$cid:I

    iget-object p0, p0, Lssv;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lmot;

    invoke-virtual {p0}, Lmot;->k()V

    goto :goto_0

    :cond_0
    check-cast p0, Lssw;

    iget-object v0, p0, Lssw;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->setScrollX(I)V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->d()Ltfc;

    move-result-object p1

    iget-object v1, v0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->h:Ltfc;

    if-eq v1, p1, :cond_1

    iput-object p1, v0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->h:Ltfc;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, v0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lsst;

    invoke-virtual {v0, p1}, Lsst;->f(Ltfc;)V

    const/4 p1, 0x4

    iput p1, p0, Lssw;->d:I

    :cond_1
    :goto_0
    return-void
.end method
