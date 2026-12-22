.class public final Lcbi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcao;


# instance fields
.field private final synthetic $cid:I

.field public final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladwy;I)V
    .locals 0

    iput p2, p0, Lcbi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcbi;->c:Ljava/lang/Object;

    new-instance p1, Lchd;

    invoke-direct {p1}, Lchd;-><init>()V

    iput-object p1, p0, Lcbi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Ldeu;I)V
    .locals 0

    .line 15
    iput p3, p0, Lcbi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcbi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcbi;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcao;I)V
    .locals 0

    .line 16
    iput p2, p0, Lcbi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcbi;->c:Ljava/lang/Object;

    new-instance p1, Lcak;

    invoke-direct {p1}, Lcak;-><init>()V

    iput-object p1, p0, Lcbi;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ladxj;Ladvm;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcbi;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    new-instance v0, Laebt;

    invoke-static {p2}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object p2

    invoke-direct {v0, p2, v1}, Laebt;-><init>(Ladvm;I)V

    invoke-virtual {v0}, Laebt;->z()V

    new-instance p2, Ldew;

    invoke-direct {p2, v0, p1}, Ldew;-><init>(Laebs;Ladxj;)V

    iget-object p1, p0, Lcbi;->b:Ljava/lang/Object;

    iget-object v3, p0, Lcbi;->c:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Ldeu;

    iget-object v5, v4, Ldeu;->c:Landroid/view/Choreographer;

    invoke-static {v5, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object p0, v4, Ldeu;->e:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    move-object p1, v3

    check-cast p1, Ldeu;

    iget-object p1, p1, Ldeu;->f:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object p1, v3

    check-cast p1, Ldeu;

    iget-boolean p1, p1, Ldeu;->h:Z

    if-nez p1, :cond_0

    move-object p1, v3

    check-cast p1, Ldeu;

    iput-boolean v1, p1, Ldeu;->h:Z

    check-cast v3, Ldeu;

    iget-object p1, v3, Ldeu;->i:Ldet;

    invoke-virtual {v5, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    new-instance p0, Ldev;

    invoke-direct {p0, v4, p2, v2}, Ldev;-><init>(Ldeu;Landroid/view/Choreographer$FrameCallback;I)V

    invoke-interface {v0, p0}, Laebs;->d(Ladxj;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    check-cast p1, Landroid/view/Choreographer;

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance p1, Lbfk;

    const/4 v1, 0x4

    invoke-direct {p1, p0, p2, v1}, Lbfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, p1}, Laebs;->d(Ladxj;)V

    :goto_0
    invoke-virtual {v0}, Laebt;->k()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Laebt;

    invoke-static {p2}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object p2

    invoke-direct {v0, p2, v1}, Laebt;-><init>(Ladvm;I)V

    invoke-virtual {v0}, Laebt;->z()V

    new-instance p2, Lbym;

    invoke-direct {p2, p1, v0}, Lbym;-><init>(Ladxj;Laebs;)V

    iget-object p1, p0, Lcbi;->b:Ljava/lang/Object;

    iget-object p0, p0, Lcbi;->c:Ljava/lang/Object;

    check-cast p1, Lchd;

    invoke-virtual {p1, p2, p0}, Lchd;->a(Lchc;Ladwy;)Lbyq;

    move-result-object p0

    new-instance p1, Lbyn;

    invoke-direct {p1, p0, v2}, Lbyn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, p1}, Laebs;->d(Ladxj;)V

    invoke-virtual {v0}, Laebt;->k()Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :cond_3
    instance-of v0, p2, Lcbh;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lcbh;

    iget v2, v0, Lcbh;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_4

    sub-int/2addr v2, v3

    iput v2, v0, Lcbh;->d:I

    goto :goto_1

    :cond_4
    new-instance v0, Lcbh;

    invoke-direct {v0, p0, p2}, Lcbh;-><init>(Lcbi;Ladvm;)V

    :goto_1
    iget-object p2, v0, Lcbh;->b:Ljava/lang/Object;

    sget-object v2, Ladvt;->a:Ladvt;

    iget v3, v0, Lcbh;->d:I

    const/4 v4, 0x2

    if-eqz v3, :cond_7

    if-eq v3, v1, :cond_6

    if-ne v3, v4, :cond_5

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    move-object p0, p2

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    iget-object p1, v0, Lcbh;->a:Ljava/lang/Object;

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Lcbi;->b:Ljava/lang/Object;

    iput-object p1, v0, Lcbh;->a:Ljava/lang/Object;

    iput v1, v0, Lcbh;->d:I

    check-cast p2, Lcak;

    invoke-virtual {p2, v0}, Lcak;->a(Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_8

    :goto_2
    iget-object p0, p0, Lcbi;->c:Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, v0, Lcbh;->a:Ljava/lang/Object;

    iput v4, v0, Lcbh;->d:I

    invoke-interface {p0, p1, v0}, Lcao;->a(Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    :cond_8
    move-object p0, v2

    :cond_9
    :goto_3
    return-object p0
.end method

.method public final fold(Ljava/lang/Object;Ladxn;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcbi;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-interface {p2, p1, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-interface {p2, p1, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final get(Ladvp;)Ladvo;
    .locals 2

    iget v0, p0, Lcbi;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {p0, p1}, Laarh;->K(Ladvo;Ladvp;)Ladvo;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Laarh;->K(Ladvo;Ladvp;)Ladvo;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Laarh;->K(Ladvo;Ladvp;)Ladvo;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final synthetic getKey()Ladvp;
    .locals 1

    iget p0, p0, Lcbi;->$cid:I

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    sget-object p0, Lcao;->a:Lcan;

    return-object p0
.end method

.method public final minusKey(Ladvp;)Ladvq;
    .locals 2

    iget v0, p0, Lcbi;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {p0, p1}, Laarh;->L(Ladvo;Ladvp;)Ladvq;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Laarh;->L(Ladvo;Ladvp;)Ladvq;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Laarh;->L(Ladvo;Ladvp;)Ladvq;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final plus(Ladvq;)Ladvq;
    .locals 2

    iget v0, p0, Lcbi;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Laarh;->N(Ladvq;Ladvq;)Ladvq;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Laarh;->N(Ladvq;Ladvq;)Ladvq;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Laarh;->N(Ladvq;Ladvq;)Ladvq;

    move-result-object p0

    :goto_0
    return-object p0
.end method
