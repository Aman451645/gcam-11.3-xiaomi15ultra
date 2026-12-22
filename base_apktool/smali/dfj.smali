.class public final synthetic Ldfj;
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

    iput p3, p0, Ldfj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfj;->b:Ljava/lang/Object;

    iput p2, p0, Ldfj;->a:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ldfj;->$cid:I

    const v1, -0x36db6db7

    const v2, 0x24924924

    const v3, 0x12492492

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    const/4 v5, 0x2

    if-eq v0, v4, :cond_4

    if-eq v0, v5, :cond_3

    const/4 v5, 0x3

    if-eq v0, v5, :cond_2

    const/4 v5, 0x4

    if-eq v0, v5, :cond_1

    const/4 v5, 0x5

    if-eq v0, v5, :cond_0

    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Ldfj;->a:I

    iget-object p0, p0, Ldfj;->b:Ljava/lang/Object;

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

    invoke-static {p0, p1, p2}, Lsxt;->b(Lsxw;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_0
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Ldfj;->a:I

    iget-object p0, p0, Ldfj;->b:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Lcom/google/android/apps/camera/ui/modeswitcher/GuidedModeChip;

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v4

    or-int/2addr p2, v3

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/ui/modeswitcher/GuidedModeChip;->b(Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_1
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Ldfj;->a:I

    iget-object p0, p0, Ldfj;->b:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->l(Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_2
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Ldfj;->a:I

    iget-object p0, p0, Ldfj;->b:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->q(Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :cond_3
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Ldfj;->a:I

    iget-object p0, p0, Ldfj;->b:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/creator/biotite/ui/BiotiteContainerImpl;->k(Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :cond_4
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    and-int/2addr p2, v4

    const/4 v1, 0x0

    if-ne v0, v5, :cond_5

    move v4, v1

    :cond_5
    invoke-interface {p1, v4, p2}, Lbza;->I(ZI)Z

    move-result p2

    if-eqz p2, :cond_6

    iget p2, p0, Ldfj;->a:I

    iget-object p0, p0, Ldfj;->b:Ljava/lang/Object;

    check-cast p0, Layg;

    iget-object v0, p0, Layg;->a:Layf;

    iget-object v0, v0, Layf;->a:Ladqv;

    invoke-virtual {v0, p2}, Ladqv;->b(I)Lrcs;

    move-result-object v0

    iget v2, v0, Lrcs;->b:I

    sub-int/2addr p2, v2

    iget-object v0, v0, Lrcs;->c:Ljava/lang/Object;

    check-cast v0, Laye;

    iget-object v0, v0, Laye;->a:Ladxp;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Layg;->c:Lvz;

    invoke-interface {v0, p0, p2, p1, v1}, Ladxp;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-interface {p1}, Lbza;->s()V

    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :cond_7
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Ldfj;->a:I

    iget-object p0, p0, Ldfj;->b:Ljava/lang/Object;

    or-int/2addr p2, v4

    and-int/2addr v3, p2

    shl-int/lit8 v0, v3, 0x1

    and-int/2addr v2, p2

    check-cast p0, Landroidx/compose/ui/platform/ComposeView;

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr p2, v1

    or-int/2addr v3, v4

    or-int/2addr p2, v3

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/ComposeView;->b(Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_1
    return-object p0
.end method
