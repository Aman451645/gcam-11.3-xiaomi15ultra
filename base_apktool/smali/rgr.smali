.class public final synthetic Lrgr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;I)V
    .locals 0

    iput p3, p0, Lrgr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrgr;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrgr;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p3, p0, Lrgr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrgr;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrgr;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 2

    iget v0, p0, Lrgr;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lrgr;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    check-cast p1, Landroid/net/Uri;

    iget-object p1, p0, Lrgr;->a:Ljava/lang/Object;

    iget-object p0, p0, Lrgr;->b:Ljava/lang/Object;

    new-instance v0, Lxdf;

    check-cast p0, Landroid/content/ContentResolver;

    check-cast p1, Landroid/net/Uri;

    invoke-direct {v0, p0, p1}, Lxdf;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    check-cast p1, Lpsm;

    iget-object v0, p0, Lrgr;->b:Ljava/lang/Object;

    iget-object p0, p0, Lrgr;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    invoke-interface {p0, p1, v0}, Lpsl;->z(Lpsm;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {p0, p1, v0}, Lpsl;->j(Lpsm;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, p1, v0}, Lpsl;->i(Lpsm;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lpsd;

    invoke-direct {v0, p1, v1, v2, p0}, Lpsd;-><init>(Lpsm;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/String;

    iget-object p1, p0, Lrgr;->b:Ljava/lang/Object;

    iget-object p0, p0, Lrgr;->a:Ljava/lang/Object;

    new-instance v0, Luvk;

    move-object v1, p0

    check-cast v1, Lrgt;

    move-object v2, p1

    check-cast v2, Lrgl;

    invoke-virtual {v1, v2}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v0, v3}, Luvk;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lqhc;

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-direct {v3, p0, p1, v4, v5}, Lqhc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {v0, v3, p0}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    iget-object p1, v1, Lrgt;->d:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1, p0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    new-instance p0, Lrgs;

    invoke-direct {p0, v2, v0}, Lrgs;-><init>(Lrgl;Luwc;)V

    move-object v0, p0

    :goto_0
    return-object v0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 2

    iget v0, p0, Lrgr;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    :goto_0
    return-object p0
.end method
