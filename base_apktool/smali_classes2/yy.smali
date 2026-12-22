.class public final Lyy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrn;


# instance fields
.field public final a:Lyu;

.field public final b:Lyn;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final f:Laebg;

.field public final g:Laebf;

.field public final h:I

.field public final i:Lqz;

.field private final j:Lrw;

.field private final k:Lpt;

.field private final l:Laebf;


# direct methods
.method public constructor <init>(Lrw;Lyu;Lqz;Lyn;Lpt;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyy;->j:Lrw;

    iput-object p2, p0, Lyy;->a:Lyu;

    iput-object p3, p0, Lyy;->i:Lqz;

    iput-object p4, p0, Lyy;->b:Lyn;

    iput-object p5, p0, Lyy;->k:Lpt;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyy;->c:Ljava/lang/Object;

    new-instance p2, Ladva;

    const/16 p3, 0x8

    invoke-direct {p2, p3}, Ladva;-><init>(I)V

    invoke-interface {p1}, Lrw;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lqc;

    iget-object p5, p0, Lyy;->j:Lrw;

    iget v0, p4, Lqc;->a:I

    invoke-interface {p5, v0}, Lrw;->d(I)Lzq;

    move-result-object p5

    if-eqz p5, :cond_0

    const-class v0, Lzq;

    invoke-virtual {p5, v0}, Lzq;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lzq;

    if-eqz p5, :cond_0

    iget p4, p4, Lqc;->a:I

    new-instance v0, Lrx;

    invoke-direct {v0, p4}, Lrx;-><init>(I)V

    invoke-interface {p2, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lzq;

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ladva;->e()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lyy;->d:Ljava/util/Map;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lyy;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object p1, Laebi;->a:Laebi;

    new-instance p2, Laebg;

    const-wide/16 p4, 0x0

    invoke-direct {p2, p4, p5, p1}, Laebg;-><init>(JLadyi;)V

    iput-object p2, p0, Lyy;->f:Laebg;

    new-instance p2, Laebf;

    const/4 p4, 0x0

    invoke-direct {p2, p4, p1}, Laebf;-><init>(ILadyi;)V

    iput-object p2, p0, Lyy;->l:Laebf;

    new-instance p2, Laebf;

    invoke-direct {p2, p4, p1}, Laebf;-><init>(ILadyi;)V

    iput-object p2, p0, Lyy;->g:Laebf;

    iget-object p1, p0, Lyy;->k:Lpt;

    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_PIPELINE_MAX_DEPTH:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lpt;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Byte;

    const/4 p2, 0x2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-static {p1, p2, p3}, Ladyd;->i(III)I

    move-result p2

    :cond_2
    iput p2, p0, Lyy;->h:I

    return-void
.end method


# virtual methods
.method public final synthetic a(Lro;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final synthetic b(Lrq;JII)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final synthetic c(Lrq;JI)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final synthetic d(Lrq;JLqm;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final synthetic e(Lrq;JLrp;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final synthetic f(Lrq;JJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final synthetic g(Lrq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final synthetic h(Lrq;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final synthetic i(Lrq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final synthetic j(Lrq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final k(Lrq;JJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyy;->b:Lyn;

    invoke-virtual {p0}, Lyn;->a()V

    return-void
.end method

.method public final synthetic l(Lrq;JLqm;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final synthetic m(Lrq;Lqn;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final n(Ljava/util/List;)J
    .locals 9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lro;

    iget-object v2, v2, Lro;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrx;

    iget v3, v3, Lrx;->a:I

    iget-object v4, p0, Lyy;->j:Lrw;

    invoke-interface {v4, v3}, Lrw;->b(I)Lqc;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    iget-object v4, v4, Lqc;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, p0, Lyy;->d:Ljava/util/Map;

    new-instance v7, Lrx;

    invoke-direct {v7, v3}, Lrx;-><init>(I)V

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzq;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lzq;->c:Laejf;

    invoke-interface {v3}, Laejf;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrb;

    goto :goto_1

    :cond_2
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_5

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lye;

    iget v8, v8, Lye;->a:I

    invoke-static {v8, v3}, Lrb;->b(ILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    move-object v5, v7

    :cond_4
    check-cast v5, Lye;

    if-nez v5, :cond_6

    :cond_5
    invoke-static {v4}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lye;

    :cond_6
    if-eqz v5, :cond_1

    iget-object v3, v5, Lye;->b:Landroid/util/Size;

    iget v4, v5, Lye;->c:I

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-static {v4, v5, v3}, Lwo;->u(III)J

    move-result-wide v3

    add-long/2addr v0, v3

    goto :goto_0

    :cond_7
    return-wide v0
.end method

.method public final o()J
    .locals 2

    iget-object p0, p0, Lyy;->f:Laebg;

    iget-wide v0, p0, Laebg;->b:J

    return-wide v0
.end method

.method public final p()Z
    .locals 5

    iget-object v0, p0, Lyy;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    iget-object v4, p0, Lyy;->l:Laebf;

    invoke-virtual {v4}, Laebf;->b()I

    move-result v4

    invoke-static {v0, v4, v1}, Lli;->g(Ljava/util/concurrent/CopyOnWriteArrayList;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxa;

    if-eqz v4, :cond_0

    invoke-static {}, Lxa;->b()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v2
.end method
