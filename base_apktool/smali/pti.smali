.class public final synthetic Lpti;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Luwc;

.field public final synthetic b:Ljava/util/function/BiPredicate;

.field public final synthetic c:Lksv;


# direct methods
.method public synthetic constructor <init>(Luwc;Ljava/util/function/BiPredicate;Lksv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpti;->a:Luwc;

    iput-object p2, p0, Lpti;->b:Ljava/util/function/BiPredicate;

    iput-object p3, p0, Lpti;->c:Lksv;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lpsr;

    check-cast p2, Ljava/lang/Boolean;

    sget-object v0, Lptt;->a:Lzbb;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lpti;->a:Luwc;

    invoke-interface {p2}, Luwc;->d()Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Lpsm;->g:Lpsm;

    invoke-static {p2, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lpti;->b:Ljava/util/function/BiPredicate;

    invoke-interface {p2, p1, v1}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iget-object p0, p0, Lpti;->c:Lksv;

    sget-object p2, Lkrm;->b:Lkqi;

    invoke-virtual {p0, p2}, Lksv;->u(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lptt;->e:Lpss;

    invoke-interface {p1, v0, p0}, Lpsr;->i(ZLpss;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lptt;->f:Lpss;

    invoke-interface {p1, v0, p0}, Lpsr;->i(ZLpss;)V

    :goto_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    return-object p0
.end method
