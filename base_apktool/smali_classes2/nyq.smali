.class public final synthetic Lnyq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I[Ljava/lang/String;[II)V
    .locals 0

    iput p4, p0, Lnyq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnyq;->a:I

    iput-object p2, p0, Lnyq;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnyq;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/apps/camera/bottombar/BottomBar;ILduu;I)V
    .locals 0

    .line 12
    iput p4, p0, Lnyq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnyq;->b:Ljava/lang/Object;

    iput p2, p0, Lnyq;->a:I

    iput-object p3, p0, Lnyq;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrfe;Landroid/graphics/Bitmap;II)V
    .locals 0

    .line 13
    iput p4, p0, Lnyq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnyq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnyq;->c:Ljava/lang/Object;

    iput p3, p0, Lnyq;->a:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lnyq;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    check-cast p1, Lrer;

    iget v0, p0, Lnyq;->a:I

    iget-object v1, p0, Lnyq;->c:Ljava/lang/Object;

    iget-object p0, p0, Lnyq;->b:Ljava/lang/Object;

    check-cast p0, Lrfe;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-interface {p1, p0, v1, v0}, Lrer;->h(Lrfe;Landroid/graphics/Bitmap;I)V

    goto :goto_0

    :cond_0
    check-cast p1, Lrds;

    iget v0, p0, Lnyq;->a:I

    iget-object v1, p0, Lnyq;->c:Ljava/lang/Object;

    iget-object p0, p0, Lnyq;->b:Ljava/lang/Object;

    check-cast p0, Lrfe;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-interface {p1, p0, v1, v0}, Lrds;->B(Lrfe;Landroid/graphics/Bitmap;I)V

    goto :goto_0

    :cond_1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v1, p0, Lnyq;->a:I

    if-le v0, v1, :cond_3

    iget-object v0, p0, Lnyq;->c:Ljava/lang/Object;

    iget-object p0, p0, Lnyq;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    check-cast p0, Lcom/google/android/apps/camera/bottombar/BottomBar;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->g()I

    move-result p0

    check-cast v0, Lduu;

    invoke-virtual {v0, p1, p0}, Lduu;->k(II)V

    goto :goto_0

    :cond_2
    check-cast p1, Lnzw;

    sget v0, Lnzh;->e:I

    instance-of v0, p1, Lnyk;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnyq;->c:Ljava/lang/Object;

    iget-object v1, p0, Lnyq;->b:Ljava/lang/Object;

    iget p0, p0, Lnyq;->a:I

    check-cast p1, Lnyk;

    check-cast v1, [Ljava/lang/String;

    check-cast v0, [I

    invoke-interface {p1, p0, v1, v0}, Lnyk;->c(I[Ljava/lang/String;[I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 2

    iget v0, p0, Lnyq;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    :goto_0
    return-object p0
.end method
