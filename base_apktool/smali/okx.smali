.class public final synthetic Lokx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lsqb;Lspy;I)V
    .locals 0

    iput p3, p0, Lokx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lokx;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luwc;Lj$/util/Optional;I)V
    .locals 0

    .line 10
    iput p3, p0, Lokx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokx;->a:Ljava/lang/Object;

    iput-object p2, p0, Lokx;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lokx;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_0

    check-cast p1, Lspz;

    check-cast p2, Luwc;

    iget-object v0, p0, Lokx;->a:Ljava/lang/Object;

    iget-object p0, p0, Lokx;->b:Ljava/lang/Object;

    sget-object v1, Lsqb;->a:Lsqb;

    check-cast p0, Lsqb;

    check-cast v0, Lspy;

    invoke-static {p0, v0, p1, v1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->r(Lsqb;Lspy;Lspz;Lsqb;)Lsqb;

    move-result-object p0

    invoke-interface {p2, p0}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    check-cast p1, Lpsr;

    check-cast p2, Ljava/lang/Boolean;

    iget-object v0, p0, Lokx;->a:Ljava/lang/Object;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpsm;

    sget-object v2, Lpsm;->p:Lpsm;

    invoke-virtual {v1, v2}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v0, Lrgb;->c:I

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpsm;

    sget-object v1, Lpsm;->q:Lpsm;

    invoke-virtual {v0, v1}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lrgb;->b:I

    goto :goto_0

    :cond_2
    sget v0, Lrgb;->a:I

    :goto_0
    iget-object p0, p0, Lokx;->b:Ljava/lang/Object;

    new-instance v1, Lokz;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p2, v2}, Lokz;-><init>(ILjava/lang/Boolean;I)V

    new-instance v2, Lihl;

    const/4 v3, 0x3

    invoke-direct {v2, p1, p2, v0, v3}, Lihl;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    check-cast p0, Lj$/util/Optional;

    invoke-virtual {p0, v1, v2}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_3
    check-cast p1, Lpsr;

    check-cast p2, Ljava/lang/Boolean;

    iget-object v0, p0, Lokx;->a:Ljava/lang/Object;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpsm;

    sget-object v2, Lpsm;->s:Lpsm;

    invoke-virtual {v0, v2}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lrfz;->c:I

    goto :goto_1

    :cond_4
    sget v0, Lrfz;->a:I

    :goto_1
    iget-object p0, p0, Lokx;->b:Ljava/lang/Object;

    new-instance v2, Lokz;

    invoke-direct {v2, v0, p2, v1}, Lokz;-><init>(ILjava/lang/Boolean;I)V

    new-instance v1, Lihl;

    const/4 v3, 0x2

    invoke-direct {v1, p1, p2, v0, v3}, Lihl;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    check-cast p0, Lj$/util/Optional;

    invoke-virtual {p0, v2, v1}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    :goto_2
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 2

    iget v0, p0, Lokx;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    :goto_0
    return-object p0
.end method
