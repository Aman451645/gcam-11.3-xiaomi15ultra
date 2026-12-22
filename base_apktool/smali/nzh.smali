.class public final Lnzh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic e:I

.field private static final f:Landroid/os/Bundle;


# instance fields
.field final a:Ljava/util/List;

.field final b:Ljava/util/List;

.field public c:Lnzg;

.field public d:Lnzg;

.field private final g:Ljava/util/HashSet;

.field private h:Lnzg;

.field private i:Lnzg;

.field private j:Lnzg;

.field private k:Lnzg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sput-object v0, Lnzh;->f:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnzh;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnzh;->b:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lnzh;->g:Ljava/util/HashSet;

    return-void
.end method

.method public static final x(Lnzw;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lnzt;

    if-eqz v0, :cond_1

    instance-of v0, p0, Lnzx;

    if-eqz v0, :cond_0

    check-cast p0, Lnzx;

    invoke-interface {p0}, Lnzx;->a()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final y(Lnzw;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    if-eqz p1, :cond_1

    invoke-static {p0}, Lnzh;->x(Lnzw;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lnzh;->f:Landroid/os/Bundle;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final A()Z
    .locals 2

    new-instance v0, Lnza;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnza;-><init>(I)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lnzh;->a(Ljava/util/function/BiFunction;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final B()V
    .locals 2

    new-instance v0, Lnze;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lnze;-><init>(I)V

    invoke-virtual {p0, v0}, Lnzh;->b(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final C()Z
    .locals 2

    new-instance v0, Lnza;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lnza;-><init>(I)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lnzh;->a(Ljava/util/function/BiFunction;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final D(I)Z
    .locals 1

    new-instance v0, Lnyn;

    invoke-direct {v0, p1}, Lnyn;-><init>(I)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, p1}, Lnzh;->a(Ljava/util/function/BiFunction;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final E()Z
    .locals 2

    new-instance v0, Lnza;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lnza;-><init>(I)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lnzh;->a(Ljava/util/function/BiFunction;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final F()Z
    .locals 2

    new-instance v0, Lpqt;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpqt;-><init>(I)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lnzh;->a(Ljava/util/function/BiFunction;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method final a(Ljava/util/function/BiFunction;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lnzh;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnzw;

    invoke-interface {p1, v1, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p2
.end method

.method final b(Ljava/util/function/Consumer;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lnzh;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnzw;

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 2

    new-instance v0, Lnzb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lnzb;-><init>(Lnzh;Landroid/os/Bundle;I)V

    invoke-virtual {p0, v0}, Lnzh;->k(Lnzg;)V

    iput-object v0, p0, Lnzh;->c:Lnzg;

    return-void
.end method

.method public final d()V
    .locals 2

    new-instance v0, Lnze;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnze;-><init>(I)V

    invoke-virtual {p0, v0}, Lnzh;->b(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lnzh;->i:Lnzg;

    invoke-virtual {p0, v0}, Lnzh;->j(Lnzg;)V

    new-instance v0, Liqe;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Liqe;-><init>(I)V

    invoke-virtual {p0, v0}, Lnzh;->b(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final f()V
    .locals 2

    new-instance v0, Lnzf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnzf;-><init>(I)V

    invoke-virtual {p0, v0}, Lnzh;->k(Lnzg;)V

    iput-object v0, p0, Lnzh;->i:Lnzg;

    return-void
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, Lnzd;

    invoke-direct {v0, p1}, Lnzd;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lnzh;->k(Lnzg;)V

    iput-object v0, p0, Lnzh;->d:Lnzg;

    return-void
.end method

.method public final h()V
    .locals 2

    new-instance v0, Lnzf;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnzf;-><init>(I)V

    invoke-virtual {p0, v0}, Lnzh;->k(Lnzg;)V

    iput-object v0, p0, Lnzh;->h:Lnzg;

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lnzh;->h:Lnzg;

    invoke-virtual {p0, v0}, Lnzh;->j(Lnzg;)V

    new-instance v0, Lnze;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnze;-><init>(I)V

    invoke-virtual {p0, v0}, Lnzh;->b(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final j(Lnzg;)V
    .locals 0

    iget-object p0, p0, Lnzh;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(Lnzg;)V
    .locals 2

    new-instance v0, Linz;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Linz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lnzh;->b(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lnzh;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(Lnzw;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    const-string v1, "addObserver must be called on the main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-static {p1}, Lnzh;->x(Lnzw;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lnzh;->g:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Duplicate observer tag: \'%s\'. Implement LifecycleObserverTag to provide unique tags."

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lnzh;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lnzh;->b:Ljava/util/List;

    new-instance v0, Ljwq;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Ljwq;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final m()V
    .locals 2

    new-instance v0, Lnyr;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnyr;-><init>(I)V

    invoke-virtual {p0, v0}, Lnzh;->k(Lnzg;)V

    iput-object v0, p0, Lnzh;->k:Lnzg;

    return-void
.end method

.method public final n(Landroid/content/res/Configuration;)V
    .locals 2

    new-instance v0, Linz;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Linz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lnzh;->b(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lnzh;->j:Lnzg;

    invoke-virtual {p0, v0}, Lnzh;->j(Lnzg;)V

    iget-object v0, p0, Lnzh;->d:Lnzg;

    invoke-virtual {p0, v0}, Lnzh;->j(Lnzg;)V

    iget-object v0, p0, Lnzh;->c:Lnzg;

    invoke-virtual {p0, v0}, Lnzh;->j(Lnzg;)V

    new-instance v0, Liqe;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Liqe;-><init>(I)V

    invoke-virtual {p0, v0}, Lnzh;->b(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lnzh;->k:Lnzg;

    invoke-virtual {p0, v0}, Lnzh;->j(Lnzg;)V

    return-void
.end method

.method public final q(Landroid/content/Intent;)V
    .locals 2

    new-instance v0, Linz;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Linz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lnzh;->b(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final r(I[Ljava/lang/String;[I)V
    .locals 2

    new-instance v0, Lnyq;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lnyq;-><init>(I[Ljava/lang/String;[II)V

    invoke-virtual {p0, v0}, Lnzh;->b(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final s(Landroid/os/Bundle;)V
    .locals 2

    new-instance v0, Lnzb;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lnzb;-><init>(Lnzh;Landroid/os/Bundle;I)V

    invoke-virtual {p0, v0}, Lnzh;->k(Lnzg;)V

    iput-object v0, p0, Lnzh;->j:Lnzg;

    return-void
.end method

.method public final t()V
    .locals 2

    new-instance v0, Liqe;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Liqe;-><init>(I)V

    invoke-virtual {p0, v0}, Lnzh;->b(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final u(Z)V
    .locals 1

    new-instance v0, Lnyo;

    invoke-direct {v0, p1}, Lnyo;-><init>(Z)V

    invoke-virtual {p0, v0}, Lnzh;->b(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final v()Z
    .locals 2

    new-instance v0, Lnza;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnza;-><init>(I)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lnzh;->a(Ljava/util/function/BiFunction;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final w(ILandroid/view/KeyEvent;)Z
    .locals 1

    new-instance v0, Lnyp;

    invoke-direct {v0, p1, p2}, Lnyp;-><init>(ILandroid/view/KeyEvent;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, p1}, Lnzh;->a(Ljava/util/function/BiFunction;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final z(II)V
    .locals 1

    new-instance v0, Lnzc;

    invoke-direct {v0, p1, p2}, Lnzc;-><init>(II)V

    invoke-virtual {p0, v0}, Lnzh;->b(Ljava/util/function/Consumer;)V

    return-void
.end method
