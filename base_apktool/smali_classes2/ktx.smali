.class public final synthetic Lktx;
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

    iput p3, p0, Lktx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lktx;->b:Ljava/lang/Object;

    iput p2, p0, Lktx;->a:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lktx;->$cid:I

    const v1, -0x36db6db7

    const v2, 0x24924924

    const v3, 0x12492492

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lktx;->a:I

    iget-object p0, p0, Lktx;->b:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v4

    or-int/2addr p2, v3

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    invoke-static {p0, p1, p2}, Lrji;->w(Ladxn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_0
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lktx;->a:I

    iget-object p0, p0, Lktx;->b:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v4

    or-int/2addr p2, v3

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    invoke-static {p0, p1, p2}, Lrji;->u(Laejf;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_1
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lktx;->a:I

    iget-object p0, p0, Lktx;->b:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v4

    or-int/2addr p2, v3

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    invoke-static {p0, p1, p2}, Lrji;->u(Laejf;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_2
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lktx;->a:I

    iget-object p0, p0, Lktx;->b:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v4

    or-int/2addr p2, v3

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;->b(Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_3
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lktx;->a:I

    iget-object p0, p0, Lktx;->b:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v4

    or-int/2addr p2, v3

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    invoke-static {p0, p1, p2}, Lqxj;->h(Laejf;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_4
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lktx;->a:I

    iget-object p0, p0, Lktx;->b:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lqup;

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v4

    or-int/2addr p2, v3

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    invoke-static {p0, p1, p2}, Lqxj;->g(Lqup;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_5
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lktx;->a:I

    iget-object p0, p0, Lktx;->b:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lqup;

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v4

    or-int/2addr p2, v3

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    invoke-static {p0, p1, p2}, Lqxj;->g(Lqup;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_6
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lktx;->a:I

    iget-object p0, p0, Lktx;->b:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lcom/google/android/apps/camera/quickaccesscontrols/ui/QuickAccessControls;

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v4

    or-int/2addr p2, v3

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/quickaccesscontrols/ui/QuickAccessControls;->b(Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_7
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lktx;->a:I

    iget-object p0, p0, Lktx;->b:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsTabBar;

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v4

    or-int/2addr p2, v3

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/optionsbar/view/OptionsTabBar;->b(Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_8
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lktx;->a:I

    iget-object p0, p0, Lktx;->b:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lcom/google/android/apps/camera/minibar/ComposeMinibarView;

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v4

    or-int/2addr p2, v3

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/minibar/ComposeMinibarView;->b(Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_9
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lktx;->a:I

    iget-object p0, p0, Lktx;->b:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v4

    or-int/2addr p2, v3

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    invoke-static {p0, p1, p2}, Llua;->a(Lcla;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_a
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lktx;->a:I

    iget-object p0, p0, Lktx;->b:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

    and-int/2addr v3, p2

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v4

    or-int/2addr p2, v3

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    invoke-static {p0, p1, p2}, Lfvt;->bd(Ladwy;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_b
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lktx;->a:I

    iget-object p0, p0, Lktx;->b:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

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

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->n(Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_c
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lktx;->a:I

    iget-object p0, p0, Lktx;->b:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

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

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->o(Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_d
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lktx;->a:I

    iget-object p0, p0, Lktx;->b:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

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

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->b(Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_e
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lktx;->a:I

    iget-object p0, p0, Lktx;->b:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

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

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->b(Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_f
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lktx;->a:I

    iget-object p0, p0, Lktx;->b:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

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

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->m(Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_10
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lktx;->a:I

    iget-object p0, p0, Lktx;->b:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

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

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->c(Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_11
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lktx;->a:I

    iget-object p0, p0, Lktx;->b:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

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

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->n(Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_12
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lktx;->a:I

    iget-object p0, p0, Lktx;->b:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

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

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->n(Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_13
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lktx;->a:I

    iget-object p0, p0, Lktx;->b:Ljava/lang/Object;

    or-int/lit8 p2, p2, 0x1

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

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->k(Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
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
