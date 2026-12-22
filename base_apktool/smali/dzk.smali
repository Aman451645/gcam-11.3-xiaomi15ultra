.class final Ldzk;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source "PG"


# instance fields
.field private final a:Ldzj;

.field private b:Ljava/util/List;

.field private c:Ljava/util/ArrayList;

.field private final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ldzj;)V
    .locals 1

    iget v0, p1, Ldzj;->d:I

    invoke-direct {p0, v0}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ldzk;->d:Ljava/util/HashMap;

    iput-object p1, p0, Ldzk;->a:Ldzj;

    return-void
.end method

.method private final a(Landroid/view/WindowInsetsAnimation;)Lzan;
    .locals 1

    iget-object p0, p0, Ldzk;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzan;

    if-nez v0, :cond_0

    new-instance v0, Lzan;

    invoke-direct {v0, p1}, Lzan;-><init>(Landroid/view/WindowInsetsAnimation;)V

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 2

    iget-object v0, p0, Ldzk;->a:Ldzj;

    invoke-direct {p0, p1}, Ldzk;->a(Landroid/view/WindowInsetsAnimation;)Lzan;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldzj;->d(Lzan;)V

    iget-object p0, p0, Ldzk;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .locals 1

    iget-object v0, p0, Ldzk;->a:Ldzj;

    invoke-direct {p0, p1}, Ldzk;->a(Landroid/view/WindowInsetsAnimation;)Lzan;

    move-result-object p0

    invoke-virtual {v0, p0}, Ldzj;->e(Lzan;)V

    return-void
.end method

.method public final onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 4

    iget-object v0, p0, Ldzk;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ldzk;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ldzk;->b:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_2

    :goto_1
    if-ltz v0, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowInsetsAnimation;

    invoke-direct {p0, v1}, Ldzk;->a(Landroid/view/WindowInsetsAnimation;)Lzan;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/WindowInsetsAnimation;->getFraction()F

    move-result v1

    iget-object v3, v2, Lzan;->a:Ljava/lang/Object;

    check-cast v3, Ldzl;

    iget-object v3, v3, Ldzl;->a:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v3, v1}, Landroid/view/WindowInsetsAnimation;->setFraction(F)V

    iget-object v1, p0, Ldzk;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Ldzk;->a:Ldzj;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Leae;->o(Landroid/view/WindowInsets;Landroid/view/View;)Leae;

    move-result-object p1

    iget-object p0, p0, Ldzk;->b:Ljava/util/List;

    invoke-virtual {p2, p1, p0}, Ldzj;->b(Leae;Ljava/util/List;)Leae;

    move-result-object p0

    invoke-virtual {p0}, Leae;->e()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public final onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 1

    invoke-direct {p0, p1}, Ldzk;->a(Landroid/view/WindowInsetsAnimation;)Lzan;

    move-result-object p1

    new-instance v0, Ldzi;

    invoke-direct {v0, p2}, Ldzi;-><init>(Landroid/view/WindowInsetsAnimation$Bounds;)V

    iget-object p0, p0, Ldzk;->a:Ldzj;

    invoke-virtual {p0, p1, v0}, Ldzj;->c(Lzan;Ldzi;)Ldzi;

    move-result-object p0

    iget-object p1, p0, Ldzi;->a:Ldwn;

    iget-object p0, p0, Ldzi;->b:Ldwn;

    new-instance p2, Landroid/view/WindowInsetsAnimation$Bounds;

    invoke-virtual {p1}, Ldwn;->a()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0}, Ldwn;->a()Landroid/graphics/Insets;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Landroid/view/WindowInsetsAnimation$Bounds;-><init>(Landroid/graphics/Insets;Landroid/graphics/Insets;)V

    return-object p2
.end method
