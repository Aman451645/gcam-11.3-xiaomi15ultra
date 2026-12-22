.class public final synthetic Lnqa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lnqg;

.field public final synthetic b:Lnqe;

.field public final synthetic c:Lnpm;


# direct methods
.method public synthetic constructor <init>(Lnqg;Lnqe;Lnpm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnqa;->a:Lnqg;

    iput-object p2, p0, Lnqa;->b:Lnqe;

    iput-object p3, p0, Lnqa;->c:Lnpm;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lnqa;->a:Lnqg;

    iget-object v0, v0, Lnqg;->w:Lhgh;

    iget-object v0, v0, Lhgh;->a:Ljava/lang/Object;

    iget-object v1, p0, Lnqa;->b:Lnqe;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lnqa;->c:Lnpm;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llcn;

    const/16 v2, 0x9

    invoke-direct {v1, p1, p0, v2}, Llcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method
