.class public final synthetic Lkub;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;Lccv;I)V
    .locals 0

    iput p4, p0, Lkub;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkub;->a:I

    iput-object p2, p0, Lkub;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkub;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lcla;II)V
    .locals 0

    .line 12
    iput p4, p0, Lkub;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkub;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkub;->c:Ljava/lang/Object;

    iput p3, p0, Lkub;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 13
    iput p4, p0, Lkub;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkub;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkub;->b:Ljava/lang/Object;

    iput p3, p0, Lkub;->a:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lkub;->$cid:I

    const v1, -0x36db6db7

    const v2, 0x24924924

    const v3, 0x12492492

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lkub;->a:I

    iget-object v0, p0, Lkub;->b:Ljava/lang/Object;

    iget-object p0, p0, Lkub;->c:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lufz;

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-virtual {p0, v0, p1, p2}, Lufz;->cn(Ladxn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_0
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lkub;->a:I

    iget-object v0, p0, Lkub;->c:Ljava/lang/Object;

    iget-object p0, p0, Lkub;->b:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Ljava/lang/String;

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-static {p0, v0, p1, p2}, Lrka;->k(Ljava/lang/String;Lcla;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_1
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lkub;->a:I

    iget-object v0, p0, Lkub;->c:Ljava/lang/Object;

    iget-object p0, p0, Lkub;->b:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-static {p0, v0, p1, p2}, Lrji;->B(Lrbg;Lcla;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_2
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lkub;->a:I

    iget-object v0, p0, Lkub;->c:Ljava/lang/Object;

    iget-object p0, p0, Lkub;->b:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-static {p0, v0, p1, p2}, Lqxj;->u(Ladwy;Lcla;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_3
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lkub;->a:I

    iget-object v0, p0, Lkub;->c:Ljava/lang/Object;

    iget-object p0, p0, Lkub;->b:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lkxl;

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-static {p0, v0, p1, p2}, Lhml;->m(Lkxl;Lcla;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_4
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lkub;->a:I

    iget-object v0, p0, Lkub;->c:Ljava/lang/Object;

    iget-object p0, p0, Lkub;->b:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-static {p0, v0, p1, p2}, Lfvt;->bn(Ladwy;Lcla;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_5
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lkub;->a:I

    iget-object v0, p0, Lkub;->b:Ljava/lang/Object;

    iget-object p0, p0, Lkub;->c:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lspy;

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-static {p0, v0, p1, p2}, Lfvt;->bo(Lspy;Ladwy;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_6
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lkub;->a:I

    iget-object v0, p0, Lkub;->c:Ljava/lang/Object;

    iget-object p0, p0, Lkub;->b:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-static {p0, v0, p1, p2}, Lfvt;->bm(Ladwy;Lcla;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_7
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lkub;->a:I

    iget-object v0, p0, Lkub;->c:Ljava/lang/Object;

    iget-object p0, p0, Lkub;->b:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->u(Lcla;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_8
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lkub;->a:I

    iget-object v0, p0, Lkub;->c:Ljava/lang/Object;

    iget-object p0, p0, Lkub;->b:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->x(Lcla;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_9
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lkub;->a:I

    iget-object v0, p0, Lkub;->c:Ljava/lang/Object;

    iget-object p0, p0, Lkub;->b:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->w(Lcla;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_a
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lkub;->a:I

    iget-object v0, p0, Lkub;->b:Ljava/lang/Object;

    iget-object p0, p0, Lkub;->c:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->r(Ladwy;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_b
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lkub;->a:I

    iget-object v0, p0, Lkub;->c:Ljava/lang/Object;

    iget-object p0, p0, Lkub;->b:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v4, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;

    shr-int/lit8 v5, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v5

    or-int/2addr p2, v3

    and-int/2addr v4, v2

    or-int/2addr p2, v4

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->t(Lcla;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_c
    move-object v9, p1

    check-cast v9, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    and-int/2addr p1, v4

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-interface {v9, v4, p1}, Lbza;->I(ZI)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lkub;->c:Ljava/lang/Object;

    iget-object p2, p0, Lkub;->b:Ljava/lang/Object;

    sget-object v6, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->f:Ladzk;

    invoke-static {p1}, Lxky;->t(Lccv;)I

    move-result p1

    int-to-float v7, p1

    invoke-interface {v9, p2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v9}, Lbza;->g()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_1

    sget-object p1, Lbyz;->a:Ljava/lang/Object;

    if-ne v0, p1, :cond_2

    :cond_1
    new-instance v0, Lktu;

    const/16 p1, 0x9

    invoke-direct {v0, p2, p1}, Lktu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, Lbza;->x(Ljava/lang/Object;)V

    :cond_2
    iget v5, p0, Lkub;->a:I

    move-object v8, v0

    check-cast v8, Ladxj;

    const/16 v10, 0x1b0

    invoke-static/range {v5 .. v10}, Lfvt;->bs(ILadzk;FLadxj;Lbza;I)V

    goto :goto_0

    :cond_3
    invoke-interface {v9}, Lbza;->s()V

    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
