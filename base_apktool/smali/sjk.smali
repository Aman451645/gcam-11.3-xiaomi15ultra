.class public final synthetic Lsjk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lsjq;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lsjq;Landroid/widget/TextView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsjk;->a:Lsjq;

    iput-object p2, p0, Lsjk;->b:Landroid/widget/TextView;

    iput p3, p0, Lsjk;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object p1, p0, Lsjk;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lsjk;->a:Lsjq;

    iget-object v1, v0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    iget-wide v1, v1, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->h:D

    iget-object v3, v0, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    iget-object v3, v3, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->d:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsjs;

    iget-object p1, p1, Lsjs;->c:Lsjv;

    sget-object v3, Lsjv;->a:Lsjv;

    if-ne p1, v3, :cond_0

    iget p0, p0, Lsjk;->c:I

    int-to-double v3, p0

    cmpl-double p0, v1, v3

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lsjq;->j()V

    iget-object p0, v0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->setEnabled(Z)V

    new-instance v7, Lekm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lsjo;

    const/4 p0, 0x2

    invoke-direct {v8, v0, v3, v4, p0}, Lsjo;-><init>(Lsjq;DI)V

    const-wide/16 v9, 0x0

    const/4 v11, 0x2

    const-wide/16 v5, 0xc8

    invoke-virtual/range {v0 .. v11}, Lsjq;->x(DDJLandroid/animation/TimeInterpolator;Landroid/animation/AnimatorListenerAdapter;JI)V

    :cond_0
    return-void
.end method
