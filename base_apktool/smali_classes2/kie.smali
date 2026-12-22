.class public final Lkie;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkde;


# static fields
.field public static final a:Ljava/util/Map;


# instance fields
.field public final b:Landroid/app/Activity;

.field public final c:Luun;

.field public d:Landroid/animation/ObjectAnimator;

.field public e:Z

.field private final f:Luvs;

.field private final g:Luvs;

.field private final h:Ladtc;

.field private final i:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ladva;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ladva;-><init>(I)V

    sget-object v1, Lkdd;->c:Lkdd;

    new-instance v2, Lkic;

    const/4 v3, 0x2

    new-array v4, v3, [Lvat;

    sget-object v5, Lvat;->a:Lvat;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    sget-object v5, Lvat;->c:Lvat;

    const/4 v7, 0x1

    aput-object v5, v4, v7

    invoke-static {v4}, Laarh;->bP([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Lkic;-><init>(Ljava/util/Set;F)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkdd;->d:Lkdd;

    new-instance v2, Lkic;

    new-array v3, v3, [Lvat;

    sget-object v4, Lvat;->b:Lvat;

    aput-object v4, v3, v6

    sget-object v4, Lvat;->d:Lvat;

    aput-object v4, v3, v7

    invoke-static {v3}, Laarh;->bP([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-direct {v2, v3, v4}, Lkic;-><init>(Ljava/util/Set;F)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ladva;->e()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lkie;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Luvs;Luvs;Luun;)V
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkie;->b:Landroid/app/Activity;

    iput-object p2, p0, Lkie;->f:Luvs;

    iput-object p3, p0, Lkie;->g:Luvs;

    iput-object p4, p0, Lkie;->c:Luun;

    new-instance p1, Lkho;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lkho;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lkie;->h:Ladtc;

    const/4 p1, 0x2

    new-array p2, p1, [Lkdd;

    sget-object p3, Lkdd;->c:Lkdd;

    const/4 p4, 0x0

    aput-object p3, p2, p4

    sget-object p3, Lkdd;->d:Lkdd;

    const/4 v0, 0x1

    aput-object p3, p2, v0

    invoke-static {p2}, Laarh;->bP([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    new-instance p3, Ljava/util/LinkedHashMap;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Laarh;->af(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Ladyd;->g(II)I

    move-result v1

    invoke-direct {p3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkdd;

    new-array v3, p1, [Luvs;

    iget-object v4, p0, Lkie;->f:Luvs;

    aput-object v4, v3, p4

    iget-object v4, p0, Lkie;->g:Luvs;

    aput-object v4, v3, v0

    invoke-static {v3}, Luvx;->a([Luvs;)Luvs;

    move-result-object v3

    new-instance v4, Lmfu;

    const/4 v5, 0x0

    invoke-direct {v4, v2, p0, v0, v5}, Lmfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {v3, v4}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lkie;->i:Ljava/util/Map;

    iput-boolean v0, p0, Lkie;->e:Z

    return-void
.end method


# virtual methods
.method public final b()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lkie;->h:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final c(Lj$/util/Optional;)V
    .locals 4

    iget-object v0, p0, Lkie;->d:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->end()V

    :cond_0
    invoke-virtual {p0}, Lkie;->b()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x1

    if-eq v3, v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Ljou;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ljou;-><init>(I)V

    new-instance v1, Liny;

    invoke-direct {v1, v0, v2}, Liny;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne v3, v0, :cond_2

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v1, Liny;->a:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p1}, Ladyu;->h(Lj$/util/Optional;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/animation/ObjectAnimator;

    iput-object p1, p0, Lkie;->d:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method public final synthetic ie(Lkdj;)Z
    .locals 7

    move-object v0, p1

    check-cast v0, Lkdm;

    iget-object v0, v0, Lkdm;->c:Ljava/lang/Enum;

    move-object v1, v0

    check-cast v1, Lkdd;

    invoke-virtual {v1}, Lkdd;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v3, 0x3

    if-eq v1, v3, :cond_0

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    new-instance v3, Luvv;

    invoke-direct {v3, v1}, Luvv;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lkie;->i:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v3, v1

    check-cast v3, Luvs;

    :goto_0
    iget-object v1, p1, Lkdj;->a:Luul;

    new-instance v4, Ligm;

    const/16 v5, 0x14

    const/4 v6, 0x0

    invoke-direct {v4, p0, p1, v5, v6}, Ligm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p1, p0, Lkie;->c:Luun;

    invoke-interface {v3, v4, p1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    invoke-virtual {v1, p1}, Luul;->e(Lvav;)V

    new-instance p1, Lkgd;

    const/16 v3, 0x8

    invoke-direct {p1, p0, v3}, Lkgd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Luul;->e(Lvav;)V

    new-array p0, v2, [Lkdd;

    const/4 p1, 0x0

    sget-object v1, Lkdd;->c:Lkdd;

    aput-object v1, p0, p1

    const/4 p1, 0x1

    sget-object v1, Lkdd;->d:Lkdd;

    aput-object v1, p0, p1

    invoke-static {p0}, Laarh;->bP([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
