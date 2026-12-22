.class public final synthetic Llxv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkfu;Lkfw;I)V
    .locals 0

    iput p4, p0, Llxv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llxv;->a:I

    iput-object p2, p0, Llxv;->c:Ljava/lang/Object;

    iput-object p3, p0, Llxv;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;ILandroid/widget/HorizontalScrollView;I)V
    .locals 0

    .line 12
    iput p4, p0, Llxv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxv;->b:Ljava/lang/Object;

    iput p2, p0, Llxv;->a:I

    iput-object p3, p0, Llxv;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Llxv;->$cid:I

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 p1, 0x4

    invoke-static {v0, p1}, Lj$/util/Objects;->checkIndex(II)I

    iget-object p1, p0, Llxv;->c:Ljava/lang/Object;

    iget-object v0, p0, Llxv;->b:Ljava/lang/Object;

    instance-of v1, p1, Lkfp;

    if-eqz v1, :cond_0

    check-cast v0, Lkfw;

    iget-object p0, v0, Lkfw;->d:Ladxj;

    sget-object p1, Lkhh;->a:Lkhh;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lkft;

    if-eqz v1, :cond_1

    iget p0, p0, Llxv;->a:I

    check-cast v0, Lkfw;

    iget-object v0, v0, Lkfw;->d:Ladxj;

    new-instance v1, Lkhi;

    check-cast p1, Lkft;

    iget-object p1, p1, Lkft;->a:Lker;

    invoke-direct {v1, p1, p0}, Lkhi;-><init>(Lker;I)V

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lkfs;

    if-eqz p0, :cond_3

    check-cast v0, Lkfw;

    iget-object p0, v0, Lkfw;->d:Ladxj;

    sget-object p1, Lkhj;->a:Lkhj;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget p1, p0, Llxv;->a:I

    iget-object v1, p0, Llxv;->b:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    aget-object p1, v1, p1

    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object p0, p0, Llxv;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/HorizontalScrollView;

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr v2, p1

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    invoke-virtual {p0, v1, v0}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    :cond_3
    :goto_0
    return-void
.end method
