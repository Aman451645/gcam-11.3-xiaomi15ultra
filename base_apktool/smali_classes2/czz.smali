.class public final Lczz;
.super Ldzj;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Ldyi;


# static fields
.field private static final a:[Ljava/lang/Integer;


# instance fields
.field private b:Z

.field private c:I

.field private e:Leae;

.field private final f:Lcaw;

.field private final g:Labf;

.field private final h:Labf;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x80

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x20

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lczz;->a:[Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ldzj;-><init>(I)V

    sget-object v0, Lcby;->c:Lcby;

    new-instance v1, Lcbg;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v1, p0, Lczz;->f:Lcaw;

    new-instance v0, Labf;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Labf;-><init>(I)V

    iput-object v0, p0, Lczz;->g:Labf;

    new-instance v0, Labf;

    invoke-direct {v0, v1}, Labf;-><init>(I)V

    iput-object v0, p0, Lczz;->h:Labf;

    return-void
.end method

.method private final h(I)Lcaw;
    .locals 3

    iget-object p0, p0, Lczz;->g:Labf;

    invoke-virtual {p0, p1}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcaw;

    if-nez v0, :cond_0

    sget-object v0, Lcby;->c:Lcby;

    new-instance v1, Lcbg;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {p0, p1, v1}, Labf;->g(ILjava/lang/Object;)V

    move-object v0, v1

    :cond_0
    return-object v0
.end method

.method private final i(Leae;)V
    .locals 5

    invoke-virtual {p0}, Lczz;->g()Leae;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Ldwn;->a:Ldwn;

    sget-object v1, Lczz;->a:[Ljava/lang/Integer;

    array-length v2, v1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x8

    if-ge v2, v3, :cond_1

    aget-object v4, v1, v2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_0

    invoke-virtual {p1, v3}, Leae;->f(I)Ldwn;

    move-result-object v3

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v4}, Leae;->g(I)Ldwn;

    move-result-object v3

    :goto_1
    invoke-static {v3, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Leae;->j()Ldxy;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ldxy;->a()Ldwn;

    move-result-object v2

    invoke-static {v2, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ldxy;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object p0, p0, Lczz;->f:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    invoke-static {}, Lcdh;->k()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final b(Leae;Ljava/util/List;)Leae;
    .locals 5

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzan;

    invoke-virtual {v2}, Lzan;->c()I

    move-result v3

    iget v4, p0, Lczz;->c:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_0

    invoke-direct {p0, v3}, Lczz;->h(I)Lcaw;

    move-result-object v3

    invoke-interface {v3, v2}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lczz;->i(Leae;)V

    return-object p1
.end method

.method public final c(Lzan;Ldzi;)Ldzi;
    .locals 6

    iget-object v0, p0, Lczz;->e:Leae;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lczz;->b:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lczz;->e:Leae;

    invoke-virtual {p1}, Lzan;->d()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lzan;->c()I

    move-result v2

    invoke-virtual {p0}, Lczz;->g()Leae;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Leae;->f(I)Ldwn;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual {v0, v2}, Leae;->f(I)Ldwn;

    move-result-object v0

    invoke-static {v0, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    if-eqz v3, :cond_1

    iget v4, p0, Lczz;->c:I

    or-int/2addr v4, v2

    iput v4, p0, Lczz;->c:I

    invoke-direct {p0, v2}, Lczz;->h(I)Lcaw;

    move-result-object v4

    invoke-interface {v4, p1}, Lcaw;->h(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lczz;->f(I)Lcaw;

    move-result-object p0

    new-instance p1, Lbja;

    invoke-direct {p1, v3, v0, v1}, Lbja;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    invoke-static {}, Lcdh;->k()V

    :cond_1
    return-object p2
.end method

.method public final d(Lzan;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lczz;->b:Z

    invoke-virtual {p1}, Lzan;->c()I

    move-result p1

    invoke-direct {p0, p1}, Lczz;->h(I)Lcaw;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcaw;->h(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lczz;->f(I)Lcaw;

    move-result-object v0

    invoke-interface {v0, v1}, Lcaw;->h(Ljava/lang/Object;)V

    not-int p1, p1

    iget v0, p0, Lczz;->c:I

    and-int/2addr v0, p1

    iput v0, p0, Lczz;->c:I

    iput-object v1, p0, Lczz;->e:Leae;

    invoke-static {}, Lcdh;->k()V

    return-void
.end method

.method public final e(Lzan;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lczz;->b:Z

    return-void
.end method

.method public final f(I)Lcaw;
    .locals 3

    iget-object p0, p0, Lczz;->h:Labf;

    invoke-virtual {p0, p1}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcaw;

    if-nez v0, :cond_0

    sget-object v0, Lcby;->c:Lcby;

    new-instance v1, Lcbg;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {p0, p1, v1}, Labf;->g(ILjava/lang/Object;)V

    move-object v0, v1

    :cond_0
    return-object v0
.end method

.method public final g()Leae;
    .locals 0

    iget-object p0, p0, Lczz;->f:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leae;

    return-object p0
.end method

.method public final gb(Landroid/view/View;Leae;)Leae;
    .locals 0

    iget-boolean p1, p0, Lczz;->b:Z

    if-eqz p1, :cond_0

    iput-object p2, p0, Lczz;->e:Leae;

    goto :goto_0

    :cond_0
    iget p1, p0, Lczz;->c:I

    if-nez p1, :cond_1

    invoke-direct {p0, p2}, Lczz;->i(Leae;)V

    :cond_1
    :goto_0
    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    move-object p1, v0

    :cond_1
    sget-object v0, Ldza;->a:[I

    invoke-static {p1, p0}, Ldyt;->c(Landroid/view/View;Ldyi;)V

    invoke-static {p1, p0}, Ldzl;->a(Landroid/view/View;Ldzj;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    move-object p1, p0

    :cond_1
    sget-object p0, Ldza;->a:[I

    invoke-static {p1, v1}, Ldyt;->c(Landroid/view/View;Ldyi;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget-boolean v0, p0, Lczz;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lczz;->c:I

    iput-boolean v0, p0, Lczz;->b:Z

    iget-object v0, p0, Lczz;->e:Leae;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lczz;->i(Leae;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lczz;->e:Leae;

    :cond_0
    return-void
.end method
