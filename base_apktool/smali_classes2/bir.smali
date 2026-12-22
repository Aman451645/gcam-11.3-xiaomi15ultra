.class public final Lbir;
.super Lbjf;
.source "PG"


# instance fields
.field public a:Lbji;

.field private c:Laedt;

.field private d:Laeio;


# direct methods
.method private final m(Ladxj;)V
    .locals 6

    iget-object v3, p0, Lbjf;->b:Lbjd;

    if-eqz v3, :cond_1

    new-instance v0, Lbiq;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lbiq;-><init>(Ladxj;Lbir;Lbjd;Ladvm;I)V

    iget-boolean p0, v3, Lckz;->z:Z

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {v3}, Lckz;->N()Laeck;

    move-result-object p0

    new-instance v1, Lbjc;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v0, p1, v4}, Lbjc;-><init>(Lbjd;Ladxn;Ladvm;I)V

    const/4 v0, 0x1

    const/4 v3, 0x4

    invoke-static {p0, p1, v3, v1, v0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p1

    :cond_0
    iput-object p1, v2, Lbir;->c:Laedt;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Laeio;
    .locals 4

    iget-object v0, p0, Lbir;->d:Laeio;

    if-nez v0, :cond_0

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Laeiv;->c(IIII)Laeio;

    move-result-object v0

    iput-object v0, p0, Lbir;->d:Laeio;

    :cond_0
    return-object v0
.end method

.method public final b(Lcnu;)V
    .locals 4

    iget-object p0, p0, Lbir;->a:Lbji;

    if-eqz p0, :cond_0

    iget v0, p1, Lcnu;->b:F

    iget v1, p1, Lcnu;->c:F

    iget v2, p1, Lcnu;->d:F

    iget p1, p1, Lcnu;->e:F

    new-instance v3, Landroid/graphics/Rect;

    invoke-static {v0}, Ladza;->r(F)I

    move-result v0

    invoke-static {v1}, Ladza;->r(F)I

    move-result v1

    invoke-static {v2}, Ladza;->r(F)I

    move-result v2

    invoke-static {p1}, Ladza;->r(F)I

    move-result p1

    invoke-direct {v3, v0, v1, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, p0, Lbji;->k:Landroid/graphics/Rect;

    iget-object p1, p0, Lbji;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lbji;->k:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lbji;->a:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lbir;->m(Ladxj;)V

    return-void
.end method

.method public final d(Ldon;Ldnv;Ladxj;Ladxj;)V
    .locals 7

    new-instance v0, Lbio;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lbio;-><init>(Ldon;Lbir;Ldnv;Ladxj;Ladxj;I)V

    invoke-direct {v2, v0}, Lbir;->m(Ladxj;)V

    return-void
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, Lbir;->a()Laeio;

    move-result-object p0

    sget-object v0, Ladtr;->a:Ladtr;

    invoke-interface {p0, v0}, Laeio;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lbir;->c:Laedt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lbir;->c:Laedt;

    invoke-virtual {p0}, Lbir;->a()Laeio;

    move-result-object p0

    invoke-interface {p0}, Laeio;->ju()V

    return-void
.end method

.method public final g(Ldon;Ldon;)V
    .locals 8

    iget-object p0, p0, Lbir;->a:Lbji;

    if-eqz p0, :cond_b

    iget-object v0, p0, Lbji;->g:Ldon;

    iget-wide v0, v0, Ldon;->b:J

    iget-wide v2, p2, Ldon;->b:J

    sget-wide v4, Ldks;->a:J

    invoke-static {v0, v1, v2, v3}, La;->y(JJ)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbji;->g:Ldon;

    iget-object v0, v0, Ldon;->c:Ldks;

    iget-object v3, p2, Ldon;->c:Ldks;

    invoke-static {v0, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v2, v1

    :cond_0
    iput-object p2, p0, Lbji;->g:Ldon;

    iget-object v0, p0, Lbji;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbjj;

    if-eqz v5, :cond_1

    iput-object p2, v5, Lbjj;->a:Ldon;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lbji;->l:Lbje;

    iget-object v3, v0, Lbje;->a:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v0, Lbje;->h:Ldon;

    iput-object v4, v0, Lbje;->j:Ldof;

    iput-object v4, v0, Lbje;->i:Ldkq;

    iput-object v4, v0, Lbje;->k:Lcnu;

    iput-object v4, v0, Lbje;->l:Lcnu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_5

    if-eqz v2, :cond_b

    iget-object p1, p0, Lbji;->m:Lbja;

    iget-wide v0, p2, Ldon;->b:J

    invoke-static {v0, v1}, Ldks;->d(J)I

    move-result p2

    invoke-static {v0, v1}, Ldks;->c(J)I

    move-result v0

    iget-object v1, p0, Lbji;->g:Ldon;

    iget-object v1, v1, Ldon;->c:Ldks;

    if-eqz v1, :cond_3

    iget-wide v1, v1, Ldks;->b:J

    invoke-static {v1, v2}, Ldks;->d(J)I

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    iget-object p0, p0, Lbji;->g:Ldon;

    iget-object p0, p0, Ldon;->c:Ldks;

    if-eqz p0, :cond_4

    iget-wide v2, p0, Ldks;->b:J

    invoke-static {v2, v3}, Ldks;->c(J)I

    move-result v3

    :cond_4
    invoke-virtual {p1, p2, v0, v1, v3}, Lbja;->b(IIII)V

    return-void

    :cond_5
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ldon;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ldon;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v4, p1, Ldon;->b:J

    iget-wide v6, p2, Ldon;->b:J

    invoke-static {v4, v5, v6, v7}, La;->y(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, p1, Ldon;->c:Ldks;

    iget-object p2, p2, Ldon;->c:Ldks;

    invoke-static {p1, p2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :cond_6
    iget-object p0, p0, Lbji;->m:Lbja;

    invoke-virtual {p0}, Lbja;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    iget-object p0, p0, Lbja;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lbji;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    :goto_2
    if-ge v1, p2, :cond_b

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbjj;

    if-eqz v0, :cond_a

    iget-object v2, p0, Lbji;->g:Ldon;

    iget-object v4, p0, Lbji;->m:Lbja;

    iget-boolean v5, v0, Lbjj;->d:Z

    if-eqz v5, :cond_a

    iput-object v2, v0, Lbjj;->a:Ldon;

    iget-boolean v5, v0, Lbjj;->c:Z

    if-eqz v5, :cond_8

    iget v0, v0, Lbjj;->b:I

    invoke-static {v2}, Labfy;->q(Ldon;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v5

    iget-object v6, v4, Lbja;->a:Ljava/lang/Object;

    invoke-virtual {v4}, Lbja;->a()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v7

    check-cast v6, Landroid/view/View;

    invoke-virtual {v7, v6, v0, v5}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_8
    iget-object v0, v2, Ldon;->c:Ldks;

    if-eqz v0, :cond_9

    iget-wide v5, v0, Ldks;->b:J

    invoke-static {v5, v6}, Ldks;->d(J)I

    move-result v5

    iget-wide v6, v0, Ldks;->b:J

    invoke-static {v6, v7}, Ldks;->c(J)I

    move-result v0

    goto :goto_3

    :cond_9
    move v0, v3

    move v5, v0

    :goto_3
    iget-wide v6, v2, Ldon;->b:J

    invoke-static {v6, v7}, Ldks;->d(J)I

    move-result v2

    invoke-static {v6, v7}, Ldks;->c(J)I

    move-result v6

    invoke-virtual {v4, v2, v6, v5, v0}, Lbja;->b(IIII)V

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_b
    :goto_4
    return-void
.end method

.method public final h(Ldon;Ldof;Ldkq;Ladxj;Lcnu;Lcnu;)V
    .locals 0

    iget-object p0, p0, Lbir;->a:Lbji;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lbji;->l:Lbje;

    iget-object p4, p0, Lbje;->a:Ljava/lang/Object;

    monitor-enter p4

    :try_start_0
    iput-object p1, p0, Lbje;->h:Ldon;

    iput-object p2, p0, Lbje;->j:Ldof;

    iput-object p3, p0, Lbje;->i:Ldkq;

    iput-object p5, p0, Lbje;->k:Lcnu;

    iput-object p6, p0, Lbje;->l:Lcnu;

    iget-boolean p1, p0, Lbje;->c:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lbje;->b:Z

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lbje;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p4

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p4

    throw p0

    :cond_2
    :goto_0
    return-void
.end method
