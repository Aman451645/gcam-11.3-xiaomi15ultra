.class public final synthetic Lipd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lipd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lipd;->b:Ljava/lang/Object;

    iput p2, p0, Lipd;->a:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lipd;->$cid:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    iget p1, p0, Lipd;->a:I

    iget-object p0, p0, Lipd;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p0, Lsuf;

    iget-object p0, p0, Lsuf;->b:Ladxj;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lipd;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;

    iget-object v1, v0, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->c:Lsru;

    invoke-interface {v1, v2}, Lsru;->b(Z)V

    iget p0, p0, Lipd;->a:I

    invoke-virtual {v0, p0, v2}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->h(IZ)V

    iget-object p0, v0, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->c:Lsru;

    check-cast p1, Landroid/view/View;

    invoke-interface {p0, p1, v2}, Lsru;->a(Landroid/view/View;Z)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lipd;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    iget-object v1, v0, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->c:Lsru;

    invoke-interface {v1, v2}, Lsru;->b(Z)V

    iget p0, p0, Lipd;->a:I

    invoke-virtual {v0, p0, v2}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->h(IZ)V

    iget-object p0, v0, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->c:Lsru;

    check-cast p1, Landroid/view/View;

    invoke-interface {p0, p1, v2}, Lsru;->a(Landroid/view/View;Z)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lipd;->b:Ljava/lang/Object;

    check-cast p1, Lipf;

    iget-object v0, p1, Lipf;->S:Lpqw;

    const-string v1, "step_by_step_bottom_sheet_skip_instructions"

    invoke-virtual {v0, v1}, Lpqw;->h(Ljava/lang/String;)I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p1, Lipf;->n:Luwc;

    invoke-interface {v1, v0}, Luwc;->a(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lipf;->f()V

    iget p0, p0, Lipd;->a:I

    invoke-virtual {p1, p0}, Lipf;->l(I)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lipd;->b:Ljava/lang/Object;

    check-cast p1, Lipf;

    invoke-virtual {p1}, Lipf;->f()V

    iget p0, p0, Lipd;->a:I

    if-ne p0, v1, :cond_4

    invoke-virtual {p1, v0}, Lipf;->n(I)V

    goto :goto_0

    :cond_4
    move v1, p0

    :goto_0
    invoke-virtual {p1, v1}, Lipf;->l(I)V

    :goto_1
    return-void
.end method
