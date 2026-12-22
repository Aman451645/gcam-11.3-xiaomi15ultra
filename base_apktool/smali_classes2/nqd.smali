.class final Lnqd;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lnqe;

.field final synthetic b:Lnpm;

.field final synthetic c:Lnqg;


# direct methods
.method public constructor <init>(Lnqg;Lnqe;Lnpm;)V
    .locals 0

    iput-object p2, p0, Lnqd;->a:Lnqe;

    iput-object p3, p0, Lnqd;->b:Lnpm;

    iput-object p1, p0, Lnqd;->c:Lnqg;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lnqd;->c:Lnqg;

    iget-object p1, p1, Lnqg;->w:Lhgh;

    iget-object p1, p1, Lhgh;->a:Ljava/lang/Object;

    iget-object v0, p0, Lnqd;->a:Lnqe;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lnqd;->b:Lnpm;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Linz;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Linz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method
