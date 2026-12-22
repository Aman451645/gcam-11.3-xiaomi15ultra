.class public final synthetic Lagw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lagw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagw;->b:Ljava/lang/Object;

    iput p2, p0, Lagw;->a:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lagw;->$cid:I

    const v1, -0x36db6db7

    const v2, 0x24924924

    const v3, 0x12492492

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lagw;->a:I

    iget-object p0, p0, Lagw;->b:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v4

    or-int/2addr p2, v3

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->p(Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_0
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lagw;->a:I

    iget-object p0, p0, Lagw;->b:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lcom/google/android/apps/camera/composezoom/ZoomUi;

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v4

    or-int/2addr p2, v3

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/composezoom/ZoomUi;->b(Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_1
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lagw;->a:I

    iget-object p0, p0, Lagw;->b:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lcom/google/android/apps/camera/composeshutter/ComposeSnapshotButton;

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v4

    or-int/2addr p2, v3

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/composeshutter/ComposeSnapshotButton;->b(Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_2
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lagw;->a:I

    iget-object p0, p0, Lagw;->b:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v4

    or-int/2addr p2, v3

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    invoke-static {p0, p1, p2}, Ljzt;->y(Lcla;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_3
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lagw;->a:I

    iget-object p0, p0, Lagw;->b:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lkkn;

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v4

    or-int/2addr p2, v3

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    invoke-static {p0, p1, p2}, Ljzt;->w(Lkkn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_4
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lagw;->a:I

    iget-object p0, p0, Lagw;->b:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lkkn;

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v4

    or-int/2addr p2, v3

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    invoke-static {p0, p1, p2}, Ljzt;->w(Lkkn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_5
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lagw;->a:I

    iget-object p0, p0, Lagw;->b:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lcom/google/android/apps/camera/composeshutter/ComposeShutterButton;

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v4

    or-int/2addr p2, v3

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/composeshutter/ComposeShutterButton;->b(Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_6
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lagw;->a:I

    iget-object p0, p0, Lagw;->b:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v4

    or-int/2addr p2, v3

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;->b(Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_7
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lagw;->a:I

    iget-object p0, p0, Lagw;->b:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachLoadingIndicator;

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v4

    or-int/2addr p2, v3

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachLoadingIndicator;->b(Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_8
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lagw;->a:I

    iget-object p0, p0, Lagw;->b:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Ldsf;

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v4

    or-int/2addr p2, v3

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Ldsf;->b(Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_9
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lagw;->a:I

    iget-object p0, p0, Lagw;->b:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Ldrw;

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v4

    or-int/2addr p2, v3

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Ldrw;->b(Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_a
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lagw;->a:I

    iget-object p0, p0, Lagw;->b:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v4

    or-int/2addr p2, v3

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    invoke-static {p0, p1, p2}, Lcwj;->q(Ladxo;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_b
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lagw;->a:I

    iget-object p0, p0, Lagw;->b:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v4

    or-int/2addr p2, v3

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    invoke-static {p0, p1, p2}, Lbrn;->a(Ladxn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_c
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lagw;->a:I

    iget-object p0, p0, Lagw;->b:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lbqo;

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v4

    or-int/2addr p2, v3

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lbqo;->b(Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_d
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lagw;->a:I

    iget-object p0, p0, Lagw;->b:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lbga;

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v4

    or-int/2addr p2, v3

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lbga;->b(Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_e
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lagw;->a:I

    iget-object p0, p0, Lagw;->b:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lbmd;

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v4

    or-int/2addr p2, v3

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    invoke-static {p0, p1, p2}, Lahj;->k(Lbmd;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_f
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    and-int/2addr p2, v4

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move v4, v2

    :cond_0
    invoke-interface {p1, v4, p2}, Lbza;->I(ZI)Z

    move-result p2

    if-eqz p2, :cond_1

    iget p2, p0, Lagw;->a:I

    iget-object p0, p0, Lagw;->b:Ljava/lang/Object;

    check-cast p0, Lbbz;

    iget-object v0, p0, Lbbz;->a:Lazt;

    check-cast v0, Lbbx;

    iget-object v0, v0, Lbbx;->a:Ladqv;

    invoke-virtual {v0, p2}, Ladqv;->b(I)Lrcs;

    move-result-object v0

    iget v1, v0, Lrcs;->b:I

    sub-int/2addr p2, v1

    iget-object v0, v0, Lrcs;->c:Ljava/lang/Object;

    check-cast v0, Lbbv;

    iget-object v0, v0, Lbbv;->a:Ladxp;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lbbz;->b:Lbce;

    invoke-interface {v0, p0, p2, p1, v1}, Ladxp;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lbza;->s()V

    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_10
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lagw;->a:I

    iget-object p0, p0, Lagw;->b:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v4

    or-int/2addr p2, v3

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    invoke-static {p0, p1, p2}, Lcbl;->U(Ladxo;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_11
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lagw;->a:I

    iget-object p0, p0, Lagw;->b:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v4

    or-int/2addr p2, v3

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    invoke-static {p0, p1, p2}, Laus;->c(Lcla;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_12
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lagw;->a:I

    iget-object p0, p0, Lagw;->b:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v4

    or-int/2addr p2, v3

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    invoke-static {p0, p1, p2}, Lkh;->d(Ladwy;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_13
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lagw;->a:I

    iget-object p0, p0, Lagw;->b:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Laha;

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v4

    or-int/2addr p2, v3

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Laha;->a(Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
