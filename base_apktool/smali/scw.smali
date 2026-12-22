.class public final synthetic Lscw;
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

    iput p2, p0, Lscw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lscw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmot;I)V
    .locals 0

    .line 8
    iput p2, p0, Lscw;->$cid:I

    iput-object p1, p0, Lscw;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    iget v0, p0, Lscw;->$cid:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    if-nez p1, :cond_6

    iget-object p0, p0, Lscw;->a:Ljava/lang/Object;

    check-cast p0, Ltft;

    iget-object p0, p0, Ltft;->a:Ltfv;

    invoke-virtual {p0}, Ltfv;->b()V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_6

    iget-object p0, p0, Lscw;->a:Ljava/lang/Object;

    check-cast p0, Ltfv;

    iget-object p1, p0, Ltfv;->b:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0}, Ltfv;->b()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lscw;->a:Ljava/lang/Object;

    check-cast p0, Lssw;

    iget-object p1, p0, Lssw;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->d()Ltfc;

    move-result-object v0

    iget-object v2, p0, Lssw;->a:Ltfc;

    sget-object v3, Ltfc;->a:Ltfc;

    iput-object v3, p0, Lssw;->a:Ltfc;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lssw;->b:J

    iget p0, p0, Lssw;->d:I

    invoke-virtual {p1, p0, v2, v0, v1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->l(ILtfc;Ltfc;Z)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lscw;->a:Ljava/lang/Object;

    check-cast p1, Lmot;

    iget-object v0, p1, Lmot;->s:Leiq;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const-string v0, "livePreviewDxAnimation"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0, p0}, Leim;->d(Leij;)V

    iget-object p0, p1, Lmot;->t:Lmop;

    if-eqz p0, :cond_4

    iget-object v0, p0, Lmop;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    iget-object v2, p0, Lmop;->b:Landroid/graphics/Rect;

    iget-object p0, p0, Lmop;->c:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0, v2, p0}, Lmot;->j(Lcom/google/googlex/gcam/InterleavedImageU8;Landroid/graphics/Rect;Landroid/graphics/Bitmap;)V

    :cond_4
    iput-object v1, p1, Lmot;->t:Lmop;

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lscw;->a:Ljava/lang/Object;

    check-cast p0, Lvsw;

    invoke-virtual {p0}, Lvsw;->d()V

    :cond_6
    :goto_0
    return-void
.end method
